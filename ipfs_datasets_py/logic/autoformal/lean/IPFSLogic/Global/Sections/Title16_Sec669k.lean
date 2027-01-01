-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a859e5bd5d7f7076fde89947efd287d5836b7b3912a26aa3133d8a5bc93b67c
-- 16 U.S.C. § 669k (kernel_status=pass)
namespace cfdea0896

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_report_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_918235cc", "adjunct_environment_plus_public_works_of_the_senate_a_report", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_steps_thatm_havem_beenm_taken", "adjunct_this_title_plus_the_amendments_made", "locative_general_at_the_time_at", "manner_this_title", "recipient_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10872 :
    readRule rule = ("O", "implementation_report_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_918235cc", "adjunct_environment_plus_public_works_of_the_senate_a_report", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_steps_thatm_havem_beenm_taken", "adjunct_this_title_plus_the_amendments_made", "locative_general_at_the_time_at", "manner_this_title", "recipient_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10872
end cfdea0896

-- Original draft: clause:sha256:0f462a941e42992babf316eb825355e53aa89ec8fc1a9223b229a90a77e547d2
-- 16 U.S.C. § 669k (kernel_status=pass)
namespace c7d89beb6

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "describe", object := "a_the_extent", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_this_title_1_plus_the_amendments_made", "locative_number_of_personnel_assigned", "locative_order", "manner_this_title_1_hasm_required_a_reduction", "manner_this_title_1_thatm_the_secretary_of_the_interior_considers_appropriate", "manner_this_title_1_thatm_wouldm_be_desirable", "purpose_secretary_of_the_interior", "purpose_state_wildlife_plus_sport_fish_restoration_b_any_revisions", "recipient_adequately_administer_the_program_plus_ensure_thatm_funds_provided", "recipient_administer_manage_plus_oversee_the_federal_assistance_program", "recipient_state_agencies_arem_properly_used_plus_c_any_faece9da", "recipient_this_title_1_alt_the_amendments_made", "recipient_whichm_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10873 :
    readRule rule = ("O", "contents_the_report",
      "describe", "a_the_extent",
      ["actor_qualifier_under_paragraph_1", "adjunct_this_title_1_plus_the_amendments_made", "locative_number_of_personnel_assigned", "locative_order", "manner_this_title_1_hasm_required_a_reduction", "manner_this_title_1_thatm_the_secretary_of_the_interior_considers_appropriate", "manner_this_title_1_thatm_wouldm_be_desirable", "purpose_secretary_of_the_interior", "purpose_state_wildlife_plus_sport_fish_restoration_b_any_revisions", "recipient_adequately_administer_the_program_plus_ensure_thatm_funds_provided", "recipient_administer_manage_plus_oversee_the_federal_assistance_program", "recipient_state_agencies_arem_properly_used_plus_c_any_faece9da", "recipient_this_title_1_alt_the_amendments_made", "recipient_whichm_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10873
end c7d89beb6

-- Original draft: clause:sha256:a699d9acbea8ecd53f1cf0523b33b50b5bf93d8fe6b91713e0803b60c21e570d
-- 16 U.S.C. § 669k (kernel_status=pass)
namespace c36d54958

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

def rule : CanonicalRule := { modality := "O", actor := "projected_spending_report_at_the_time_at", action := "report", object := "in_writing", conditions := ["actor_qualifier_fdb6df7ca7f3", "adjunct_460c911cd5b9", "adjunct_5bc148a9fa0b", "cross_reference_b05fb1bc762c", "manner_797b0724d025", "purpose_1e2b8c25a87c", "purpose_3aaf6a41b7d5", "purpose_669c9d319eaf", "recipient_59ea5fce9107", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10874 :
    readRule rule = ("O", "projected_spending_report_at_the_time_at",
      "report", "in_writing",
      ["actor_qualifier_fdb6df7ca7f3", "adjunct_460c911cd5b9", "adjunct_5bc148a9fa0b", "cross_reference_b05fb1bc762c", "manner_797b0724d025", "purpose_1e2b8c25a87c", "purpose_3aaf6a41b7d5", "purpose_669c9d319eaf", "recipient_59ea5fce9107", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10874
end c36d54958

-- Original draft: clause:sha256:c5cea9fd783e70b3e16971ca1cc674983b15e55f3f5292acd402329923a7c3d3
-- 16 U.S.C. § 669k (kernel_status=pass)
namespace cf7ed732a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_delegation_the_secretary", action := "delegate", object := "responsibility", conditions := ["actor_qualifier_of_the_interior", "cross_reference_c", "purpose_fish_plus_wildlife_plus_parks", "purpose_making_a_certification", "recipient_any_person", "scope_e"], exceptions := ["exception_assistant_secretary"], temporal := [] }

theorem shardTransport10875 :
    readRule rule = ("F", "limitation_on_delegation_the_secretary",
      "delegate", "responsibility",
      ["actor_qualifier_of_the_interior", "cross_reference_c", "purpose_fish_plus_wildlife_plus_parks", "purpose_making_a_certification", "recipient_any_person", "scope_e"], ["exception_assistant_secretary"],
      []) := rfl

#print axioms shardTransport10875
end cf7ed732a

-- Registration of usc:us:16:669k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669k
