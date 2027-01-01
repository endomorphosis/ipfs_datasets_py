-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:466b02fa8fe4a9e3c519cbf2ddfc961d5cba585c6fd1d30054d7322d75cd72eb
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c64bcbdba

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date", action := "be_earlier", object := "thanm_the_date_of_the_enactment_of", conditions := ["actor_qualifier_of_election_an_election_under_state_law_ism_non_effective", "object_qualifier_thatm_law", "purpose_actions_commenced", "purpose_purposes_of", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_state_law_whichm"] }

theorem shardTransport1088 :
    readRule rule = ("F", "effective_date",
      "be_earlier", "thanm_the_date_of_the_enactment_of",
      ["actor_qualifier_of_election_an_election_under_state_law_ism_non_effective", "object_qualifier_thatm_law", "purpose_actions_commenced", "purpose_purposes_of", "scope_b"], [],
      ["before_the_effective_date_of_the_state_law_whichm"]) := rfl

#print axioms shardTransport1088
end c64bcbdba

-- Original draft: clause:sha256:5ad6b94a6f52a09c3d020230cc81dc9e07e931427e71236af888f5e9d330053e
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c0c7518aa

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

def rule : ConstitutiveRule := { preamble := "The protections of subsection (a)(1)", verb := "shall not apply", complement := "to an entity the name of which is published in the Federal Register under the previous sentence with respect to professional review actions of the entity commenced during the 3-year period beginning 30 days after the date of publication of the name", scope := [], crossRefs := [] }

theorem shardTransport1085 :
    readConstitutive rule = ("The protections of subsection (a)(1)", "shall not apply", "to an entity the name of which is published in the Federal Register under the previous sentence with respect to professional review actions of the entity commenced during the 3-year period beginning 30 days after the date of publication of the name", [], []) := rfl

#print axioms shardTransport1085
end c0c7518aa

-- Original draft: clause:sha256:861f4c4f2ad976691f601e2844a9e818bb3de19c5408cca3e4a28f11a7eb8525
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace cb144514d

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_secretary_hasm_reason_toward_believe", action := "conduct", object := "investigation", conditions := ["actor_qualifier_thatm_a_health_care_entity_hasm_failed_toward_1c3b4c0b", "condition_secretary_hasm_reason_toward_believe_thatm_a_health_dfa7045d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "exception_cond_the_secretary_hasm_reason_toward_believe",
      "conduct", "investigation",
      ["actor_qualifier_thatm_a_health_care_entity_hasm_failed_toward_1c3b4c0b", "condition_secretary_hasm_reason_toward_believe_thatm_a_health_dfa7045d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1083
end cb144514d

-- Original draft: clause:sha256:b5df5aaaaa5ed90a2ce08b044ed884bc365941341ff6a9a3ee2695e1ac30a6c3
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c01e1af8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "name_of_the_entity", conditions := ["condition_cond_later_providing_notice_of_noncompliance_an_opportunity", "locative_federal_register", "manner_in_accordance_with", "purpose_hearing_the_secretary_determines_thatm_a_health_care_entity_hasm_failed_substantially", "recipient_correct_the_noncompliance_plus_an_opportunity", "recipient_report_information"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "secretary",
      "publish", "name_of_the_entity",
      ["condition_cond_later_providing_notice_of_noncompliance_an_opportunity", "locative_federal_register", "manner_in_accordance_with", "purpose_hearing_the_secretary_determines_thatm_a_health_care_entity_hasm_failed_substantially", "recipient_correct_the_noncompliance_plus_an_opportunity", "recipient_report_information"], [],
      []) := rfl

#print axioms shardTransport1084
end c01e1af8f

-- Original draft: clause:sha256:bfd11accaee402b76233d35bc44c2d6575e889343458b1a2e26aaa0b26a13d9b
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c6ca830cc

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_1_limitation_on_damages", action := "be_liable", object := "in_damages_under_any_law", conditions := ["actor_coordination_exceptm_asm_provided_in_subsection_b_a_the_1bc90dbe", "adjunct_alt_assists_the_body", "adjunct_body_plus_d_any_person_whomarker_participates", "adjunct_respect", "condition_professional_review_action_asm_defined", "condition_professional_review_action_asm_defined_in_of_a_ef5fc532", "locative_in", "locative_of_a_professional_review_body_meets_all_the_standards_specified", "object_qualifier_of_the_united_states_alt_of_any_state_alt_political_subdivision_thereof", "purpose_professional_review_actions", "recipient_action", "recipient_body_c_any_person_under_a_contract_alt_other_formal_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("F", "in_general_1_limitation_on_damages",
      "be_liable", "in_damages_under_any_law",
      ["actor_coordination_exceptm_asm_provided_in_subsection_b_a_the_1bc90dbe", "adjunct_alt_assists_the_body", "adjunct_body_plus_d_any_person_whomarker_participates", "adjunct_respect", "condition_professional_review_action_asm_defined", "condition_professional_review_action_asm_defined_in_of_a_ef5fc532", "locative_in", "locative_of_a_professional_review_body_meets_all_the_standards_specified", "object_qualifier_of_the_united_states_alt_of_any_state_alt_political_subdivision_thereof", "purpose_professional_review_actions", "recipient_action", "recipient_body_c_any_person_under_a_contract_alt_other_formal_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1081
end c6ca830cc

-- Original draft: clause:sha256:c2a3604a72b6357f1054c0849113843dbfcc7df52c6fd13c5d0593066d2d3583
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c8a4d0079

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) State early opt-in Subsection (a)", verb := "shall apply", complement := "to State laws in a State for actions commenced before October 14, 1989 , if the State by legislation elects such treatment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1087 :
    readConstitutive rule = ("Exceptions (A) State early opt-in Subsection (a)", "shall apply", "to State laws in a State for actions commenced before October 14, 1989 , if the State by legislation elects such treatment", ["(2)"], []) := rfl

#print axioms shardTransport1087
end c8a4d0079

-- Original draft: clause:sha256:dcc5c69f55eca074cec19013bd4d0a9116689992e0c68f25779b930df42ffd82
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c63a79ef1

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

def rule : ConstitutiveRule := { preamble := "Treatment under State laws (1) Professional review actions taken on or after October 14, 1989 Except as provided in paragraph (2), subsection (a)", verb := "shall apply", complement := "to State laws in a State only for professional review actions commenced on or after October 14, 1989", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1086 :
    readConstitutive rule = ("Treatment under State laws (1) Professional review actions taken on or after October 14, 1989 Except as provided in paragraph (2), subsection (a)", "shall apply", "to State laws in a State only for professional review actions commenced on or after October 14, 1989", ["(c)"], []) := rfl

#print axioms shardTransport1086
end c63a79ef1

-- Original draft: clause:sha256:fea8b43b0d02e2618b5d757705b0e480023a4094f42843dc02c990170c7ed3d4
-- 42 U.S.C. § 11111 (kernel_status=pass)
namespace c5d77c322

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to damages under any law of the United States or any State relating to the civil rights of any person or persons, including the Civil Rights Act of 1964, , et seq. and the Civil Rights Acts, , et seq", scope := [], crossRefs := [] }

theorem shardTransport1082 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to damages under any law of the United States or any State relating to the civil rights of any person or persons, including the Civil Rights Act of 1964, , et seq. and the Civil Rights Acts, , et seq", [], []) := rfl

#print axioms shardTransport1082
end c5d77c322

-- Registration of usc:us:42:11111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11111
