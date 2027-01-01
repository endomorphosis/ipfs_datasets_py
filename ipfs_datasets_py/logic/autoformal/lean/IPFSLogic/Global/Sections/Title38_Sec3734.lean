-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93002a7b8ebed39edda845b95425d9010d6b7b43c2c775190065df7b84a6c839
-- 38 U.S.C. § 3734 (kernel_status=pass)
namespace ccb3f5f06

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the documents providing detailed information on the budget for the Department of Veterans Affairs that the Secretary submits to the Congress in conjunction with the President’s budget submission for each fiscal year pursuant to , the Secretary", verb := "shall include", complement := "— (1) a description of the operations of the Veterans Housing Benefit Program Fund during the fiscal year preceding the fiscal year in which such budget is submitted; and (2) the needs of such fund, if any, for appropriations for— (A) the fiscal year in which the budget is submitted; and (B) the fiscal year for which the budget is submitted", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2902 :
    readConstitutive rule = ("In the documents providing detailed information on the budget for the Department of Veterans Affairs that the Secretary submits to the Congress in conjunction with the President’s budget submission for each fiscal year pursuant to , the Secretary", "shall include", "— (1) a description of the operations of the Veterans Housing Benefit Program Fund during the fiscal year preceding the fiscal year in which such budget is submitted; and (2) the needs of such fund, if any, for appropriations for— (A) the fiscal year in which the budget is submitted; and (B) the fiscal year for which the budget is submitted", ["(a)"], []) := rfl

#print axioms shardTransport2902
end ccb3f5f06

-- Registration of usc:us:38:3734 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3734
