-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d298b0c4bca227771e47a12323bf01d1196a2ef366f32e475e454238d3dd053
-- 19 U.S.C. § 2416 (kernel_status=pass)
namespace cfe712486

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

def rule : ConstitutiveRule := { preamble := "For purposes of , any such determination", verb := "shall be treated", complement := "as a determination made under", scope := [], crossRefs := [] }

theorem shardTransport1965 :
    readConstitutive rule = ("For purposes of , any such determination", "shall be treated", "as a determination made under", [], []) := rfl

#print axioms shardTransport1965
end cfe712486

-- Original draft: clause:sha256:0f2c99e753a87030cd5d6d6e0909302430bfeabaa62390d06106a7f65e9b74c3
-- 19 U.S.C. § 2416 (kernel_status=pass)
namespace c89ff44e1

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "periodically", object := "revise_the_list_alt_action", conditions := ["actor_qualifier_193c7a8bc266", "actor_qualifier_42191a6b9cf1", "locative_b318f6669d34", "recipient_22d062c3dbc8", "recipient_4cabf53c81ca", "recipient_93fad508cb1f", "recipient_b5615ab049a0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "revision",
      "periodically", "revise_the_list_alt_action",
      ["actor_qualifier_193c7a8bc266", "actor_qualifier_42191a6b9cf1", "locative_b318f6669d34", "recipient_22d062c3dbc8", "recipient_4cabf53c81ca", "recipient_93fad508cb1f", "recipient_b5615ab049a0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1967
end c89ff44e1

-- Original draft: clause:sha256:5b6938b02ce7a7175b9d7f649dce639f18fb18a03bb2128c0c0802a4db0e496a
-- 19 U.S.C. § 2416 (kernel_status=pass)
namespace c313f3b10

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

def rule : EnumeratedObligationRule := { preamble := "Consultations Before making any determination under subsection (b) or (c), the Trade Representative", verb := "shall", items := ["(1) consult with the petitioner, if any, involved in the initial investigation under this subchapter and with representatives of the domestic industry concerned", "(2) provide an opportunity for the presentation of views by interested persons"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1970 :
    readEnumerated rule = ("Consultations Before making any determination under subsection (b) or (c), the Trade Representative", "shall", ["(1) consult with the petitioner, if any, involved in the initial investigation under this subchapter and with representatives of the domestic industry concerned", "(2) provide an opportunity for the presentation of views by interested persons"], ["(d)"], []) := rfl

#print axioms shardTransport1970
end c313f3b10

-- Original draft: clause:sha256:844c25d87bd8040c467b691c9aadef6087f4204366c1bdc8fac24950355c2045
-- 19 U.S.C. § 2416 (kernel_status=pass)
namespace c55bb17cf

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "act", object := "in_a_manner", conditions := ["cross_reference_this_subsection", "locative_achieving_a_mutually_satisfactory_solution", "locative_country_alt_countries_implementing_the_recommendations_adopted", "locative_dispute_settlement_proceeding_alt", "locative_revising_any_list_alt_action_against_a_country_alt_countries", "object_qualifier_thatm_ism_most_likely", "purpose_revising_list_alt_action", "recipient_dispute_settlement_proceeding", "recipient_issue_thatm_gave_rise", "recipient_result", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "standards",
      "act", "in_a_manner",
      ["cross_reference_this_subsection", "locative_achieving_a_mutually_satisfactory_solution", "locative_country_alt_countries_implementing_the_recommendations_adopted", "locative_dispute_settlement_proceeding_alt", "locative_revising_any_list_alt_action_against_a_country_alt_countries", "object_qualifier_thatm_ism_most_likely", "purpose_revising_list_alt_action", "recipient_dispute_settlement_proceeding", "recipient_issue_thatm_gave_rise", "recipient_result", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1968
end c55bb17cf

-- Original draft: clause:sha256:d6becf9698a8c3d81c2ea3fbc219c4144b50ad207c21ac0457a7a34040c8754e
-- 19 U.S.C. § 2416 (kernel_status=pass)
namespace cd788dd23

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "consult", object := "with_the_petitioner", conditions := ["condition_any", "condition_any_involved", "locative_initial_investigation_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "trade_representative",
      "consult", "with_the_petitioner",
      ["condition_any", "condition_any_involved", "locative_initial_investigation_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1969
end cd788dd23

-- Original draft: clause:sha256:e7ba8b89d15412bcbc0bbbd92ee51f9e45f01866571bd64bb47b01c8440a5f24
-- 19 U.S.C. § 2416 (kernel_status=pass)
namespace c9b700f12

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

def rule : CanonicalRule := { modality := "O", actor := "wto_dispute_settlement_recommendations_a_failure_toward_implement_recommendation_cond_the_measure_alt_agreement_referred_toward", action := "make", object := "determination", conditions := ["actor_coordination_plus_the_trade_representative_considers_thatm_the_foreign_6286ec1c", "actor_qualifier_made_pursuant_toward_dispute_settlement_proceedings_under_the_world_trade_organization", "adjunct_rules_plus_procedures_governing_the_settlement_of_disputes_thatm_ism_referred", "condition_measure_alt_agreement_referred", "locative_in", "locative_paragraph_1_none_later_thanm_30_days", "locative_subsection_a_concerns_the_implementation_of_a_recommendation", "locative_subsection_a_concerns_the_implementation_of_a_recommendation_made_pursuant", "purpose_such_implementation_under_paragraph_21_of_the_understanding", "recipient_dispute_settlement_proceedings_under_the_world_trade_organization", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_the_reasonable_period_of_time_provided"] }

theorem shardTransport1966 :
    readRule rule = ("O", "wto_dispute_settlement_recommendations_a_failure_toward_implement_recommendation_cond_the_measure_alt_agreement_referred_toward",
      "make", "determination",
      ["actor_coordination_plus_the_trade_representative_considers_thatm_the_foreign_6286ec1c", "actor_qualifier_made_pursuant_toward_dispute_settlement_proceedings_under_the_world_trade_organization", "adjunct_rules_plus_procedures_governing_the_settlement_of_disputes_thatm_ism_referred", "condition_measure_alt_agreement_referred", "locative_in", "locative_paragraph_1_none_later_thanm_30_days", "locative_subsection_a_concerns_the_implementation_of_a_recommendation", "locative_subsection_a_concerns_the_implementation_of_a_recommendation_made_pursuant", "purpose_such_implementation_under_paragraph_21_of_the_understanding", "recipient_dispute_settlement_proceedings_under_the_world_trade_organization", "recipient_toward", "scope_2"], [],
      ["after_the_expiration_of_the_reasonable_period_of_time_provided"]) := rfl

#print axioms shardTransport1966
end c9b700f12

-- Registration of usc:us:19:2416 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2416
