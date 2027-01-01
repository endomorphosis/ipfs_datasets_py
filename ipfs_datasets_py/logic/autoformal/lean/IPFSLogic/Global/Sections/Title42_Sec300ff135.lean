-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac30a7e7d403d4eb67275e809a8a8fe23ca597b65c5e45585129e4d59285b93e
-- 42 U.S.C. § 300ff-135 (kernel_status=pass)
namespace cf81b358f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Certain contents of notification to employee A notification under this subsection to an emergency response employee", verb := "shall inform the employee of", items := ["(1) the fact that the employee may have been exposed to an infectious disease and the name of the disease involved", "(2) any action by the employee that, as indicated by guidelines developed by the Secretary, is medically appropriate", "(3) if medically appropriate under such criteria, the date of such emergency"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport25289 :
    readEnumerated rule = ("Certain contents of notification to employee A notification under this subsection to an emergency response employee", "shall inform the employee of", ["(1) the fact that the employee may have been exposed to an infectious disease and the name of the disease involved", "(2) any action by the employee that, as indicated by guidelines developed by the Secretary, is medically appropriate", "(3) if medically appropriate under such criteria, the date of such emergency"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport25289
end cf81b358f

-- Original draft: clause:sha256:b0764bb0f7549c6e9abf1321b486657604a4b52fc1af4df8d96f845d25110d05
-- 42 U.S.C. § 300ff-135 (kernel_status=pass)
namespace c1333bdd3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general After receiving a notification for purposes of section 300ff–132 or 300ff–133(d)(2) of this title, a designated officer of emergency response employees", verb := "shall, to the extent practicable, immediately notify each of such employees who", items := ["(1) responded to the emergency involved", "(2) as indicated by guidelines developed by the Secretary, may have been exposed to an infectious disease"], scope := ["(a)"], crossRefs := ["section 300ff", "this title"] }

theorem shardTransport25288 :
    readEnumerated rule = ("In general After receiving a notification for purposes of section 300ff–132 or 300ff–133(d)(2) of this title, a designated officer of emergency response employees", "shall, to the extent practicable, immediately notify each of such employees who", ["(1) responded to the emergency involved", "(2) as indicated by guidelines developed by the Secretary, may have been exposed to an infectious disease"], ["(a)"], ["section 300ff", "this title"]) := rfl

#print axioms shardTransport25288
end c1333bdd3

-- Registration of usc:us:42:300ff-135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff135
