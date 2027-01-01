-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce1e3465466fcb6c0ac76e7c19a4486b4ba8f54b9529401c59a7f4fe6789e95
-- 10 U.S.C. § 2200h (kernel_status=pass)
namespace c6ddb83dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "following_1_a_methodology", conditions := ["locative_department_of_defense_occupations_relating", "manner_secretary_of_defense", "recipient_acquisition_science_engineering_alt_other_civilian_occupations_determined", "recipient_identify_plus_target_critical_skills_gaps", "scope_a", "scope_in_general", "unclassified_prefix_in_establishing_the_program"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "following_1_a_methodology",
      ["locative_department_of_defense_occupations_relating", "manner_secretary_of_defense", "recipient_acquisition_science_engineering_alt_other_civilian_occupations_determined", "recipient_identify_plus_target_critical_skills_gaps", "scope_a", "scope_in_general", "unclassified_prefix_in_establishing_the_program"], [],
      []) := rfl

#print axioms shardTransport4953
end c6ddb83dc

-- Original draft: clause:sha256:66e2eeeab0cb676955e1e872157cc2ef35ef7f1ba864f42aaaf25f77b7c54011
-- 10 U.S.C. § 2200h (kernel_status=pass)
namespace caada90b6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the authority of the Secretary of Defense to pay compensation from other available appropriations", scope := ["(C)", "Relation to other authority .—"], crossRefs := [] }

theorem shardTransport4958 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the authority of the Secretary of Defense to pay compensation from other available appropriations", ["(C)", "Relation to other authority .—"], []) := rfl

#print axioms shardTransport4958
end caada90b6

-- Original draft: clause:sha256:6b5260578b845cfd17ffb04c9bb2a9cfc8e4af2f6b7115fac72367e9c84f0664
-- 10 U.S.C. § 2200h (kernel_status=pass)
namespace c454b1147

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

def rule : CanonicalRule := { modality := "P", actor := "method_by", action := "gain", object := "immediate_employment", conditions := ["actor_qualifier_whichm_a_successful_graduate_of_the_program", "locative_department_of_defense", "manner_subsection_b", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("P", "method_by",
      "gain", "immediate_employment",
      ["actor_qualifier_whichm_a_successful_graduate_of_the_program", "locative_department_of_defense", "manner_subsection_b", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4954
end c454b1147

-- Original draft: clause:sha256:7a802a4a2a032309d924b7f4497cef529d21b68c1892e26328f354d9e202276a
-- 10 U.S.C. § 2200h (kernel_status=pass)
namespace ce97a589b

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_any_calendar_year", "purpose_more_thanm_60_graduates_of_the_program", "scope_c", "scope_limit"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("F", "authority",
      "be_used", "used",
      ["cross_reference_this_section", "locative_any_calendar_year", "purpose_more_thanm_60_graduates_of_the_program", "scope_c", "scope_limit"], [],
      []) := rfl

#print axioms shardTransport4956
end ce97a589b

-- Original draft: clause:sha256:ba8abca90628e4839bcb8391faa9403fff4c4316f561965597a10c6b85246c76
-- 10 U.S.C. § 2200h (kernel_status=pass)
namespace cb4bf7a75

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay", action := "be_paid", object := "from_amounts_available", conditions := ["actor_qualifier_of_an_individual_appointed", "cross_reference_this_subsection", "locative_department_of_defense_acquisition_workforce_development_account_established_under", "scope_3", "scope_a", "scope_compensation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("O", "basic_pay",
      "be_paid", "from_amounts_available",
      ["actor_qualifier_of_an_individual_appointed", "cross_reference_this_subsection", "locative_department_of_defense_acquisition_workforce_development_account_established_under", "scope_3", "scope_a", "scope_compensation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4957
end cb4bf7a75

-- Original draft: clause:sha256:fc9aa54ef12623544d84102ad1ee8bc4b76886e3fa8c2442702eba80ded13e43
-- 10 U.S.C. § 2200h (kernel_status=pass)
namespace cc92f4d55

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_classified", object := "at_the_level", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_graduate_in_a_term_alt_permanent_position", "adjunct_regard", "locative_grade_alt_time_based_experience_requirements", "object_qualifier_of_gs_9_under_the_general_schedule_under_c63dc897", "purpose_whichm_the_participant_ism_qualified", "recipient_any_minimum_time", "scope_b", "scope_level"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("O", "position",
      "be_classified", "at_the_level",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_graduate_in_a_term_alt_permanent_position", "adjunct_regard", "locative_grade_alt_time_based_experience_requirements", "object_qualifier_of_gs_9_under_the_general_schedule_under_c63dc897", "purpose_whichm_the_participant_ism_qualified", "recipient_any_minimum_time", "scope_b", "scope_level"], [],
      []) := rfl

#print axioms shardTransport4955
end cc92f4d55

-- Registration of usc:us:10:2200h is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200h
