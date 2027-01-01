-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2745e82a6aa7b99d67a324372985f0c26be48752a0fdba417b3e43f82bd15024
-- 5 U.S.C. § 4505 (kernel_status=pass)
namespace c768ffa7f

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "alt_grant_an_award_under_this_subchapter", conditions := ["adjunct_service_of_the_employee_concerned", "condition_suggestion", "condition_suggestion_invention_superior_accomplishment_other_personal_effort_alt_special_act_alt_service", "locative_employ_of_the_government", "locative_public_interest", "purpose_whichm_the_award_ism_proposed_wasm_made_alt_e046e888"], exceptions := ["exception_death_alt_separation"], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("P", "agency",
      "pay", "alt_grant_an_award_under_this_subchapter",
      ["adjunct_service_of_the_employee_concerned", "condition_suggestion", "condition_suggestion_invention_superior_accomplishment_other_personal_effort_alt_special_act_alt_service", "locative_employ_of_the_government", "locative_public_interest", "purpose_whichm_the_award_ism_proposed_wasm_made_alt_e046e888"], ["exception_death_alt_separation"],
      []) := rfl

#print axioms shardTransport1254
end c768ffa7f

-- Registration of usc:us:5:4505 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4505
