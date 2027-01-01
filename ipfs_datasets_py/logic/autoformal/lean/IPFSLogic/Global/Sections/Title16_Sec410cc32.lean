-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b5ab45bc1b25f09c082fcc6a44150be707b702480a4ee2103591ef4a58665a
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c2664346d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "commission_of_the_reasons", conditions := ["adjunct_recommendations_of_the_secretary", "condition_cond_the_secretary_disapproves_a_park_preservation_plan", "purpose_revision_of_such_plan", "purpose_such_disapproval_together", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("O", "secretary",
      "advise", "commission_of_the_reasons",
      ["adjunct_recommendations_of_the_secretary", "condition_cond_the_secretary_disapproves_a_park_preservation_plan", "purpose_revision_of_such_plan", "purpose_such_disapproval_together", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5055
end c2664346d

-- Original draft: clause:sha256:13e033af46486eb783bc2aa88205fed807d36e6a5a7a6fda9694077d68fd8a0b
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c4e8ca89d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "draft_park_preservation_plan_plus", conditions := ["adjunct_whichm_such_plan_ism_submitted", "locative_such_plan", "recipient_commission", "recipient_secretary_suggest_appropriate_changes"], exceptions := [], temporal := ["after_the_date", "within_ninety_days"] }

theorem shardTransport5052 :
    readRule rule = ("O", "secretary",
      "review", "draft_park_preservation_plan_plus",
      ["adjunct_whichm_such_plan_ism_submitted", "locative_such_plan", "recipient_commission", "recipient_secretary_suggest_appropriate_changes"], [],
      ["after_the_date", "within_ninety_days"]) := rfl

#print axioms shardTransport5052
end c4e8ca89d

-- Original draft: clause:sha256:2281951d61deb32450ee2a89a7530c50c9f73262977c31b5f98211294c5ae3c2
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c780951a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "copies_of_the_approved_plan", conditions := ["condition_cond_the_secretary_approves_a_park_preservation_plan", "recipient_congress", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("O", "secretary",
      "forward", "copies_of_the_approved_plan",
      ["condition_cond_the_secretary_approves_a_park_preservation_plan", "recipient_congress", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5058
end c780951a1

-- Original draft: clause:sha256:29a01a3884b498040dbdfb9bcc8569b1d8f6a24f9da77becea443a77eb4c7315
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cffd7ff2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_any_proposed_change", conditions := ["locative_approved_park_preservation_plan", "locative_paragraph_2_of_this_subsection", "locative_same_manner_asm_required", "purpose_approval_alt_disapproval_of_the_original_park_preservation_plan"], exceptions := ["exception_minor_revisions"], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_any_proposed_change",
      ["locative_approved_park_preservation_plan", "locative_paragraph_2_of_this_subsection", "locative_same_manner_asm_required", "purpose_approval_alt_disapproval_of_the_original_park_preservation_plan"], ["exception_minor_revisions"],
      []) := rfl

#print axioms shardTransport5060
end cffd7ff2f

-- Original draft: clause:sha256:2de66f29795f69fda9068e63673065be0490415b49bb2d3a5f31928158e7c404
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cecd59dec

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "standards_plus_criteria_under_paragraphs_1_plus_2", conditions := ["adjunct_whichm_the_commission_conducts_its_first_meeting", "object_qualifier_of_this_subsection", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_one_year"] }

theorem shardTransport5067 :
    readRule rule = ("O", "commission",
      "establish", "standards_plus_criteria_under_paragraphs_1_plus_2",
      ["adjunct_whichm_the_commission_conducts_its_first_meeting", "object_qualifier_of_this_subsection", "scope_3"], [],
      ["after_the_date", "within_one_year"]) := rfl

#print axioms shardTransport5067
end cecd59dec

-- Original draft: clause:sha256:4371c2617b2ed09c458585f371ad17857e2a33c6bf7f5b9bba57bfb61b1094a0
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c449d8f6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "standards_plus_criteria_established_under_paragraphs_1_plus_2", conditions := ["locative_federal_register", "object_qualifier_of_this_subsection_plus_any_revisions_thereof", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("O", "secretary",
      "publish", "standards_plus_criteria_established_under_paragraphs_1_plus_2",
      ["locative_federal_register", "object_qualifier_of_this_subsection_plus_any_revisions_thereof", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5069
end c449d8f6d

-- Original draft: clause:sha256:7761fe8296e9ea5b948bc9daf1567a492b577ed7647e1c298aa196af94221af8
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c46a7df71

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_secretary_a_park_preservation_plan", conditions := ["object_qualifier_whichm_meets_the_requirements_of_subsection_c_of_this_section", "scope_2", "temporal_inside_eighteen_months_later_the_date_on_whichm_05ef1f26"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_secretary_a_park_preservation_plan",
      ["object_qualifier_whichm_meets_the_requirements_of_subsection_c_of_this_section", "scope_2", "temporal_inside_eighteen_months_later_the_date_on_whichm_05ef1f26"], [],
      []) := rfl

#print axioms shardTransport5053
end c46a7df71

-- Original draft: clause:sha256:7f4456032fc3aa35f6b873be86b025025b63351d7d03ac7e2c8e6cebba1a83b4
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c8e591749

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

def rule : CanonicalRule := { modality := "P", actor := "index", action := "be_modified", object := "modified", conditions := ["condition_only", "condition_quorum_ism_present", "manner_majority_vote", "object_qualifier_of_the_members_of_the_commission_taken"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("P", "index",
      "be_modified", "modified",
      ["condition_only", "condition_quorum_ism_present", "manner_majority_vote", "object_qualifier_of_the_members_of_the_commission_taken"], [],
      []) := rfl

#print axioms shardTransport5064
end c8e591749

-- Original draft: clause:sha256:83e698bd4cad62184b3f88a775dda1d6206e8a7fbe4fab094ab894b8f336bac1
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c5ae34458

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_any_revised_park_preservation_plan", conditions := ["locative_paragraph_2_of_this_subsection", "locative_same_manner_asm_required", "purpose_approval_alt_disapproval_of_the_original_park_preservation_plan"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_any_revised_park_preservation_plan",
      ["locative_paragraph_2_of_this_subsection", "locative_same_manner_asm_required", "purpose_approval_alt_disapproval_of_the_original_park_preservation_plan"], [],
      []) := rfl

#print axioms shardTransport5056
end c5ae34458

-- Original draft: clause:sha256:90cc7b68fcd0001e8e43baaec641c0577aadf5858251f1557cede03a2b2400c9
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c6b51c023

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_funds_available", conditions := ["cross_reference_this_section", "recipient_carry_out_section_410cc_33_alt_410cc_34_of_this_title", "recipient_commission", "scope_1"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["until_a_park_preservation_plan_hasm_beenm_approved"] }

theorem shardTransport5061 :
    readRule rule = ("F", "secretary",
      "make", "any_funds_available",
      ["cross_reference_this_section", "recipient_carry_out_section_410cc_33_alt_410cc_34_of_this_title", "recipient_commission", "scope_1"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["until_a_park_preservation_plan_hasm_beenm_approved"]) := rfl

#print axioms shardTransport5061
end c6b51c023

-- Original draft: clause:sha256:9edadcbbf825c2001045ebf73e80b33deb59f77d9b17b1a86ce9edbec5ad12ba
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cbafa2de7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "funds", conditions := ["adjunct_3b15843bfec2", "adjunct_4d065f947baf", "adjunct_6563aecbc532", "adjunct_b51eed37475d", "adjunct_f8866446c7fa", "adjunct_fb6fc9206538", "condition_2a21913841a1", "locative_158e9c3d99d5", "locative_55568945a969", "locative_5c170e87f3df", "locative_600641694c4a", "locative_fca97dba2adc", "manner_64b3f32361b8", "manner_7f9b6108d3e9", "manner_bc94d716567e", "manner_ed53ddd6bfaa", "purpose_522d8b7d4dc9", "recipient_21ef443f83a1", "recipient_4d54fc701bde", "recipient_5e16445043ba", "recipient_a5f93b429549", "recipient_d4afc7efda7c", "scope_46f789d1efee", "temporal_32a07832bdcf", "temporal_8c6eaccdfc22"], exceptions := ["exception_288ca074d704"], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("P", "commission",
      "request", "funds",
      ["adjunct_3b15843bfec2", "adjunct_4d065f947baf", "adjunct_6563aecbc532", "adjunct_b51eed37475d", "adjunct_f8866446c7fa", "adjunct_fb6fc9206538", "condition_2a21913841a1", "locative_158e9c3d99d5", "locative_55568945a969", "locative_5c170e87f3df", "locative_600641694c4a", "locative_fca97dba2adc", "manner_64b3f32361b8", "manner_7f9b6108d3e9", "manner_bc94d716567e", "manner_ed53ddd6bfaa", "purpose_522d8b7d4dc9", "recipient_21ef443f83a1", "recipient_4d54fc701bde", "recipient_5e16445043ba", "recipient_a5f93b429549", "recipient_d4afc7efda7c", "scope_46f789d1efee", "temporal_32a07832bdcf", "temporal_8c6eaccdfc22"], ["exception_288ca074d704"],
      []) := rfl

#print axioms shardTransport5062
end cbafa2de7

-- Original draft: clause:sha256:ae50d29713295a67375b495fea0fe8a1641e596295c4a8e2bd01d2a8a53e7804
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cd367a361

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_contents", action := "establish", object := "inside_one_year", conditions := ["actor_qualifier_of_index_modification_of_index_the_commission", "adjunct_purpose_of_this_subchapter_because_of_its_proximity", "adjunct_whichm_the_commission_conducts_its_first_meeting_an_a768ddd5", "locative_in", "locative_manner_compatible", "locative_paragraph_1_of_this_subsection_alt_b_any_property_designated", "locative_park_alt_preservation_district", "locative_whichm_should_be_preserved_restored_managed_developed_maintained_alt_acquired", "manner_commission_because_of_its_national_historic_alt_cultural_a35a8e70", "purpose_any_property_identified", "recipient_a_any_property_referred", "recipient_toward", "scope_d"], exceptions := ["exception_exceptm"], temporal := ["after_the_date"] }

theorem shardTransport5063 :
    readRule rule = ("O", "establishment_plus_contents",
      "establish", "inside_one_year",
      ["actor_qualifier_of_index_modification_of_index_the_commission", "adjunct_purpose_of_this_subchapter_because_of_its_proximity", "adjunct_whichm_the_commission_conducts_its_first_meeting_an_a768ddd5", "locative_in", "locative_manner_compatible", "locative_paragraph_1_of_this_subsection_alt_b_any_property_designated", "locative_park_alt_preservation_district", "locative_whichm_should_be_preserved_restored_managed_developed_maintained_alt_acquired", "manner_commission_because_of_its_national_historic_alt_cultural_a35a8e70", "purpose_any_property_identified", "recipient_a_any_property_referred", "recipient_toward", "scope_d"], ["exception_exceptm"],
      ["after_the_date"]) := rfl

#print axioms shardTransport5063
end cd367a361

-- Original draft: clause:sha256:d4d6fda955adc64fd7036064842779d84e3db8cfcfdcf0fe97c2d88b293ef97e
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c0506f338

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

def rule : CanonicalRule := { modality := "P", actor := "such_standards_plus_criteria", action := "be_revised", object := "in_the_same_manner", conditions := ["locative_a8c5b7b52fac"], exceptions := [], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("P", "such_standards_plus_criteria",
      "be_revised", "in_the_same_manner",
      ["locative_a8c5b7b52fac"], [],
      []) := rfl

#print axioms shardTransport5068
end c0506f338

-- Original draft: clause:sha256:d60b51e55845e883311fc721fe573ce95dadedc44731053564966ea88d914ac5
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c9800c110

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_criteria", action := "establish", object := "standards_plus_criteria_applicable", conditions := ["adjunct_advice_of_the_commonwealth_of_massachusetts_plus_of_45aad6eb", "locative_federal_register_1_the_commission", "purpose_construction_preservation_etc_of_properties", "recipient_construction_preservation_restoration_alteration_plus_use_of_all_properties", "scope_e"], exceptions := [], temporal := ["within_preservation_district_plus_park_authorization_establishment_revisions_publication", "within_the_preservation_district"] }

theorem shardTransport5065 :
    readRule rule = ("O", "standards_plus_criteria",
      "establish", "standards_plus_criteria_applicable",
      ["adjunct_advice_of_the_commonwealth_of_massachusetts_plus_of_45aad6eb", "locative_federal_register_1_the_commission", "purpose_construction_preservation_etc_of_properties", "recipient_construction_preservation_restoration_alteration_plus_use_of_all_properties", "scope_e"], [],
      ["within_preservation_district_plus_park_authorization_establishment_revisions_publication", "within_the_preservation_district"]) := rfl

#print axioms shardTransport5065
end c9800c110

-- Original draft: clause:sha256:d6fc080e6be298de427b704c0a49b4db58dce90328acf34f3b373d8267bfd852
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cc2690f3d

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

def rule : CanonicalRule := { modality := "O", actor := "submission_by_commission_plus_approval_alt_disapproval_by_secretary", action := "submit", object := "toward_the_secretary_a_draft_park_preservation_plan_meeting_the_requirements", conditions := ["actor_qualifier_of_draft_plus_final_plans_procedures_applicable_revisions_e6799445", "actor_qualifier_whichm_the_commission_conducts_its_first_meeting_the_commission", "object_qualifier_of_subsection_c_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "submission_by_commission_plus_approval_alt_disapproval_by_secretary",
      "submit", "toward_the_secretary_a_draft_park_preservation_plan_meeting_the_requirements",
      ["actor_qualifier_of_draft_plus_final_plans_procedures_applicable_revisions_e6799445", "actor_qualifier_whichm_the_commission_conducts_its_first_meeting_the_commission", "object_qualifier_of_subsection_c_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5051
end cc2690f3d

-- Original draft: clause:sha256:e1bedcaf3d2987a100e1ea3591f164d8c0d92996278c048ad12e739dcd577880
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cada5adfd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "standards_plus_criteria", conditions := ["adjunct_advice_of_the_commonwealth_of_massachusetts_plus_the_fe4226ec", "condition_review_plus_approval_of_the_secretary", "locative_paragraph_1_of_this_subsection", "object_qualifier_described", "purpose_any_property", "scope_2"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5066 :
    readRule rule = ("O", "commission",
      "establish", "standards_plus_criteria",
      ["adjunct_advice_of_the_commonwealth_of_massachusetts_plus_the_fe4226ec", "condition_review_plus_approval_of_the_secretary", "locative_paragraph_1_of_this_subsection", "object_qualifier_described", "purpose_any_property", "scope_2"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5066
end cada5adfd

-- Original draft: clause:sha256:f829b5fbb75b2745fe787042eda24ac52c8ca0a1f98b5420dc4bb2b321ccee0b
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace c925cc283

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "such_plan", conditions := [], exceptions := ["exception_secretary_determines_thatm_such_plan_wouldm_adequately_carry_b7ec75b7"], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("F", "secretary",
      "approve", "such_plan",
      [], ["exception_secretary_determines_thatm_such_plan_wouldm_adequately_carry_b7ec75b7"],
      []) := rfl

#print axioms shardTransport5054
end c925cc283

-- Original draft: clause:sha256:f88d7cdbc7bf6a842f8e95c00f79d4e6f2f5a3bc7f924fec56571062a791aeba
-- 16 U.S.C. § 410cc-32 (kernel_status=pass)
namespace cdf156697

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

def rule : CanonicalRule := { modality := "F", actor := "changes_other_thanm_minor_revisions", action := "be_made", object := "in_the_approved_park_preservation_plan", conditions := ["adjunct_approval_of_the_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("F", "changes_other_thanm_minor_revisions",
      "be_made", "in_the_approved_park_preservation_plan",
      ["adjunct_approval_of_the_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5059
end cdf156697

-- Registration of usc:us:16:410cc-32 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc32
