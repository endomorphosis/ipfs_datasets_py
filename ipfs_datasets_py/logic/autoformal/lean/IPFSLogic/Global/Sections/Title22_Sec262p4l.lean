-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7892d6f6ee7de59ba556a55589382d16c172a05cd963d83e790099ef97fb3cfc
-- 22 U.S.C. § 262p-4l (kernel_status=pass)
namespace c95a63fbb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_nongovernmental_organizations_plus_other_local_groups_thatm_arem_affected", "adjunct_respect", "locative_borrowing_countries_greater_responsibility", "locative_such_countries_thatm_arem", "manner_bank", "manner_loans_made", "purpose_decisions", "purpose_projects", "purpose_reconstruction_plus_development", "recipient_1_substantially_improve_the_ability_of_the_staff_of_the_bank", "recipient_be_financed", "recipient_borrower_countries_plus_2_delegate", "recipient_develop_plus_implement_specific_mechanisms_designed", "recipient_field_offices_of_the_bank", "recipient_interact", "recipient_proposals", "recipient_propose_plus_urge_the_executive_board_plus_the_management_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "in_general_the_secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_nongovernmental_organizations_plus_other_local_groups_thatm_arem_affected", "adjunct_respect", "locative_borrowing_countries_greater_responsibility", "locative_such_countries_thatm_arem", "manner_bank", "manner_loans_made", "purpose_decisions", "purpose_projects", "purpose_reconstruction_plus_development", "recipient_1_substantially_improve_the_ability_of_the_staff_of_the_bank", "recipient_be_financed", "recipient_borrower_countries_plus_2_delegate", "recipient_develop_plus_implement_specific_mechanisms_designed", "recipient_field_offices_of_the_bank", "recipient_interact", "recipient_proposals", "recipient_propose_plus_urge_the_executive_board_plus_the_management_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2162
end c95a63fbb

-- Original draft: clause:sha256:955f9224a930528b7e625672f3e27ab198378a24491ebdddd19e784a8dfeb0e1
-- 22 U.S.C. § 262p-4l (kernel_status=pass)
namespace c0b7857e3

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_toward_at_least_1_professional", action := "be_included", object := "asm_part_of_the_project_appraisal_report", conditions := ["actor_coordination_6673844ee4c9", "adjunct_58a683618893", "adjunct_62f09bbda848", "adjunct_95e00e6c56c1", "adjunct_f333db020e2f", "locative_415784418d4c", "locative_b1f18d469443", "manner_387c9c12b2de", "manner_4ae3d9ade2e7", "purpose_f96bbde183d4", "recipient_3a978bd5c5d8", "recipient_d21ea69706b1", "recipient_f36815214535", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "assignment_toward_at_least_1_professional",
      "be_included", "asm_part_of_the_project_appraisal_report",
      ["actor_coordination_6673844ee4c9", "adjunct_58a683618893", "adjunct_62f09bbda848", "adjunct_95e00e6c56c1", "adjunct_f333db020e2f", "locative_415784418d4c", "locative_b1f18d469443", "manner_387c9c12b2de", "manner_4ae3d9ade2e7", "purpose_f96bbde183d4", "recipient_3a978bd5c5d8", "recipient_d21ea69706b1", "recipient_f36815214535", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2163
end c0b7857e3

-- Registration of usc:us:22:262p-4l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4l
