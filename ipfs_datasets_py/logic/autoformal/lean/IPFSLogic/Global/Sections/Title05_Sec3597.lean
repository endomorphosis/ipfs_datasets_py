-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92c4b922bde3d16e8014a10686c0390b04556d582c4d332651cdacfb17181116
-- 5 U.S.C. § 3597 (kernel_status=pass)
namespace c80a9b9e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["condition_employee_had_remained_in_the_former_position_in_the_agency", "condition_upon_reemployment_under_this_section", "locative_pay_whichm_the_employee_wouldm_havem_received", "recipient_any"], exceptions := [], temporal := ["within_grade_increases"] }

theorem shardTransport922 :
    readRule rule = ("O", "employee",
      "be_entitled", "entitled",
      ["condition_employee_had_remained_in_the_former_position_in_the_agency", "condition_upon_reemployment_under_this_section", "locative_pay_whichm_the_employee_wouldm_havem_received", "recipient_any"], [],
      ["within_grade_increases"]) := rfl

#print axioms shardTransport922
end c80a9b9e9

-- Registration of usc:us:5:3597 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3597
