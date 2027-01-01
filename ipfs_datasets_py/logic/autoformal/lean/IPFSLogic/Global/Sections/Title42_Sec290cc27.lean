-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e9e01aef30f2eb17e610d845c490e04a2aeaac70a51352ce1d34e5c08f84125
-- 42 U.S.C. § 290cc-27 (kernel_status=pass)
namespace c6e8eacbb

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_state_comprehensive_mental_health_services_plan_1", action := "make", object := "payments_under", conditions := ["adjunct_state_comprehensive_mental_health_services_plan_required", "locative_general_the_secretary", "locative_subpart_2_of_part_b_of_subchapter_xvii", "locative_subsection_a_arem_consistent", "recipient_be_provided_pursuant", "recipient_description_required", "scope_c"], exceptions := ["exception_services", "exception_services_toward_be_provided_pursuant"], temporal := [] }

theorem shardTransport23243 :
    readRule rule = ("F", "relationship_toward_state_comprehensive_mental_health_services_plan_1",
      "make", "payments_under",
      ["adjunct_state_comprehensive_mental_health_services_plan_required", "locative_general_the_secretary", "locative_subpart_2_of_part_b_of_subchapter_xvii", "locative_subsection_a_arem_consistent", "recipient_be_provided_pursuant", "recipient_description_required", "scope_c"], ["exception_services", "exception_services_toward_be_provided_pursuant"],
      []) := rfl

#print axioms shardTransport23243
end c6e8eacbb

-- Original draft: clause:sha256:a87d973b3ac9e06888056087247144831e9c543f44e7a61133d14f20a28c2084
-- 42 U.S.C. § 290cc-27 (kernel_status=pass)
namespace c7e05651c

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_the_state_comprehensive_mental_health_services_plan_referred", "locative_paragraph_1", "locative_plus_arem_consistent", "locative_preparation_of_havem_beenm_included", "locative_subsection_a_havem_beenm_considered", "recipient_be_provided_pursuant", "recipient_description_required", "recipient_toward", "scope_2"], exceptions := ["exception_services", "exception_services_toward_be_provided_pursuant_toward_the_description_18757c61"], temporal := [] }

theorem shardTransport23244 :
    readRule rule = ("F", "special_rule_the_secretary",
      "make", "payments_under",
      ["adjunct_the_state_comprehensive_mental_health_services_plan_referred", "locative_paragraph_1", "locative_plus_arem_consistent", "locative_preparation_of_havem_beenm_included", "locative_subsection_a_havem_beenm_considered", "recipient_be_provided_pursuant", "recipient_description_required", "recipient_toward", "scope_2"], ["exception_services", "exception_services_toward_be_provided_pursuant_toward_the_description_18757c61"],
      []) := rfl

#print axioms shardTransport23244
end c7e05651c

-- Original draft: clause:sha256:c7aa1051f725c3687c355427451ecf595939af814ebcf06655a942796dfff57b
-- 42 U.S.C. § 290cc-27 (kernel_status=pass)
namespace c4f74c825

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

def rule : CanonicalRule := { modality := "F", actor := "opportunity", action := "make", object := "payments_under", conditions := ["adjunct_respect", "locative_developing_plus_carrying_out_the_description_required", "locative_subsection_a_the_state_will_provide_public_notice", "purpose_public_comment_the_secretary", "recipient_description", "recipient_description_including_any_revisions_plus_such_opportunities_asm_maym_be_necessary", "recipient_present_comments_plus_recommendations", "recipient_provide_interested_persons_such_asm_family_members_consumers_5484c75f", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport23242 :
    readRule rule = ("F", "opportunity",
      "make", "payments_under",
      ["adjunct_respect", "locative_developing_plus_carrying_out_the_description_required", "locative_subsection_a_the_state_will_provide_public_notice", "purpose_public_comment_the_secretary", "recipient_description", "recipient_description_including_any_revisions_plus_such_opportunities_asm_maym_be_necessary", "recipient_present_comments_plus_recommendations", "recipient_provide_interested_persons_such_asm_family_members_consumers_5484c75f", "scope_b"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport23242
end c4f74c825

-- Original draft: clause:sha256:f85a020fa404b4350d99e0ef8bb50f4332132cd4f5f1e1d41ec758b32ca072fc
-- 42 U.S.C. § 290cc-27 (kernel_status=pass)
namespace c2223876c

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_any_similar_programs_plus_activities_of_public_plus_private_entities", "adjunct_need", "adjunct_plus_4_the_state_agrees_thatm_such_description_d262a375", "locative_programs_plus_activities_assisted", "locative_the_state_involved_submits", "locative_whichm_the_greatest_numbers_of_homeless_individuals", "manner_state_pursuant", "purpose_fiscal_year_of_the_amounts", "purpose_mental_health_substance_use_disorder_plus_housing_services_af0b891b", "purpose_whichm_the_state_ism_applying_pursuant", "recipient_be_provided_including_information_relating", "recipient_be_supported_plus_services", "recipient_coordinating_such_programs_plus_activities", "recipient_programs_plus_activities", "recipient_reflect_substantial_changes", "recipient_secretary_a_description_of_the_intended_use", "recipient_such_section_2_such_description_identifies_the_geographic_areas", "recipient_toward", "scope_a"], exceptions := ["exception_1_asm_part_of_the_application_required", "exception_1_asm_part_of_the_application_required_in"], temporal := ["within_the_state"] }

theorem shardTransport23241 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "payments_under",
      ["adjunct_any_similar_programs_plus_activities_of_public_plus_private_entities", "adjunct_need", "adjunct_plus_4_the_state_agrees_thatm_such_description_d262a375", "locative_programs_plus_activities_assisted", "locative_the_state_involved_submits", "locative_whichm_the_greatest_numbers_of_homeless_individuals", "manner_state_pursuant", "purpose_fiscal_year_of_the_amounts", "purpose_mental_health_substance_use_disorder_plus_housing_services_af0b891b", "purpose_whichm_the_state_ism_applying_pursuant", "recipient_be_provided_including_information_relating", "recipient_be_supported_plus_services", "recipient_coordinating_such_programs_plus_activities", "recipient_programs_plus_activities", "recipient_reflect_substantial_changes", "recipient_secretary_a_description_of_the_intended_use", "recipient_such_section_2_such_description_identifies_the_geographic_areas", "recipient_toward", "scope_a"], ["exception_1_asm_part_of_the_application_required", "exception_1_asm_part_of_the_application_required_in"],
      ["within_the_state"]) := rfl

#print axioms shardTransport23241
end c2223876c

-- Registration of usc:us:42:290cc-27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc27
