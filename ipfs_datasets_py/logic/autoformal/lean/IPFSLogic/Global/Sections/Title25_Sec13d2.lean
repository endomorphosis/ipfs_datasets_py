-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b16e3af41c53231d7fe5a85ef527782223dc9b3b05b3ccc4b2c754f34a786729
-- 25 U.S.C. § 13d-2 (kernel_status=pass)
namespace c22dc8a55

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

def rule : EnumeratedObligationRule := { preamble := "Factors not to be considered In determining the amount of general assistance provided by the Bureau of Indian Affairs, the Secretary of the Interior", verb := "shall not include consideration of", items := ["(1) additional expenses in connection with the study or training described in subsection (a)", "(2) the amount of any financial assistance received by the individual as a student or trainee"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport67 :
    readEnumerated rule = ("Factors not to be considered In determining the amount of general assistance provided by the Bureau of Indian Affairs, the Secretary of the Interior", "shall not include consideration of", ["(1) additional expenses in connection with the study or training described in subsection (a)", "(2) the amount of any financial assistance received by the individual as a student or trainee"], ["(b)"], []) := rfl

#print axioms shardTransport67
end c22dc8a55

-- Registration of usc:us:25:13d-2 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13d2
