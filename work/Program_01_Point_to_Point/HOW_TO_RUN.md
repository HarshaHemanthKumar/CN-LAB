# Program 1: Point-to-point network, count dropped packets

```
ns lab1.tcl
# press Play in the NAM window
awk -f lab1.awk lab1.tr
```

Change the bandwidth or queue-limit values in lab1.tcl and run again to compare drops. The question says three nodes, but the manual's code uses four.

On the lab PC, if `ns` or `nam` is not found: `export PATH=$PATH:~/ns-allinone-2.35/bin`
