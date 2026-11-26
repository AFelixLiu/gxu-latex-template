%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
%% GXU课程论文模板
%% 作者：AFelixLiu
%% License：Creative Commons CC BY 4.0
%% GitHub：https://github.com/AFelixLiu/gxu-latex-template

%% 最后更改于2026/11/27
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

%% 在"UCAS课程论文模板"基础上修改而来
%% 原作者：jweihe
%% License：Creative Commons CC BY 4.0
%% GitHub：https://github.com/jweihe/UCAS_Latex_Template
%% Overleaf：https://www.overleaf.com/latex/templates/bnuke-cheng-lun-wen-mo-ban/bcwvxncqffkw



\ProvidesClass{GXUCourse}

%% 加载基础中文文档类
\LoadClass[12pt, a4paper, UTF8]{ctexart}


%% 页边距
\RequirePackage[left=2.50cm, right=2.50cm, top=2.50cm, bottom=2.50cm]{geometry}


%% 一些必要的宏包
\RequirePackage{latexsym, amssymb, amsmath, amsbsy, amsopn, amstext, amsthm, amsxtra}
\RequirePackage{color, bm, calc, ifpdf, xcolor}
\RequirePackage{graphicx}
\RequirePackage{enumerate}
\RequirePackage{fancyhdr}
\RequirePackage{listings}
\RequirePackage{multirow}
\RequirePackage{makeidx}
\RequirePackage{fontspec}
\RequirePackage{subfigure}
\RequirePackage{pythonhighlight}
\RequirePackage{tcolorbox}
\RequirePackage{fontawesome}


%% 超链接与引用设置
\PassOptionsToPackage{hyphens}{url}
\RequirePackage[
	unicode=true,
	colorlinks=true,
	linkcolor=blue,
	urlcolor=blue,
	citecolor=blue,
	bookmarksnumbered=true
]{hyperref}


%% 更改主题
%\hypersetup{
%    colorlinks=true,
%    linkcolor=blue,
%    filecolor=blue,      
%    urlcolor=Magenta,
%    citecolor=orange,
%}


%% 页眉设置
\newcommand\headl[1]{\def\@headl{#1}}
\newcommand\headc[1]{\def\@headc{#1}}
\newcommand\headr[1]{\def\@headr{#1}}

\pagestyle{fancy}
\fancyhead[L]{\fangsong \@headl}
\fancyhead[C]{\fangsong \@headc}
\fancyhead[R]{\fangsong \@headr}


%% 封面设置
\newcommand{\cname}[1]{\def\@cname{#1}}  % 课程名称
\newcommand{\report}[1]{\def\@report{#1}}  % 报告题目
\newcommand{\stuname}[1]{\def\@stuname{#1}}  % 学生姓名
\newcommand{\stuid}[1]{\def\@stuid{#1}}  % 学号
\newcommand{\college}[1]{\def\@college{#1}}  % 学院
\newcommand{\ddl}[1]{\def\@ddl{#1}}  % 日期

\newcommand{\cover}{
	\begin{titlepage}
		\centering
		\vspace{2cm}
		
		\IfFileExists{figures/gxu_logo.png}{
			\includegraphics[width=0.6\textwidth]{figures/gxu_logo.png}
		}{
			\fbox{\parbox{0.6\textwidth}{\centering \Large \textcolor{red}{请放入 figures/gxu\_logo.png}}}
		}
		
		\vspace*{\fill}
		
		% 课程信息
		\heiti \Huge \textbf{{\@cname}} \par
		\vspace{1cm}
		\heiti \Large {\underline{\@report}}
		\vspace{3cm}
		
		% 个人信息
		\kaishu\Large 姓名\ \dlmu[9cm]{\@stuname} \qquad \\
		\vspace{0.5cm}
		\kaishu\Large 学号\ \dlmu[9cm]{\@stuid} \qquad \\
		\vspace{0.5cm}
		\kaishu\Large 学院\ \dlmu[9cm]{\@college}
		
		\vspace*{\fill}
		
		{\large \@ddl}
	\end{titlepage}%
}


%% 可固定下划线长度
\newcommand\dlmu[2][4cm]{\hskip1pt\underline{\hb@xt@ #1{\hss#2\hss}}\hskip3pt}


%% 更改摘要二字的样式
\renewcommand{\abstractname}{\textbf{\large {摘\quad 要}}} 


%% 对一些autoref的中文引用名作修改
\def\equationautorefname{式}
\def\footnoteautorefname{脚注}
\def\itemautorefname{项}
\def\figureautorefname{图}
\def\tableautorefname{表}
\def\partautorefname{篇}
\def\appendixautorefname{附录}
\def\chapterautorefname{章}
\def\sectionautorefname{节}
\def\subsectionautorefname{小小节}
\def\subsubsectionautorefname{subsubsection}
\def\paragraphautorefname{段落}
\def\subparagraphautorefname{子段落}
\def\FancyVerbLineautorefname{行}
\def\theoremautorefname{定理}

\newtheorem{Theorem}{定理}[section]
\newtheorem{Lemma}[Theorem]{引理}
\newtheorem{Corollary}[Theorem]{推论}
\newtheorem{Proposition}[Theorem]{命题}
\newtheorem{Definition}[Theorem]{定义}
\newtheorem{Example}[Theorem]{例}
