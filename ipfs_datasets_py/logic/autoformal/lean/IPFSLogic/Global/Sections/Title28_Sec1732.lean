-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81c746d75da1936e4ec2a523c8b3e328abaa476e168ba377d0c37d84d0dc2e34
-- 28 U.S.C. § 1732 (kernel_status=pass)
namespace c20cdedf2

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

def rule : CanonicalRule := { modality := "P", actor := "original", action := "be_destroyed", object := "in_the_regular_course_of_business", conditions := ["condition_any_business", "condition_cond_any_business_institution_member_of_a_profession_5af20f6b", "locative_alt_combination_thereof_of_any_act_transaction_occurrence", "locative_alt_event_plus", "locative_regular_course_of_business_alt_activity_hasm_kept_a74827dd", "locative_regular_course_of_business_hasm_caused_any_alt_all_of_the_same", "manner_any_photographic_photostatic_microfilm_micro_card_miniature_photographic_ab048c67", "manner_law", "purpose_so_reproducing_the_original", "recipient_be_recorded_copied_alt_reproduced"], exceptions := ["exception_its_preservation_ism_required", "exception_its_preservation_ism_required_by_law"], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("P", "original",
      "be_destroyed", "in_the_regular_course_of_business",
      ["condition_any_business", "condition_cond_any_business_institution_member_of_a_profession_5af20f6b", "locative_alt_combination_thereof_of_any_act_transaction_occurrence", "locative_alt_event_plus", "locative_regular_course_of_business_alt_activity_hasm_kept_a74827dd", "locative_regular_course_of_business_hasm_caused_any_alt_all_of_the_same", "manner_any_photographic_photostatic_microfilm_micro_card_miniature_photographic_ab048c67", "manner_law", "purpose_so_reproducing_the_original", "recipient_be_recorded_copied_alt_reproduced"], ["exception_its_preservation_ism_required", "exception_its_preservation_ism_required_by_law"],
      []) := rfl

#print axioms shardTransport565
end c20cdedf2

-- Registration of usc:us:28:1732 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1732
