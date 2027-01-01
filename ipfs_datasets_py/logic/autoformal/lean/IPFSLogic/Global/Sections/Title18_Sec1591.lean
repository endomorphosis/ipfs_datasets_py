-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a39822d467d64869f1a14e960b27d057d6461b0645cf6139b407f8c4865aa8
-- 18 U.S.C. § 1591 (kernel_status=pass)
namespace c583cd53b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commercial sex act"], verb := "means", body := "any sex act, on account of which anything of value is given to or received by any person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport366 :
    readDefinition rule = (["commercial sex act"], "means", "any sex act, on account of which anything of value is given to or received by any person", ["(3)"], []) := rfl

#print axioms shardTransport366
end c583cd53b

-- Original draft: clause:sha256:3480560fe1e11f23fd999c5909ca2bc6d736eab827d9ffba2055811c033ca9bd
-- 18 U.S.C. § 1591 (kernel_status=pass)
namespace cc2cc8e9a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["venture"], verb := "means", body := "any group of two or more individuals associated in fact, whether or not a legal entity", scope := ["(6)"], crossRefs := [] }

theorem shardTransport369 :
    readDefinition rule = (["venture"], "means", "any group of two or more individuals associated in fact, whether or not a legal entity", ["(6)"], []) := rfl

#print axioms shardTransport369
end cc2cc8e9a

-- Original draft: clause:sha256:4c28589070956bed1d2f8d686bb8f69acd0d83b517efb5117c57711ddc63ca13
-- 18 U.S.C. § 1591 (kernel_status=pass)
namespace cb9d55ceb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["participation in a venture"], verb := "means", body := "knowingly assisting, supporting, or facilitating a violation of subsection (a)(1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport367 :
    readDefinition rule = (["participation in a venture"], "means", "knowingly assisting, supporting, or facilitating a violation of subsection (a)(1)", ["(4)"], []) := rfl

#print axioms shardTransport367
end cb9d55ceb

-- Original draft: clause:sha256:93a47c0b7f0cc7cb8040053cf235d9504cb9a8b77c50a57f0d95168a1b1989d7
-- 18 U.S.C. § 1591 (kernel_status=pass)
namespace caabdf925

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "cross_reference_this_title", "purpose_term_non", "recipient_exceed_25_years_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "cross_reference_this_title", "purpose_term_non", "recipient_exceed_25_years_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport365
end caabdf925

-- Original draft: clause:sha256:a40b118f3a631d5739be2fc4bc2da8f18da36383d5cae58a3916c89f854b8e9e
-- 18 U.S.C. § 1591 (kernel_status=pass)
namespace cb56dd302

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["serious harm"], verb := "means", body := "any harm, whether physical or nonphysical, including psychological, financial, or reputational harm, that is sufficiently serious, under all the surrounding circumstances, to compel a reasonable person of the same background and in the same circumstances to perform or to continue performing commercial sexual activity in order to avoid incurring that harm", scope := ["(5)"], crossRefs := [] }

theorem shardTransport368 :
    readDefinition rule = (["serious harm"], "means", "any harm, whether physical or nonphysical, including psychological, financial, or reputational harm, that is sufficiently serious, under all the surrounding circumstances, to compel a reasonable person of the same background and in the same circumstances to perform or to continue performing commercial sexual activity in order to avoid incurring that harm", ["(5)"], []) := rfl

#print axioms shardTransport368
end cb56dd302

-- Original draft: clause:sha256:d40867816189c6ed483a7e3576528fc5bfd9cfe9bd70e59c09b223379296f864
-- 18 U.S.C. § 1591 (kernel_status=pass)
namespace c9d9bd26f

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

def rule : CanonicalRule := { modality := "O", actor := "in_alt_affecting_interstate_alt_foreign_commerce_alt_inside_the_special_maritime_plus_territorial_jurisdiction", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_of_the_united_states_recruits_entices_harbors_transports_b77b8386", "actor_qualifier_whichm_hasm_engaged_in_an_act_described", "adjunct_participation", "condition_act_constituting_the_violation_of_paragraph_1_ism_advertising", "locative_commercial_sex_act", "locative_commercial_sex_act_alt_thatm_the_person_hasm_1eaf3217", "locative_reckless_disregard_of_the_fact_thatm_means_of_6c7e86f2", "locative_subsection_b", "locative_subsection_e_2_alt_any_combination_of_such_means_will_be_used", "locative_venture", "locative_violation_of_paragraph_1_knowing_alt", "manner_any_means_a_person_alt_2_benefits_financially_alt", "manner_receiving_anything_of_value", "recipient_cause_the_person", "recipient_engage", "scope_1", "scope_a", "scope_whoever_knowingly"], exceptions := ["exception_act_constituting_the_violation_of_paragraph_1_ism_advertising", "exception_exceptm"], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "in_alt_affecting_interstate_alt_foreign_commerce_alt_inside_the_special_maritime_plus_territorial_jurisdiction",
      "be_punished", "asm_provided",
      ["actor_qualifier_of_the_united_states_recruits_entices_harbors_transports_b77b8386", "actor_qualifier_whichm_hasm_engaged_in_an_act_described", "adjunct_participation", "condition_act_constituting_the_violation_of_paragraph_1_ism_advertising", "locative_commercial_sex_act", "locative_commercial_sex_act_alt_thatm_the_person_hasm_1eaf3217", "locative_reckless_disregard_of_the_fact_thatm_means_of_6c7e86f2", "locative_subsection_b", "locative_subsection_e_2_alt_any_combination_of_such_means_will_be_used", "locative_venture", "locative_violation_of_paragraph_1_knowing_alt", "manner_any_means_a_person_alt_2_benefits_financially_alt", "manner_receiving_anything_of_value", "recipient_cause_the_person", "recipient_engage", "scope_1", "scope_a", "scope_whoever_knowingly"], ["exception_act_constituting_the_violation_of_paragraph_1_ism_advertising", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport364
end c9d9bd26f

-- Registration of usc:us:18:1591 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1591
