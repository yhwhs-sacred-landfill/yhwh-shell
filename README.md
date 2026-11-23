# yhwh

YHWH has a lot of names. The executable is lowercase.

~~~sh
yhwh shell
yhwh -- 'did I mean ls or sl?'
yhwh -c 'exit 7'
yhwh install thedynamiclinker/gen2
yhwh save salutation ./salutation.sh
yhwh remember sl "when I type sl, I usually mean ls"
~~~

Put yhwh, nsh, lord and gen on PATH. Configure one agent through gen.
Bare `yhwh` opens El in the current directory when `yhwh-el` is installed
and a desktop is available.
The interactive shell runs Bash first. After a failure, law tries to
understand the command. Questions stay attached to the original failure
until answered or cancelled with Ctrl+C or :cancel. ld.so runs an ordinary
shell command without delegation. Noninteractive Bash preserves its status.

A question can turn a typo into an existing command, point to a port, or
produce a new command. After reviewing a file, write it into your own
vocabulary with yhwh save. Existing names remain yours. Root writes to
/bin and other users write to $HOME/bin. YHWH_PREFIX selects another prefix.
Add the installed absolute path to /etc/shells before selecting it with chsh.

Remembered meanings are tab-separated lines in etc/yhwh/words under the
same prefix. New turns read those definitions.
