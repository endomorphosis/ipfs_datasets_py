-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b871c03b1eaabab2983b039128f1f6903eba64c0d69dea5752ec74f8c4e2082
-- 7 U.S.C. § 7011 (kernel_status=pass)
namespace cd0812d60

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_a_conditions_requiring_noncertification_the_federal_labor_relations_authority", action := "certify", object := "terms_of_an_agreement_under_paragraph_1", conditions := ["condition_135eac99dc70", "condition_88b384e28534", "cross_reference_4bf62ae2dd02", "locative_6118d6b94fac", "locative_c9ad8c064f05", "purpose_b875c1b80168", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_secretary_s_exercise_of_authority_plus", "before_certification"] }

theorem shardTransport8678 :
    readRule rule = ("F", "restrictions_a_conditions_requiring_noncertification_the_federal_labor_relations_authority",
      "certify", "terms_of_an_agreement_under_paragraph_1",
      ["condition_135eac99dc70", "condition_88b384e28534", "cross_reference_4bf62ae2dd02", "locative_6118d6b94fac", "locative_c9ad8c064f05", "purpose_b875c1b80168", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      ["after_the_secretary_s_exercise_of_authority_plus", "before_certification"]) := rfl

#print axioms shardTransport8678
end cd0812d60

-- Original draft: clause:sha256:3bcd7d9b1c70bda273a6b2c33764ee8391550895b7b980a41d0951deb1b90393
-- 7 U.S.C. § 7011 (kernel_status=pass)
namespace cd0632c00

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be considered", complement := "to require the holding of any hearing or election as a condition for certification", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8677 :
    readConstitutive rule = ("Nothing in this subsection", "shall be considered", "to require the holding of any hearing or election as a condition for certification", [], ["this subsection"]) := rfl

#print axioms shardTransport8677
end cd0632c00

-- Original draft: clause:sha256:7399d9acbf9e07a939e1af45f811691e4e82a540ae6298a374bed588e0c13578
-- 7 U.S.C. § 7011 (kernel_status=pass)
namespace cbcddcca7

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "use", object := "criteria_set_forth", conditions := ["locative_a_sections_7103_a_4_7111_e_7111_ce888a21", "locative_carrying_out_the_requirements_of_this_subsection_the_affected_parties", "recipient_determining_an_exclusive_representative_plus_b_disregarding_subsections_e156ea65", "recipient_determining_appropriate_units", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8675 :
    readRule rule = ("O", "criteria",
      "use", "criteria_set_forth",
      ["locative_a_sections_7103_a_4_7111_e_7111_ce888a21", "locative_carrying_out_the_requirements_of_this_subsection_the_affected_parties", "recipient_determining_an_exclusive_representative_plus_b_disregarding_subsections_e156ea65", "recipient_determining_appropriate_units", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8675
end cbcddcca7

-- Original draft: clause:sha256:88f0622178d1a7f2b6d4be8749fe61d421ced76ef01e3180f3718a900dc88bba
-- 7 U.S.C. § 7011 (kernel_status=pass)
namespace cde29028a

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "certify", object := "terms_of_such_agreement", conditions := ["actor_qualifier_of_an_agreement_1_in_general_cond_the_4d32af61", "condition_affected_parties_reach_agreement_on_the_appropriate_unit_ed5099bf", "condition_paragraph_2_a", "cross_reference_a_the_federal_labor_relations_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8676 :
    readRule rule = ("O", "effect",
      "certify", "terms_of_such_agreement",
      ["actor_qualifier_of_an_agreement_1_in_general_cond_the_4d32af61", "condition_affected_parties_reach_agreement_on_the_appropriate_unit_ed5099bf", "condition_paragraph_2_a", "cross_reference_a_the_federal_labor_relations_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8676
end cde29028a

-- Original draft: clause:sha256:bb291d9d2423016a33e3e9c2a4d7480110f004b8887d373f11efba793df43127
-- 7 U.S.C. § 7011 (kernel_status=pass)
namespace ccd4be720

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_agreement_1", action := "attempt", object := "toward_reach_a_voluntary_agreement", conditions := ["adjunct_new_bargaining_unit_plus_an_exclusive_representative", "condition_exercise_of_the_secretary_s_authority", "cross_reference_this_chapter", "locative_changes", "locative_general", "purpose_such_unit", "recipient_existing_bargaining_unit_thatm_hasm_beenm_certified_under_ba6612ed", "recipient_existing_bargaining_unit_thatm_hasm_beenm_certified_under_ef99912d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8674 :
    readRule rule = ("O", "voluntary_agreement_1",
      "attempt", "toward_reach_a_voluntary_agreement",
      ["adjunct_new_bargaining_unit_plus_an_exclusive_representative", "condition_exercise_of_the_secretary_s_authority", "cross_reference_this_chapter", "locative_changes", "locative_general", "purpose_such_unit", "recipient_existing_bargaining_unit_thatm_hasm_beenm_certified_under_ba6612ed", "recipient_existing_bargaining_unit_thatm_hasm_beenm_certified_under_ef99912d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8674
end ccd4be720

-- Original draft: clause:sha256:f398ab5a649d4bae65751374cbca5f187d2df0be9611fff8c1236ffb3e0850f8
-- 7 U.S.C. § 7011 (kernel_status=pass)
namespace c763d5672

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_a", action := "delegate", object := "toward_any_regional_director_asm_referred", conditions := ["locative_general_the_federal_labor_relations_authority", "locative_its_authority_under_the_preceding_provisions_of_this_subsection", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8679 :
    readRule rule = ("P", "delegation_a",
      "delegate", "toward_any_regional_director_asm_referred",
      ["locative_general_the_federal_labor_relations_authority", "locative_its_authority_under_the_preceding_provisions_of_this_subsection", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8679
end c763d5672

-- Registration of usc:us:7:7011 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7011
