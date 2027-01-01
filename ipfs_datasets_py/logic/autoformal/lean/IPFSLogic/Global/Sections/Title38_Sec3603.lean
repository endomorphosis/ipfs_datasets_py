-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e248ec0b3f79e67c0a78c2e7c52c2d6bc96851693e9b920b392ba4ecfe08016a
-- 38 U.S.C. § 3603 (kernel_status=pass)
namespace caed5c456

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "toward_provide_educational_assistance_under_the_laws_administered", conditions := ["adjunct_being_offered", "adjunct_regard", "adjunct_respect", "adjunct_site_at_an_educational_institution_alt_training_establishment", "condition_acting", "condition_acting_in_the_role_of_a_state_approving_agency", "condition_in_the_case_of_a_program_of_education_approved", "locative_role_of_a_state_approving_agency_thatm_ism_converted", "manner_distance_learning", "manner_reason_of_an_emergency_alt_health_related_situation_asm_determined", "manner_secretary", "manner_state_approving_agency_alt_the_secretary", "recipient_being_offered", "recipient_paying_any_1_monthly_housing_stipends_under_chapter_97b3f9f2", "recipient_plus_35_of_this_title_plus_chapter_1606_of_title_10", "recipient_such_conversion_including"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("P", "secretary",
      "continue", "toward_provide_educational_assistance_under_the_laws_administered",
      ["adjunct_being_offered", "adjunct_regard", "adjunct_respect", "adjunct_site_at_an_educational_institution_alt_training_establishment", "condition_acting", "condition_acting_in_the_role_of_a_state_approving_agency", "condition_in_the_case_of_a_program_of_education_approved", "locative_role_of_a_state_approving_agency_thatm_ism_converted", "manner_distance_learning", "manner_reason_of_an_emergency_alt_health_related_situation_asm_determined", "manner_secretary", "manner_state_approving_agency_alt_the_secretary", "recipient_being_offered", "recipient_paying_any_1_monthly_housing_stipends_under_chapter_97b3f9f2", "recipient_plus_35_of_this_title_plus_chapter_1606_of_title_10", "recipient_such_conversion_including"], [],
      []) := rfl

#print axioms shardTransport2403
end caed5c456

-- Registration of usc:us:38:3603 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3603
