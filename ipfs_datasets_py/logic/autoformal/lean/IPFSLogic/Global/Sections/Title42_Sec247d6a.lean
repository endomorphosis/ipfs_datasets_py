-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea61933b25d315a110aecd453f5bac4576e6a6b13ab245ac434306fd7e179e3
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c930a2da1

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_limit_competition", action := "use", object := "authority_provided", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_basis", "adjunct_such_a_limitation", "locative_conducting_a_procurement", "purpose_under_subparagraph_a", "recipient_conduct_a_procurement", "scope_d"], exceptions := ["exception_full_plus_open_competition", "exception_secretary_determines_thatm_the_mission_of_the_bioshield_65d7790a"], temporal := [] }

theorem shardTransport20010 :
    readRule rule = ("F", "authority_toward_limit_competition",
      "use", "authority_provided",
      ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_basis", "adjunct_such_a_limitation", "locative_conducting_a_procurement", "purpose_under_subparagraph_a", "recipient_conduct_a_procurement", "scope_d"], ["exception_full_plus_open_competition", "exception_secretary_determines_thatm_the_mission_of_the_bioshield_65d7790a"],
      []) := rfl

#print axioms shardTransport20010
end c930a2da1

-- Original draft: clause:sha256:172e8bc88c72d5b2d85b74c8cf5e63e3e723eaea6eb06d1ec425f45e7a80eb14
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c63eda060

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations The authority provided for under paragraph (1)", verb := "shall be exercised in a manner that", items := ["(A) recruits and appoints individuals based solely on their abilities, knowledge, and skills", "(B) does not discriminate for or against any applicant for employment on any basis described in", "(C) does not allow an official to appoint an individual who is a relative (as defined in section 3110(a)(3) of such title) of such official", "(D) does not discriminate for or against an individual because of the exercise of any activity described in paragraph (9) or (10) of section 2302(b) of such title", "(E) accords a preference, among equally qualified persons, to persons who are preference eligibles (as defined in section 2108(3) of such title)"], scope := ["(2)"], crossRefs := ["section 2108(3)", "section 2302(b)", "section 3110(a)(3)"] }

theorem shardTransport20023 :
    readEnumerated rule = ("Limitations The authority provided for under paragraph (1)", "shall be exercised in a manner that", ["(A) recruits and appoints individuals based solely on their abilities, knowledge, and skills", "(B) does not discriminate for or against any applicant for employment on any basis described in", "(C) does not allow an official to appoint an individual who is a relative (as defined in section 3110(a)(3) of such title) of such official", "(D) does not discriminate for or against an individual because of the exercise of any activity described in paragraph (9) or (10) of section 2302(b) of such title", "(E) accords a preference, among equally qualified persons, to persons who are preference eligibles (as defined in section 2108(3) of such title)"], ["(2)"], ["section 2108(3)", "section 2302(b)", "section 3110(a)(3)"]) := rfl

#print axioms shardTransport20023
end c63eda060

-- Original draft: clause:sha256:2c74651fc7af8e39ab3caa1613c7e7231b2fbba147daa7dfec975b66347ac718
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c089e91bc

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_toward_be_instituted_the_secretary", action := "institute", object := "appropriate_internal_controls", conditions := ["adjunct_regard", "adjunct_respect", "locative_this_paragraph", "purpose_procurements_thatm_arem_under_this_paragraph_including_requirements", "purpose_use_of_the_authority", "recipient_documenting_the_justification", "recipient_procurement_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20009 :
    readRule rule = ("O", "internal_controls_toward_be_instituted_the_secretary",
      "institute", "appropriate_internal_controls",
      ["adjunct_regard", "adjunct_respect", "locative_this_paragraph", "purpose_procurements_thatm_arem_under_this_paragraph_including_requirements", "purpose_use_of_the_authority", "recipient_documenting_the_justification", "recipient_procurement_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20009
end c089e91bc

-- Original draft: clause:sha256:36dc886f53ac504a0fcc6a1a82a8b752f382dbec1bdf5f95e9c73240af05ed9a
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c95da395f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_agreement_alt_undertaking", action := "authorize", object := "another_agency", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_section", "recipient_exercise_the_authorities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20006 :
    readRule rule = ("F", "limitation_an_agreement_alt_undertaking",
      "authorize", "another_agency",
      ["actor_qualifier_under_this_paragraph", "manner_this_section", "recipient_exercise_the_authorities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20006
end c95da395f

-- Original draft: clause:sha256:521fcafd2445039bd53e0679e693e0691dbe037dab59928d84c077e7ed897e68
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c5307148a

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "provide", object := "recipient", conditions := ["actor_qualifier_a4976d5c8028", "adjunct_0b84f473fa9c", "adjunct_627c09e42d11", "object_qualifier_3420a5c4e64f", "recipient_3e493b8be5bf", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport20007 :
    readRule rule = ("O", "transfers",
      "provide", "recipient",
      ["actor_qualifier_a4976d5c8028", "adjunct_0b84f473fa9c", "adjunct_627c09e42d11", "object_qualifier_3420a5c4e64f", "recipient_3e493b8be5bf", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport20007
end c5307148a

-- Original draft: clause:sha256:5a5b90f7725cd48ad2fdcbeae5eacb31129eca6977cd2cfea21f1d4532614e90
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c6ca3482e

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

def rule : ConstitutiveRule := { preamble := "Increased micropurchase threshold (A) In general For a procurement described by paragraph (1), the amount specified in subsections (a), (d), and (e) of", verb := "shall be deemed", complement := "to be $15,000 in the administration of that section with respect to such procurement", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20013 :
    readConstitutive rule = ("Increased micropurchase threshold (A) In general For a procurement described by paragraph (1), the amount specified in subsections (a), (d), and (e) of", "shall be deemed", "to be $15,000 in the administration of that section with respect to such procurement", ["(3)"], []) := rfl

#print axioms shardTransport20013
end c6ca3482e

-- Original draft: clause:sha256:64db82a7cdfd024774512d14374e2f1f9d42a47c575cacf2b3af2a9e7ec49f3c
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace cb549cab7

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_to_be_instituted_the_secretary", action := "institute", object := "appropriate_internal_controls_for_appointments_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20024 :
    readRule rule = ("O", "internal_controls_to_be_instituted_the_secretary",
      "institute", "appropriate_internal_controls_for_appointments_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport20024
end cb549cab7

-- Original draft: clause:sha256:7237a8fef6f0dceb753dd6d7c3867305cd4cfbb1e8c50df7759807a3268ab3e5
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c272da71f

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_government_wide_regulations_the_secretary", action := "implement", object := "this_paragraph", conditions := ["adjunct_asm_many_potential_sources_asm_ism_practicable_under_31cee818", "adjunct_limited_number_of_responsible_sources_plus_none_other_e266770f", "adjunct_only_one_responsible_source_alt_only", "adjunct_plus_thatm_submitted_offers_be_considered_asm_such_regulations_apply", "condition_property_alt_services_needed", "manner_agency_arem_available", "manner_government_wide_regulations_implementing_such_section_3304_a_54c9245e", "purpose_whichm_an_agency_hasm_authority", "recipient_procurements", "recipient_use_procedures", "scope_c"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport20012 :
    readRule rule = ("O", "applicable_government_wide_regulations_the_secretary",
      "implement", "this_paragraph",
      ["adjunct_asm_many_potential_sources_asm_ism_practicable_under_31cee818", "adjunct_limited_number_of_responsible_sources_plus_none_other_e266770f", "adjunct_only_one_responsible_source_alt_only", "adjunct_plus_thatm_submitted_offers_be_considered_asm_such_regulations_apply", "condition_property_alt_services_needed", "manner_agency_arem_available", "manner_government_wide_regulations_implementing_such_section_3304_a_54c9245e", "purpose_whichm_an_agency_hasm_authority", "recipient_procurements", "recipient_use_procedures", "scope_c"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport20012
end c272da71f

-- Original draft: clause:sha256:7fb3ff619e0ce865e3f67933e548c1c579ac0aa07489953cdc8f2e6c89c61f95
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c30d271d5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_final", object := "plus_binding", conditions := ["actor_qualifier_of_employee_status_toward_be_final_a_determination_6473214f", "actor_qualifier_thatm_a_person_alt_an_officer_employee_alt_4b9eb092", "adjunct_secretary_plus_the_attorney_general_plus_other_parties", "recipient_any_civil_action_alt_proceeding", "recipient_be_an_employee_of_the_department_of_health_plus_human_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20021 :
    readRule rule = ("O", "determination",
      "be_final", "plus_binding",
      ["actor_qualifier_of_employee_status_toward_be_final_a_determination_6473214f", "actor_qualifier_thatm_a_person_alt_an_officer_employee_alt_4b9eb092", "adjunct_secretary_plus_the_attorney_general_plus_other_parties", "recipient_any_civil_action_alt_proceeding", "recipient_be_an_employee_of_the_department_of_health_plus_human_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20021
end c30d271d5

-- Original draft: clause:sha256:894cfabb66e10c6eb8ef8b4a83e11e07d6657b07a07269f80abf37a19b2f3984
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace cbda14828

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

def rule : ConstitutiveRule := { preamble := "Exception to preference for purchase card mechanism No provision of law establishing a preference for using a Government purchase card method for purchases", verb := "shall apply", complement := "to purchases that are under this paragraph and that are greater than $2,500", scope := ["(C)"], crossRefs := [] }

theorem shardTransport20015 :
    readConstitutive rule = ("Exception to preference for purchase card mechanism No provision of law establishing a preference for using a Government purchase card method for purchases", "shall apply", "to purchases that are under this paragraph and that are greater than $2,500", ["(C)"], []) := rfl

#print axioms shardTransport20015
end cbda14828

-- Original draft: clause:sha256:8f8b60db11715b0bbaa90ac0efde1c49a9c96a738522ee96bd3ce9786c318978
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace cce5c3c54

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

def rule : CanonicalRule := { modality := "P", actor := "review_a_review_allowed_despite_subsection_f", action := "be_had", object := "had", conditions := ["actor_coordination_24953df3d2b6", "adjunct_48fa76592858", "adjunct_d3ac3fa0b7f3", "condition_f905b19542ed", "manner_98b026c3d40f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport20016 :
    readRule rule = ("P", "review_a_review_allowed_despite_subsection_f",
      "be_had", "had",
      ["actor_coordination_24953df3d2b6", "adjunct_48fa76592858", "adjunct_d3ac3fa0b7f3", "condition_f905b19542ed", "manner_98b026c3d40f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport20016
end cce5c3c54

-- Original draft: clause:sha256:a4ba43f212a3c21d74384c93bb213c99486538c23f01cf0701bf05e71a62bfad
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace cd12f7809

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "plus_support_such_activities", conditions := ["adjunct_director_of_the_national_institutes_of_health_asm_a9751ff1", "condition_activities_concern_qualified_countermeasures", "locative_consultation", "manner_this_section_plus", "scope_a", "unclassified_prefix_in_general_1_authority_in_conducting_plus_supporting_5eb6cad8"], exceptions := [], temporal := [] }

theorem shardTransport20005 :
    readRule rule = ("P", "secretary",
      "conduct", "plus_support_such_activities",
      ["adjunct_director_of_the_national_institutes_of_health_asm_a9751ff1", "condition_activities_concern_qualified_countermeasures", "locative_consultation", "manner_this_section_plus", "scope_a", "unclassified_prefix_in_general_1_authority_in_conducting_plus_supporting_5eb6cad8"], [],
      []) := rfl

#print axioms shardTransport20005
end cd12f7809

-- Original draft: clause:sha256:b52ec385bbb3ea35937e207349455c810245bb643044ba8f55424b34ea56465f
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace ce332785e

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

def rule : CanonicalRule := { modality := "O", actor := "recourse", action := "havem", object := "despite_any_provision_of_state_law_the_right", conditions := ["actor_qualifier_f4add2630828", "adjunct_3d326cc3acee", "adjunct_6e0ac30f181f", "adjunct_b5760c92e640", "adjunct_b6c2bae6fbb6", "locative_330bc46961b8", "locative_9acfceff0948", "locative_bc9713c4d4ab", "manner_2009e06fb68b", "manner_83ac2f493bdc", "purpose_0eddb57d9e90", "recipient_59ca84c822c6", "recipient_a90a892ab143", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport20018 :
    readRule rule = ("O", "recourse",
      "havem", "despite_any_provision_of_state_law_the_right",
      ["actor_qualifier_f4add2630828", "adjunct_3d326cc3acee", "adjunct_6e0ac30f181f", "adjunct_b5760c92e640", "adjunct_b6c2bae6fbb6", "locative_330bc46961b8", "locative_9acfceff0948", "locative_bc9713c4d4ab", "manner_2009e06fb68b", "manner_83ac2f493bdc", "purpose_0eddb57d9e90", "recipient_59ca84c822c6", "recipient_a90a892ab143", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport20018
end ce332785e

-- Original draft: clause:sha256:b7948185059e2780bb38ead89d7fdacefc7b80ddaf9b67ae6d4607b52669e004
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace ca69364bf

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_qualifier_of_remedy_the_remedy_provided_by_subparagraph_a", "manner_reason_of_the_same_subject_matter_against_the_d17df89b", "purpose_any_act_alt_omission", "scope_b"], exceptions := [], temporal := ["within_the_scope_of_the_federal_tort_claims_act"] }

theorem shardTransport20017 :
    readRule rule = ("O", "exclusivity",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_qualifier_of_remedy_the_remedy_provided_by_subparagraph_a", "manner_reason_of_the_same_subject_matter_against_the_d17df89b", "purpose_any_act_alt_omission", "scope_b"], [],
      ["within_the_scope_of_the_federal_tort_claims_act"]) := rfl

#print axioms shardTransport20017
end ca69364bf

-- Original draft: clause:sha256:bf9afb351dd186a6305deae3ac19f67c0330c6c33650dfec5fe5c632d44c84ae
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c5d20292f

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "30_at_any_time", conditions := ["actor_qualifier_of_personal_services_contracts_limited_the_number_of_5d7ea08c", "actor_qualifier_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20022 :
    readRule rule = ("F", "number",
      "exceed", "30_at_any_time",
      ["actor_qualifier_of_personal_services_contracts_limited_the_number_of_5d7ea08c", "actor_qualifier_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20022
end c5d20292f

-- Original draft: clause:sha256:d4276ce32b3aee3ab0e31dbe16bdcc1e4afb08dd30b905bf6f6d0904ed8b271c
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c0b77ca30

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

def rule : ConstitutiveRule := { preamble := "Application of certain provisions Notwithstanding subparagraph (A) and the provision of law and regulations referred to in such subparagraph, each of the following provisions", verb := "shall apply", complement := "to procurements described in this paragraph to the same extent that such provisions would apply to such procurements in the absence of subparagraph (A): (i) Chapter 37 of title 40 (relating to contract work hours and safety standards)", scope := ["(B)"], crossRefs := ["chapter 37", "title 40"] }

theorem shardTransport20008 :
    readConstitutive rule = ("Application of certain provisions Notwithstanding subparagraph (A) and the provision of law and regulations referred to in such subparagraph, each of the following provisions", "shall apply", "to procurements described in this paragraph to the same extent that such provisions would apply to such procurements in the absence of subparagraph (A): (i) Chapter 37 of title 40 (relating to contract work hours and safety standards)", ["(B)"], ["chapter 37", "title 40"]) := rfl

#print axioms shardTransport20008
end c0b77ca30

-- Original draft: clause:sha256:de51db569ef06e64d74d1e129cc1756cf8a8786ce0d445720f13ff6f514189ec
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c173b11d3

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

def rule : CanonicalRule := { modality := "P", actor := "venue_the_united_states", action := "maintain", object := "action_under_this_subparagraph_against_such_entity", conditions := ["locative_district_court_of_the_united_states", "locative_whichm_such_entity_resides_alt_hasm_its_principal_place_of_business", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport20019 :
    readRule rule = ("P", "venue_the_united_states",
      "maintain", "action_under_this_subparagraph_against_such_entity",
      ["locative_district_court_of_the_united_states", "locative_whichm_such_entity_resides_alt_hasm_its_principal_place_of_business", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport20019
end c173b11d3

-- Original draft: clause:sha256:e2f919b4534030dae231e856def92522f1cec1559ac4681d1af8131979c72556
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c77d80647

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_toward_be_instituted_a", action := "institute", object := "appropriate_internal_controls", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "purpose_contracts", "purpose_secretary", "recipient_be_an_employee_of_the_department_of_health_plus_human_services_pursuant", "recipient_make_a_determination_of_whether_a_person_alt_4ff59919", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20020 :
    readRule rule = ("O", "internal_controls_toward_be_instituted_a",
      "institute", "appropriate_internal_controls",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "purpose_contracts", "purpose_secretary", "recipient_be_an_employee_of_the_department_of_health_plus_human_services_pursuant", "recipient_make_a_determination_of_whether_a_person_alt_4ff59919", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20020
end c77d80647

-- Original draft: clause:sha256:f3b9756bacac4addd1eedee892fc56ac2e9fa179346f57d6ab3d3cd574b0695f
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c58cb55dc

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

def rule : ConstitutiveRule := { preamble := "Procedures other than full and open competition (A) In general In using the authority provided in to use procedures other than competitive procedures in the case of a procurement described in paragraph (1) of this subsection, the phrase “available from only one responsible source” in such section 3304(a)(1)", verb := "shall be deemed", complement := "to mean “available from only one responsible source or only from a limited number of responsible sources”", scope := ["(2)"], crossRefs := ["section 3304(a)(1)", "this subsection"] }

theorem shardTransport20011 :
    readConstitutive rule = ("Procedures other than full and open competition (A) In general In using the authority provided in to use procedures other than competitive procedures in the case of a procurement described in paragraph (1) of this subsection, the phrase “available from only one responsible source” in such section 3304(a)(1)", "shall be deemed", "to mean “available from only one responsible source or only from a limited number of responsible sources”", ["(2)"], ["section 3304(a)(1)", "this subsection"]) := rfl

#print axioms shardTransport20011
end c58cb55dc

-- Original draft: clause:sha256:f9963bade5b289045599ea323b89df72f031aa5da181761a8a20665d69a5ff49
-- 42 U.S.C. § 247d-6a (kernel_status=pass)
namespace c9ad4ea43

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

def rule : CanonicalRule := { modality := "O", actor := "internal_controls_toward_be_instituted_the_secretary", action := "institute", object := "appropriate_internal_controls", conditions := ["purpose_purchases_thatm_arem_under_this_paragraph_plus_thatm_08332297", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20014 :
    readRule rule = ("O", "internal_controls_toward_be_instituted_the_secretary",
      "institute", "appropriate_internal_controls",
      ["purpose_purchases_thatm_arem_under_this_paragraph_plus_thatm_08332297", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20014
end c9ad4ea43

-- Registration of usc:us:42:247d-6a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d6a
