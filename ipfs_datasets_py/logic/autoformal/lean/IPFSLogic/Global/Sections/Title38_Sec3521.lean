-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ef95d8b8cb8ca1724924ede693f85a8208316859cc6c68f9bcae2eaf3dd4e1
-- 38 U.S.C. § 3521 (kernel_status=pass)
namespace c6007a48d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_all_the_requirements_of_this_chapter_plus_chapter_64e93e6e", "condition_secretary_finds_thatm_1_the_proposed_program_of_6c5a911a", "condition_secretary_finds_thatm_1_the_proposed_program_of_7712fccc", "locative_alt_pursuit_of_such_person_s_program_of_30683bb2", "locative_compliance", "locative_this_chapter_2_the_eligible_person_ism_non_already_qualified", "manner_reason_of_previous_education_alt_training", "purpose_educational_professional_alt_vocational_objective", "purpose_whichm_the_program_of_education_ism_offered_3_72f67135"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "secretary",
      "approve", "application",
      ["adjunct_all_the_requirements_of_this_chapter_plus_chapter_64e93e6e", "condition_secretary_finds_thatm_1_the_proposed_program_of_6c5a911a", "condition_secretary_finds_thatm_1_the_proposed_program_of_7712fccc", "locative_alt_pursuit_of_such_person_s_program_of_30683bb2", "locative_compliance", "locative_this_chapter_2_the_eligible_person_ism_non_already_qualified", "manner_reason_of_previous_education_alt_training", "purpose_educational_professional_alt_vocational_objective", "purpose_whichm_the_program_of_education_ism_offered_3_72f67135"], [],
      []) := rfl

#print axioms shardTransport2355
end c6007a48d

-- Registration of usc:us:38:3521 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3521
