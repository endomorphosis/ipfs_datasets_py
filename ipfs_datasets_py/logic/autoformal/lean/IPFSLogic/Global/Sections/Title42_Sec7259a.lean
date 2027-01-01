-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7259a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13367bdd32b7830436ded6ab17a6597728bea2b7960fe2097791a409571f67cc
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c43cc4719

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "facility_overhead_charges", conditions := ["adjunct_joint_review", "cross_reference_this_section", "locative_carrying_out_research_plus_other_activities_at_such_facility", "locative_order", "locative_overhead_costs_of_the_facility", "manner_contractor", "manner_secretary_plus_the_contractor", "purpose_facility_of_all_items_included", "recipient_be_imposed_under_the_pilot_program_at_a_facility_based", "recipient_determine_whichm_items_arem_appropriately_incurred_asm_facility_overhead_charges", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34765 :
    readRule rule = ("O", "secretary",
      "determine", "facility_overhead_charges",
      ["adjunct_joint_review", "cross_reference_this_section", "locative_carrying_out_research_plus_other_activities_at_such_facility", "locative_order", "locative_overhead_costs_of_the_facility", "manner_contractor", "manner_secretary_plus_the_contractor", "purpose_facility_of_all_items_included", "recipient_be_imposed_under_the_pilot_program_at_a_facility_based", "recipient_determine_whichm_items_arem_appropriately_incurred_asm_facility_overhead_charges", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34765
end c43cc4719

-- Original draft: clause:sha256:1761d6a6205e4f501e448ff23346d06f83efae41494661b55c8b976db7a3aee4
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c896aaca4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "on_the_department", conditions := ["condition_subject_toward_subparagraph_b", "discourse_also", "locative_amount_non", "locative_carrying_out_the_research_plus_activities_concerned", "object_qualifier_agency_alt_person_alt_entity_concerned_a_federal_63fce7b7", "recipient_exceed_3_percent_of_the_full_cost_incurred", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34761 :
    readRule rule = ("O", "secretary",
      "impose", "on_the_department",
      ["condition_subject_toward_subparagraph_b", "discourse_also", "locative_amount_non", "locative_carrying_out_the_research_plus_activities_concerned", "object_qualifier_agency_alt_person_alt_entity_concerned_a_federal_63fce7b7", "recipient_exceed_3_percent_of_the_full_cost_incurred", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34761
end c896aaca4

-- Original draft: clause:sha256:34df791210f64c966cca21f31cbbb47f5e2503f2ff090763ea72f767bf898b5e
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace cae975b7f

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_other_activities_thatm", action := "be_conducted", object := "conducted", conditions := ["manner_law_including_research_plus_activities_authorized_under_the_7bb72463", "object_qualifier_arem_those_whichm_the_secretary_ism_authorized", "recipient_conduct", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport34760 :
    readRule rule = ("P", "research_plus_other_activities_thatm",
      "be_conducted", "conducted",
      ["manner_law_including_research_plus_activities_authorized_under_the_7bb72463", "object_qualifier_arem_those_whichm_the_secretary_ism_authorized", "recipient_conduct", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport34760
end cae975b7f

-- Original draft: clause:sha256:3a9c2610fb233ae9586d7f3bf01ace10cbc6b092a683343e856bc4bad0255c26
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c69e5ddce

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

def rule : ConstitutiveRule := { preamble := "Applicability with respect to user fee practice This section", verb := "does not apply", complement := "to the practice of the Department of Energy with respect to user fees at Department facilities", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport34769 :
    readConstitutive rule = ("Applicability with respect to user fee practice This section", "does not apply", "to the practice of the Department of Energy with respect to user fees at Department facilities", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport34769
end c69e5ddce

-- Original draft: clause:sha256:4318af530062285c049d959954162752ee91ef65db6754b1d50757e31ee11fc9
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c7c6c42c8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31_2003_the_secretary", action := "submit", object := "toward_congress_an_interim_report", conditions := ["adjunct_results_of_the_pilot_program", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34768 :
    readRule rule = ("O", "non_later_thanm_january_31_2003_the_secretary",
      "submit", "toward_congress_an_interim_report",
      ["adjunct_results_of_the_pilot_program", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34768
end c7c6c42c8

-- Original draft: clause:sha256:4e213aba0ae86f1ba6aa07ba93e944fa95abeb5dd3c9e0e97a1b147859948b64
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c88f5741a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "pilot_program", conditions := ["adjunct_september_30_2003", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34767 :
    readRule rule = ("O", "secretary",
      "terminate", "pilot_program",
      ["adjunct_september_30_2003", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34767
end c88f5741a

-- Original draft: clause:sha256:4ebd86acd80049e030ded4b3058d2145520d96c693e488f46175cc0431e4e2fc
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c16317170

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "imposition_of_the_federal_administrative_charge", conditions := ["adjunct_behalf_of_small_business_concerns_institutions_of_higher_bc6ccf5e", "condition_research_plus_other_activities_conducted", "manner_subparagraph_a", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34762 :
    readRule rule = ("P", "secretary",
      "waive", "imposition_of_the_federal_administrative_charge",
      ["adjunct_behalf_of_small_business_concerns_institutions_of_higher_bc6ccf5e", "condition_research_plus_other_activities_conducted", "manner_subparagraph_a", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34762
end c16317170

-- Original draft: clause:sha256:a691976e0e4e775b709bdd14159ab222a70c192f775b321209b5e27fa03ab4d0
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c76ff7808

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_pilot_program_at_contractor_operated_facilities_selected", conditions := ["adjunct_contractors_concerned", "locative_consultation", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34764 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_pilot_program_at_contractor_operated_facilities_selected",
      ["adjunct_contractors_concerned", "locative_consultation", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34764
end c76ff7808

-- Original draft: clause:sha256:e7a0d5a6f031e24e185b91336bb650bc5ba543ae803bd751f8ab1f0bf88674ca
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace cd082b383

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_activities_on_behalf", action := "conduct", object := "research_plus_other_activities_referred", conditions := ["actor_qualifier_of_non_department_persons_plus_entities_1_the_secretary_of_energy", "adjunct_behalf_of_other_departments_plus_agencies_of_the_a0f5ca15", "locative_paragraph_2_at_facilities_of_the_department_of_energy", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34759 :
    readRule rule = ("P", "research_plus_activities_on_behalf",
      "conduct", "research_plus_other_activities_referred",
      ["actor_qualifier_of_non_department_persons_plus_entities_1_the_secretary_of_energy", "adjunct_behalf_of_other_departments_plus_agencies_of_the_a0f5ca15", "locative_paragraph_2_at_facilities_of_the_department_of_energy", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34759
end cd082b383

-- Original draft: clause:sha256:f24dad36d964ce31852deb224e535e4aaf643141e808d24e865876ea0d964d80
-- 42 U.S.C. § 7259a (kernel_status=pass)
namespace c45d26610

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_october_17_1998_the_secretary", action := "terminate", object := "any_waiver_of_charges", conditions := ["cross_reference_section_33", "scope_3"], exceptions := ["exception_secretary_determines_thatm_such_waiver_should_be_continued"], temporal := ["before_such_date"] }

theorem shardTransport34763 :
    readRule rule = ("O", "non_later_thanm_2_years_later_october_17_1998_the_secretary",
      "terminate", "any_waiver_of_charges",
      ["cross_reference_section_33", "scope_3"], ["exception_secretary_determines_thatm_such_waiver_should_be_continued"],
      ["before_such_date"]) := rfl

#print axioms shardTransport34763
end c45d26610

-- Registration of usc:us:42:7259a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7259a
