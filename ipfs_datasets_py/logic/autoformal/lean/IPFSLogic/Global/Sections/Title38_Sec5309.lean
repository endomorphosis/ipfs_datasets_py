-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b8287d1d5d57f53f0ab7272413a501ff6dabe455388162001777e5aff02664
-- 38 U.S.C. § 5309 (kernel_status=pass)
namespace c8b6c9e7b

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_germany_alt_japan", "purpose_any_period", "recipient_any_person_whose_award_wasm_terminated_alt_whose_benefits_werem_non_paid", "scope_b"], exceptions := [], temporal := ["before_july_1_1954_because_such_person_wasm_a_citizen_alt_subject_of_germany_alt_japan_residing", "before_the_date_claim_therefor_ism_filed"] }

theorem shardTransport3428 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["cross_reference_this_section", "locative_germany_alt_japan", "purpose_any_period", "recipient_any_person_whose_award_wasm_terminated_alt_whose_benefits_werem_non_paid", "scope_b"], [],
      ["before_july_1_1954_because_such_person_wasm_a_citizen_alt_subject_of_germany_alt_japan_residing", "before_the_date_claim_therefor_ism_filed"]) := rfl

#print axioms shardTransport3428
end c8b6c9e7b

-- Registration of usc:us:38:5309 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5309
