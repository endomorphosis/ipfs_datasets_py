-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27530e1869c16a3116fb1e689dd8f3e6d4a938dc01fa7ddb3a0db8a000adf785
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace c6f9cd35e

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

def rule : CanonicalRule := { modality := "F", actor := "effective_period_the_president", action := "enter", object := "into_any_agreement", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_such_agreement_enters", "cross_reference_a_whichm_hasm_an_effective_period_beyond_the_bb364c22", "locative_force", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("F", "effective_period_the_president",
      "enter", "into_any_agreement",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_such_agreement_enters", "cross_reference_a_whichm_hasm_an_effective_period_beyond_the_bb364c22", "locative_force", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2238
end c6f9cd35e

-- Original draft: clause:sha256:3f0fcc54a97603f22c2b455d61f799750ced8cf630682801383b89be31a1d285
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace c73415fc7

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "any_agreement", conditions := ["actor_qualifier_b236e96ec697", "adjunct_0b84f473fa9c", "condition_1164f62133de", "condition_ef9c3ea55234", "cross_reference_212f306394db", "locative_50a3744824ec", "locative_c5c2466d7dc1", "locative_ecf8b240c200", "object_qualifier_577f79af5d54", "purpose_80b3c92200ae", "purpose_9bdf16af430f", "recipient_49a4d563e272", "recipient_663ea1bfffe5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("P", "extension",
      "extend", "any_agreement",
      ["actor_qualifier_b236e96ec697", "adjunct_0b84f473fa9c", "condition_1164f62133de", "condition_ef9c3ea55234", "cross_reference_212f306394db", "locative_50a3744824ec", "locative_c5c2466d7dc1", "locative_ecf8b240c200", "object_qualifier_577f79af5d54", "purpose_80b3c92200ae", "purpose_9bdf16af430f", "recipient_49a4d563e272", "recipient_663ea1bfffe5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2241
end c73415fc7

-- Original draft: clause:sha256:9ef3615ee4aaea3eb49ba909661a95fde6a92496d92d13770fab8535c5652b9e
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace cafbffca4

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

def rule : EnumeratedObligationRule := { preamble := "Procedures If any request described in subsection (a) is made by a State Party, or if the President proposes to extend any agreement under subsection (e), the President", verb := "shall", items := ["(1) publish notification of the request or proposal in the Federal Register", "(2) submit to the Committee such information regarding the request or proposal (including, if applicable, information from the State Party with respect to the implementation of emergency action under ) as is appropriate to enable the Committee to carry out its duties under", "(3) consider, in taking action on the request or proposal, the views and recommendations contained in any Committee report— (A) required under section 2605(f)(1) or (2) of this title, and (B) submitted to the President before the close of the one-hundred-and-fifty-day period beginning on the day on which the President submitted information on the request or proposal to the Committee under paragraph (2)"], scope := ["(f)"], crossRefs := ["section 2605(f)(1)", "this title"] }

theorem shardTransport2242 :
    readEnumerated rule = ("Procedures If any request described in subsection (a) is made by a State Party, or if the President proposes to extend any agreement under subsection (e), the President", "shall", ["(1) publish notification of the request or proposal in the Federal Register", "(2) submit to the Committee such information regarding the request or proposal (including, if applicable, information from the State Party with respect to the implementation of emergency action under ) as is appropriate to enable the Committee to carry out its duties under", "(3) consider, in taking action on the request or proposal, the views and recommendations contained in any Committee report— (A) required under section 2605(f)(1) or (2) of this title, and (B) submitted to the President before the close of the one-hundred-and-fifty-day period beginning on the day on which the President submitted information on the request or proposal to the Committee under paragraph (2)"], ["(f)"], ["section 2605(f)(1)", "this title"]) := rfl

#print axioms shardTransport2242
end cafbffca4

-- Original draft: clause:sha256:b5c929b3cbbe9e8b2f9cb216d966b7954af9537920854b1a5c6bc390b186bcdf
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace c4bf52cc4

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_report", action := "contain", object := "a_a_description", conditions := ["actor_qualifier_under_paragraph_1", "condition_any_between_such_action_plus_the_views_plus_3b8bc829", "condition_any_between_such_action_plus_the_views_plus_recommendations_contained", "locative_any_committee_report_whichm_the_president_wasm_required", "locative_b_the_differences", "object_qualifier_of_such_action_including_the_text_of_any_agreement_entered", "purpose_any_such_difference", "recipient_consider_plus_c_the_reasons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "report_the_report",
      "contain", "a_a_description",
      ["actor_qualifier_under_paragraph_1", "condition_any_between_such_action_plus_the_views_plus_3b8bc829", "condition_any_between_such_action_plus_the_views_plus_recommendations_contained", "locative_any_committee_report_whichm_the_president_wasm_required", "locative_b_the_differences", "object_qualifier_of_such_action_including_the_text_of_any_agreement_entered", "purpose_any_such_difference", "recipient_consider_plus_c_the_reasons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2243
end c4bf52cc4

-- Original draft: clause:sha256:cf5b870cbd4fe4520b455f4271be9017a1dc583c1b4cebb6d0349e015525ea3e
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace c6545c649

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

def rule : CanonicalRule := { modality := "P", actor := "exception_toward_restrictions_despite_paragraph_1_the_president", action := "enter", object := "into_an_agreement", conditions := ["adjunct_bf68e4a3cb4c", "condition_228cf8317315", "condition_fd75fda7cb8e", "locative_582967534d0f", "locative_75a72f8426c2", "locative_b62f436c584d", "locative_ce9bb391c59d", "locative_e24f3690ddaa", "manner_e73bbdad5e42", "recipient_4e13abfd4ce6", "recipient_b86c7f199de5", "recipient_da426013892a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("P", "exception_toward_restrictions_despite_paragraph_1_the_president",
      "enter", "into_an_agreement",
      ["adjunct_bf68e4a3cb4c", "condition_228cf8317315", "condition_fd75fda7cb8e", "locative_582967534d0f", "locative_75a72f8426c2", "locative_b62f436c584d", "locative_ce9bb391c59d", "locative_e24f3690ddaa", "manner_e73bbdad5e42", "recipient_4e13abfd4ce6", "recipient_b86c7f199de5", "recipient_da426013892a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2240
end c6545c649

-- Original draft: clause:sha256:db120285fd3a9899c3b3ecb38a7d3ee45fd36264e599e2e1627551c85dd4dc05
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace c4b47fef9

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_entering_into_agreements_1", action := "enter", object := "into_a_bilateral_alt_multilateral_agreement_authorized", conditions := ["adjunct_respect", "adjunct_similar_restrictions_implemented", "adjunct_similar_restrictions_implemented_alt", "locative_concert", "locative_general_the_president", "locative_in", "locative_such_material", "manner_subsection_a", "manner_those_nations_whether_alt_non_state_parties_individually_93a36f81", "recipient_archaeological_alt_ethnological_material_of_the_state_party_making_a_request", "recipient_be_implemented", "recipient_united_states_under_article_9_of_the_convention_will_be_applied", "scope_c"], exceptions := ["exception_application_of_the_import_restrictions_set_forth"], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("F", "restrictions_on_entering_into_agreements_1",
      "enter", "into_a_bilateral_alt_multilateral_agreement_authorized",
      ["adjunct_respect", "adjunct_similar_restrictions_implemented", "adjunct_similar_restrictions_implemented_alt", "locative_concert", "locative_general_the_president", "locative_in", "locative_such_material", "manner_subsection_a", "manner_those_nations_whether_alt_non_state_parties_individually_93a36f81", "recipient_archaeological_alt_ethnological_material_of_the_state_party_making_a_request", "recipient_be_implemented", "recipient_united_states_under_article_9_of_the_convention_will_be_applied", "scope_c"], ["exception_application_of_the_import_restrictions_set_forth"],
      []) := rfl

#print axioms shardTransport2239
end c4b47fef9

-- Original draft: clause:sha256:e26924247a24458af134bc796a03d538d6147e2b99c49cce0b9e83475fdee89c
-- 19 U.S.C. § 2602 (kernel_status=pass)
namespace cd6799f68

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_a_a_bilateral_agreement", conditions := ["actor_qualifier_of_president_for_purposes_of_paragraph_1_the_president", "adjunct_one_alt_more_other_nations_whether_alt_non_780c99bc", "adjunct_plus_the_other_nations_will_apply_similar_restrictions", "adjunct_respect", "adjunct_state_party", "adjunct_state_party_plus", "locative_in", "recipient_apply_the_import_restrictions_set_forth", "recipient_archaeological_alt_ethnological_material_of_the_state_party_9495b5ab", "recipient_cultural_patrimony_of_the_state_party_found", "recipient_exist_under_paragraph_1_a_alt_b_a_multilateral_agreement", "recipient_such_material", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "authority",
      "enter", "into_a_a_bilateral_agreement",
      ["actor_qualifier_of_president_for_purposes_of_paragraph_1_the_president", "adjunct_one_alt_more_other_nations_whether_alt_non_780c99bc", "adjunct_plus_the_other_nations_will_apply_similar_restrictions", "adjunct_respect", "adjunct_state_party", "adjunct_state_party_plus", "locative_in", "recipient_apply_the_import_restrictions_set_forth", "recipient_archaeological_alt_ethnological_material_of_the_state_party_9495b5ab", "recipient_cultural_patrimony_of_the_state_party_found", "recipient_exist_under_paragraph_1_a_alt_b_a_multilateral_agreement", "recipient_such_material", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2237
end cd6799f68

-- Registration of usc:us:19:2602 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2602
