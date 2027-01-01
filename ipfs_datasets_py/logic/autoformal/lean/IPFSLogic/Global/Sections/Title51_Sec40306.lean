-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:423ddf56c29a479ebb53df9a81a8e809e83da3c475494c805c1a38abb60153b0
-- 51 U.S.C. § 40306 (kernel_status=pass)
namespace c69b4b32f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "designate", object := "a_any_institution_of_higher_education", conditions := ["object_qualifier_asm_a_space_grant_college_plus_b_any_c8e02fc9", "scope_1", "scope_a", "scope_authority_toward_designate", "scope_designation_plus_qualifications"], exceptions := ["exception_individuals_asm_a_space_grant_regional_consortium"], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "administrator",
      "designate", "a_any_institution_of_higher_education",
      ["object_qualifier_asm_a_space_grant_college_plus_b_any_c8e02fc9", "scope_1", "scope_a", "scope_authority_toward_designate", "scope_designation_plus_qualifications"], ["exception_individuals_asm_a_space_grant_regional_consortium"],
      []) := rfl

#print axioms shardTransport1087
end c69b4b32f

-- Original draft: clause:sha256:8ae75719af7d3cdb6202f378cf62ae1d21c894b2e89e405e9c38ea339c7866aa
-- 51 U.S.C. § 40306 (kernel_status=pass)
namespace ca1a7842f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "regulation_prescribe_1_the_qualifications", conditions := ["object_qualifier_required", "recipient_activities_plus_responsibilities_of_space_grant_colleges_plus_space_grant_regional_consortia", "recipient_be_met_under_paragraphs_2_c_plus_3_6140d5c6", "scope_b", "scope_qualifications_plus_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "administrator",
      "by", "regulation_prescribe_1_the_qualifications",
      ["object_qualifier_required", "recipient_activities_plus_responsibilities_of_space_grant_colleges_plus_space_grant_regional_consortia", "recipient_be_met_under_paragraphs_2_c_plus_3_6140d5c6", "scope_b", "scope_qualifications_plus_guidelines"], [],
      []) := rfl

#print axioms shardTransport1090
end ca1a7842f

-- Original draft: clause:sha256:b9cf716bc09682ca71930ed4cbabd62cb2c0e97505c9787e06647889fe65765a
-- 51 U.S.C. § 40306 (kernel_status=pass)
namespace c1ac76773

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

def rule : CanonicalRule := { modality := "F", actor := "institution_of_higher_education", action := "be_designated", object := "asm_a_space_grant_college", conditions := ["cross_reference_b_2_plus_c_meets_such_other_qualifications_ae5f7936", "locative_fields_related", "manner_such_guidelines_asm_arem_prescribed", "recipient_space_b_will_act", "scope_2", "scope_space_grant_college_requirements"], exceptions := ["exception_administrator_finds_thatm_such_institution_a_ism_maintaining_3ecc811f", "exception_administrator_finds_thatm_such_institution_a_ism_maintaining_7773fe19"], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("F", "institution_of_higher_education",
      "be_designated", "asm_a_space_grant_college",
      ["cross_reference_b_2_plus_c_meets_such_other_qualifications_ae5f7936", "locative_fields_related", "manner_such_guidelines_asm_arem_prescribed", "recipient_space_b_will_act", "scope_2", "scope_space_grant_college_requirements"], ["exception_administrator_finds_thatm_such_institution_a_ism_maintaining_3ecc811f", "exception_administrator_finds_thatm_such_institution_a_ism_maintaining_7773fe19"],
      []) := rfl

#print axioms shardTransport1088
end c1ac76773

-- Original draft: clause:sha256:e9277765217083e8de27060f2a9cb0fea0b26ffe646ef3d264e9b18b1fb18cba
-- 51 U.S.C. § 40306 (kernel_status=pass)
namespace c51f4eff5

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

def rule : CanonicalRule := { modality := "F", actor := "association_alt_other_alliance", action := "be_designated", object := "asm_a_space_grant_regional_consortium", conditions := ["actor_qualifier_of_2_alt_more_persons", "adjunct_appropriate_space_grant_colleges_space_grant_programs_plus_other_persons", "cross_reference_b_2_plus_d_meets_such_other_qualifications_70674ee4", "locative_any_field_related", "locative_cooperation", "locative_order", "locative_region_c_will_act", "manner_such_guidelines_asm_arem_prescribed", "purpose_purpose_of_sharing_expertise_research_educational_facilities_alt_ebefc979", "recipient_facilitate_research_education_training_plus_advisory_services", "recipient_solving_problems_alt_meeting_needs_relating", "recipient_space", "recipient_space_b_will_encourage_plus_follow_a_regional_approach", "scope_3", "scope_space_grant_regional_consortium_requirements"], exceptions := ["exception_administrator_finds_thatm_such_association_alt_alliance_a_67df0334", "exception_administrator_finds_thatm_such_association_alt_alliance_a_ism_established"], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("F", "association_alt_other_alliance",
      "be_designated", "asm_a_space_grant_regional_consortium",
      ["actor_qualifier_of_2_alt_more_persons", "adjunct_appropriate_space_grant_colleges_space_grant_programs_plus_other_persons", "cross_reference_b_2_plus_d_meets_such_other_qualifications_70674ee4", "locative_any_field_related", "locative_cooperation", "locative_order", "locative_region_c_will_act", "manner_such_guidelines_asm_arem_prescribed", "purpose_purpose_of_sharing_expertise_research_educational_facilities_alt_ebefc979", "recipient_facilitate_research_education_training_plus_advisory_services", "recipient_solving_problems_alt_meeting_needs_relating", "recipient_space", "recipient_space_b_will_encourage_plus_follow_a_regional_approach", "scope_3", "scope_space_grant_regional_consortium_requirements"], ["exception_administrator_finds_thatm_such_association_alt_alliance_a_67df0334", "exception_administrator_finds_thatm_such_association_alt_alliance_a_ism_established"],
      []) := rfl

#print axioms shardTransport1089
end c51f4eff5

-- Registration of usc:us:51:40306 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40306
