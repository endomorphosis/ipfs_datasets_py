-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b377d84149eb9820885da524e8c3529982201ccb181e84de77e4d6275b8cce0b
-- 5 U.S.C. § 5943 (kernel_status=pass)
namespace c2cd0839f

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_foreign_currency_under_the_arrangement_referred", "manner_subsection_b_of_this_section", "purpose_period", "recipient_employee_alt_member_of_a_uniformed_service", "recipient_toward", "scope_c"], exceptions := [], temporal := ["during_whichm_his_check_alt_draft_wasm_converted"] }

theorem shardTransport2371 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_section", "locative_foreign_currency_under_the_arrangement_referred", "manner_subsection_b_of_this_section", "purpose_period", "recipient_employee_alt_member_of_a_uniformed_service", "recipient_toward", "scope_c"], [],
      ["during_whichm_his_check_alt_draft_wasm_converted"]) := rfl

#print axioms shardTransport2371
end c2cd0839f

-- Registration of usc:us:5:5943 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5943
