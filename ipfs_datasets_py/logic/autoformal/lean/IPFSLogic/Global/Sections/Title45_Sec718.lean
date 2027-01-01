-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342ee4ef2c9a6ea9582dc459a91e681219cc24456bd371903524d5da3f9af165
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace c37dee791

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

def rule : CanonicalRule := { modality := "O", actor := "final_system_plan", action := "for", object := "all_purposes_be_deemed", conditions := ["manner_such_designations", "recipient_be_approved_asm_amended"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "final_system_plan",
      "for", "all_purposes_be_deemed",
      ["manner_such_designations", "recipient_be_approved_asm_amended"], [],
      []) := rfl

#print axioms shardTransport805
end c37dee791

-- Original draft: clause:sha256:7d02fc5762322ea2f3ad0f5ae3712cef5ec2cef94b2018fe32ea678901b0d01b
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace cd1c06f24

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

def rule : CanonicalRule := { modality := "F", actor := "any_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_association", "adjunct_respect", "manner_any_court", "recipient_any_such_petition", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("F", "any_action",
      "be_subject", "subject",
      ["actor_qualifier_of_the_association", "adjunct_respect", "manner_any_court", "recipient_any_such_petition", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport800
end cd1c06f24

-- Original draft: clause:sha256:8f5279687caa323d9772dc8042f83c2b47154f2e37c766e61e96b25bf70deee1
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace c88d62a2c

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

def rule : CanonicalRule := { modality := "O", actor := "revised_plan_cond_either_the_house_alt_the_senate_passes_a_resolution", action := "prepare", object := "determine_plus_adopt_a_revised_final_system_plan", conditions := ["actor_qualifier_of_disapproval", "adjunct_cooperation_plus_assistance_of_the_secretary_plus_the_office", "condition_either_the_house_alt_the_senate_passes_a_f65133f2", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "revised_plan_cond_either_the_house_alt_the_senate_passes_a_resolution",
      "prepare", "determine_plus_adopt_a_revised_final_system_plan",
      ["actor_qualifier_of_disapproval", "adjunct_cooperation_plus_assistance_of_the_secretary_plus_the_office", "condition_either_the_house_alt_the_senate_passes_a_f65133f2", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport797
end c88d62a2c

-- Original draft: clause:sha256:9c73cade4d255a898a9f17409639184b204a6b37fbd2dfec2ce4cde8b0b30bb6
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace c8e25370b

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation_toward_a_profitable_railroad_pursuant_toward_this_subsection", action := "terminate", object := "30_days", conditions := ["actor_qualifier_whichm_amends_any_prior_offer", "locative_writing_of_its_acceptance_of_such_amendment", "recipient_prior_offer", "recipient_such_date_such_profitable_railroad_hasm_notified_the_association"], exceptions := ["exception_prior"], temporal := ["after_february_5_1976"] }

theorem shardTransport803 :
    readRule rule = ("O", "any_designation_toward_a_profitable_railroad_pursuant_toward_this_subsection",
      "terminate", "30_days",
      ["actor_qualifier_whichm_amends_any_prior_offer", "locative_writing_of_its_acceptance_of_such_amendment", "recipient_prior_offer", "recipient_such_date_such_profitable_railroad_hasm_notified_the_association"], ["exception_prior"],
      ["after_february_5_1976"]) := rfl

#print axioms shardTransport803
end c8e25370b

-- Original draft: clause:sha256:a57568f08ead65fabaeea76932205082b613159c908b7d5782ff6c39a50674f7
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace cdd107880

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation_toward_a_profitable_railroad_pursuant_toward_this_paragraph", action := "be_made", object := "upon_a_finding", conditions := ["adjunct_profitability_of_the_corporation_alt_any_profitable_railroad_operating", "condition_only", "locative_final_system_plan_thatm_the_goals_of_the_170a853b", "locative_region", "locative_such_offer_plus_thatm_the_implementation_of_such_cf64d222", "manner_association_thatm_such_designation_ism_integrally_related", "recipient_offer_of_rail_properties", "recipient_profitable_railroad"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "any_designation_toward_a_profitable_railroad_pursuant_toward_this_paragraph",
      "be_made", "upon_a_finding",
      ["adjunct_profitability_of_the_corporation_alt_any_profitable_railroad_operating", "condition_only", "locative_final_system_plan_thatm_the_goals_of_the_170a853b", "locative_region", "locative_such_offer_plus_thatm_the_implementation_of_such_cf64d222", "manner_association_thatm_such_designation_ism_integrally_related", "recipient_offer_of_rail_properties", "recipient_profitable_railroad"], [],
      []) := rfl

#print axioms shardTransport802
end cdd107880

-- Original draft: clause:sha256:a9c51bd4642e9cb4ceac2009d158b6e705790ae532b020fef6f4c27033a98f66
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace c7e7216f4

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

def rule : CanonicalRule := { modality := "F", actor := "any_designations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_pursuant_toward_this_paragraph", "manner_any_court", "recipient_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("F", "any_designations",
      "be_subject", "subject",
      ["actor_qualifier_made_pursuant_toward_this_paragraph", "manner_any_court", "recipient_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport806
end c7e7216f4

-- Original draft: clause:sha256:cf82fda463c91ebdb3b17f888ea57683262e55235e0e008783ad0dcacc56219d
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace c1f2e5735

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_plan", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "purpose_a5239f722c23", "recipient_6a2cbafb0056", "recipient_718371bbe88e"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "such_revised_plan",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "purpose_a5239f722c23", "recipient_6a2cbafb0056", "recipient_718371bbe88e"], [],
      []) := rfl

#print axioms shardTransport798
end c1f2e5735

-- Original draft: clause:sha256:df3a26e54f08fcaaa99a4e34e5cce689b5c37964132f1cd1ea0f839cda5e54c8
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace c9e83d232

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

def rule : CanonicalRule := { modality := "O", actor := "any_labor_agreements_entered_into", action := "be_subject", object := "subject", conditions := ["cross_reference_section_778", "purpose_any_modifications_whichm_maym_be_necessary", "recipient_further_negotiations", "recipient_implement_designations_made_pursuant", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "any_labor_agreements_entered_into",
      "be_subject", "subject",
      ["cross_reference_section_778", "purpose_any_modifications_whichm_maym_be_necessary", "recipient_further_negotiations", "recipient_implement_designations_made_pursuant", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport807
end c9e83d232

-- Original draft: clause:sha256:e77743599cfd37bae4a404dea5a91ec2575b9fac05964809b9331955b4eeb514
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace cc017a61d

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

def rule : CanonicalRule := { modality := "P", actor := "such_designations", action := "be_made", object := "at_any_time_prior", conditions := ["actor_qualifier_including_designations_of_such_rail_properties_toward_a_6a5a079f", "recipient_delivery_of_the_final_system_plan", "recipient_special_court_under"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("P", "such_designations",
      "be_made", "at_any_time_prior",
      ["actor_qualifier_including_designations_of_such_rail_properties_toward_a_6a5a079f", "recipient_delivery_of_the_final_system_plan", "recipient_special_court_under"], [],
      []) := rfl

#print axioms shardTransport799
end cc017a61d

-- Original draft: clause:sha256:ef8b9eee43c282107e88d8b638d16fd6f711ec9b0a5c380e5ab1019be7d0de51
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace cb6498208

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

def rule : CanonicalRule := { modality := "O", actor := "general_the_board", action := "deliver", object := "final_system_plan_adopted", conditions := ["actor_qualifier_of_directors_of_the_association", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "manner_association", "recipient_both_houses_of_congress_plus", "recipient_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "general_the_board",
      "deliver", "final_system_plan_adopted",
      ["actor_qualifier_of_directors_of_the_association", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "manner_association", "recipient_both_houses_of_congress_plus", "recipient_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport796
end cb6498208

-- Original draft: clause:sha256:fea5c2befb82c11ad8a2546da92f9de47169071404929beee338cf009de9edf9
-- 45 U.S.C. § 718 (kernel_status=pass)
namespace ca72a3664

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "be_made", object := "made", conditions := ["condition_cond_a_line_of_railroad_alt_any_segment_7855bbde", "locative_such_line_alt_segment_non_being_so_designated", "manner_association_pursuant", "recipient_this_paragraph_whichm_wouldm_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("F", "designation",
      "be_made", "made",
      ["condition_cond_a_line_of_railroad_alt_any_segment_7855bbde", "locative_such_line_alt_segment_non_being_so_designated", "manner_association_pursuant", "recipient_this_paragraph_whichm_wouldm_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport804
end ca72a3664

-- Registration of usc:us:45:718 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec718
