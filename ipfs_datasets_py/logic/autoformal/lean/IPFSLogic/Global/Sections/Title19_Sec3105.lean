-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fe0d946523ca08fa0657cecf4bf74196471dea51500da1607d6265a618dd31
-- 19 U.S.C. § 3105 (kernel_status=pass)
namespace caa0774e7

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

def rule : CanonicalRule := { modality := "P", actor := "negotiating_period", action := "be_extended", object := "extended", conditions := ["adjunct_respect", "purpose_non_more_thanm_two_1_year_periods", "recipient_priority_foreign_country", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("P", "negotiating_period",
      "be_extended", "extended",
      ["adjunct_respect", "purpose_non_more_thanm_two_1_year_periods", "recipient_priority_foreign_country", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2491
end caa0774e7

-- Original draft: clause:sha256:3c667899631cb57fa38a374731e7873dbd50b1aa097414e325309dc5396a4b82
-- 19 U.S.C. § 3105 (kernel_status=pass)
namespace c7d9e5e0e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding section 125 of the Trade Act of 1974 [ ] and any other provision of law, if any portion of a trade agreement described in paragraph (1)(A) is terminated, withdrawn, or suspended under paragraph (1) with respect to any duty imposed by the United States on the products of a foreign country, the rate of such duty that", verb := "shall apply", complement := "to such products entered, or withdrawn from warehouse for consumption, after the date on which such termination, withdrawal, or suspension takes effect shall be a rate determined by the President", scope := ["(2)"], crossRefs := ["section 125"] }

theorem shardTransport2490 :
    readConstitutive rule = ("Notwithstanding section 125 of the Trade Act of 1974 [ ] and any other provision of law, if any portion of a trade agreement described in paragraph (1)(A) is terminated, withdrawn, or suspended under paragraph (1) with respect to any duty imposed by the United States on the products of a foreign country, the rate of such duty that", "shall apply", "to such products entered, or withdrawn from warehouse for consumption, after the date on which such termination, withdrawal, or suspension takes effect shall be a rate determined by the President", ["(2)"], ["section 125"]) := rfl

#print axioms shardTransport2490
end c7d9e5e0e

-- Original draft: clause:sha256:52182b36820f6d1592fc9e626b497a1665b61599f7500586c27fdae8c0df9151
-- 19 U.S.C. § 3105 (kernel_status=pass)
namespace c2500bb81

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_president", action := "inform", object := "appropriate_committees_of_the_congress_of_any_action_taken", conditions := ["cross_reference_a_alt_of_the_modification_alt_termination_of_any_such_action", "cross_reference_d", "manner_promptly", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "report_the_president",
      "inform", "appropriate_committees_of_the_congress_of_any_action_taken",
      ["cross_reference_a_alt_of_the_modification_alt_termination_of_any_such_action", "cross_reference_d", "manner_promptly", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2493
end c2500bb81

-- Original draft: clause:sha256:cf451093d9e634382f0490c209fc56beddf423f0242734341aa7434d65f2f661
-- 19 U.S.C. § 3105 (kernel_status=pass)
namespace cb7529884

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "whatever_actions_authorized", conditions := ["adjunct_any_priority_foreign_country_identified_under_whichm_achieves_04b11bfa", "condition_president_ism_unable", "cross_reference_b_thatm_arem_appropriate_plus_most_likely", "locative_agreement_under_subtitle_a", "locative_asm_defined", "manner_president", "manner_specific_objectives_established", "purpose_thatm_country", "recipient_achieve_such_general_negotiating_objectives", "recipient_enter", "scope_a", "unclassified_prefix_in_general_1_cond_the_president_ism_unable"], exceptions := [], temporal := ["before_the_close_of_the_negotiating_period"] }

theorem shardTransport2488 :
    readRule rule = ("O", "president",
      "take", "whatever_actions_authorized",
      ["adjunct_any_priority_foreign_country_identified_under_whichm_achieves_04b11bfa", "condition_president_ism_unable", "cross_reference_b_thatm_arem_appropriate_plus_most_likely", "locative_agreement_under_subtitle_a", "locative_asm_defined", "manner_president", "manner_specific_objectives_established", "purpose_thatm_country", "recipient_achieve_such_general_negotiating_objectives", "recipient_enter", "scope_a", "unclassified_prefix_in_general_1_cond_the_president_ism_unable"], [],
      ["before_the_close_of_the_negotiating_period"]) := rfl

#print axioms shardTransport2488
end cb7529884

-- Original draft: clause:sha256:d0911a8179f7334fa936b8dc879aae3944a749765a9a5cbd93dbbf17a1b311e1
-- 19 U.S.C. § 3105 (kernel_status=pass)
namespace c4abcb24f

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

def rule : CanonicalRule := { modality := "P", actor := "modification_plus_termination_authority_the_president", action := "modify", object := "alt_terminate_any_action_taken", conditions := ["condition_cond", "cross_reference_a", "locative_consideration_the_factors_described", "locative_the_president_determines_thatm_changed_circumstances_warrant_such_modification_alt_termination", "scope_d"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport2492 :
    readRule rule = ("P", "modification_plus_termination_authority_the_president",
      "modify", "alt_terminate_any_action_taken",
      ["condition_cond", "cross_reference_a", "locative_consideration_the_factors_described", "locative_the_president_determines_thatm_changed_circumstances_warrant_such_modification_alt_termination", "scope_d"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport2492
end c4abcb24f

-- Original draft: clause:sha256:d94c6ccdda874ebd0e0002acfaad1549bc1ba89eea5fda8720d9099fdd3dad66
-- 19 U.S.C. § 3105 (kernel_status=pass)
namespace c3f46c75b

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

def rule : CanonicalRule := { modality := "O", actor := "in_taking_actions", action := "first", object := "take_those_actions", conditions := ["actor_qualifier_under_paragraph_1_the_president", "adjunct_priority_foreign_country_referred", "locative_paragraph_1", "locative_telecommunications_products_plus_services", "object_qualifier_whichm_most_directly_affect_trade", "recipient_toward", "scope_2"], exceptions := ["exception_president_determines_thatm_actions_against_other_economic_sectors_8cee11f8"], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "in_taking_actions",
      "first", "take_those_actions",
      ["actor_qualifier_under_paragraph_1_the_president", "adjunct_priority_foreign_country_referred", "locative_paragraph_1", "locative_telecommunications_products_plus_services", "object_qualifier_whichm_most_directly_affect_trade", "recipient_toward", "scope_2"], ["exception_president_determines_thatm_actions_against_other_economic_sectors_8cee11f8"],
      []) := rfl

#print axioms shardTransport2489
end c3f46c75b

-- Registration of usc:us:19:3105 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3105
