-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec853a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100ad0d676cced7b5b69543da40f72acaeb251654fe5794f5aa89fb4477ecbca
-- 10 U.S.C. § 853a (kernel_status=pass)
namespace c139684f6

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subsection (c), the military judge of a general or special court-martial", verb := "shall accept a plea agreement submitted by the parties, except that", items := ["(1) in the case of an offense with a sentencing parameter set forth in regulations prescribed by the President pursuant to section 539E(e) of the National Defense Authorization Act for Fiscal Year 2022, the military judge may reject a plea agreement that proposes a sentence that is outside the sentencing parameter if the military judge determines that the proposed sentence is plainly unreasonable", "(2) in the case of an offense for which the President has not established a sentencing parameter pursuant to section 539E(e) of the National Defense Authorization Act for Fiscal Year 2022, the military judge may reject a plea agreement that proposes a sentence if the military judge determines that the proposed sentence is plainly unreasonable"], scope := ["(b)", "Acceptance of Plea Agreement .—"], crossRefs := ["section 539e(e)"] }

theorem shardTransport11982 :
    readEnumerated rule = ("Subject to subsection (c), the military judge of a general or special court-martial", "shall accept a plea agreement submitted by the parties, except that", ["(1) in the case of an offense with a sentencing parameter set forth in regulations prescribed by the President pursuant to section 539E(e) of the National Defense Authorization Act for Fiscal Year 2022, the military judge may reject a plea agreement that proposes a sentence that is outside the sentencing parameter if the military judge determines that the proposed sentence is plainly unreasonable", "(2) in the case of an offense for which the President has not established a sentencing parameter pursuant to section 539E(e) of the National Defense Authorization Act for Fiscal Year 2022, the military judge may reject a plea agreement that proposes a sentence if the military judge determines that the proposed sentence is plainly unreasonable"], ["(b)", "Acceptance of Plea Agreement .—"], ["section 539e(e)"]) := rfl

#print axioms shardTransport11982
end c139684f6

-- Original draft: clause:sha256:1b36071fe182c68770484f5b5c5bad495496a5ee486ba11198e1e83a3b9c1bb8
-- 10 U.S.C. § 853a (kernel_status=pass)
namespace c1398a3f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_other_plea_agreements", "recipient_same_limitations_plus_conditions_applicable"], exceptions := [], temporal := [] }

theorem shardTransport11981 :
    readRule rule = ("O", "such_agreement",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_other_plea_agreements", "recipient_same_limitations_plus_conditions_applicable"], [],
      []) := rfl

#print axioms shardTransport11981
end c1398a3f7

-- Original draft: clause:sha256:a440b39938cac26afbb806386efae0b66f57d9734aeb3945425a668a8c0db942
-- 10 U.S.C. § 853a (kernel_status=pass)
namespace c82105822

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

def rule : CanonicalRule := { modality := "O", actor := "plea_agreement", action := "bind", object := "parties_including_the_convening_authority_plus_the_special_trial_counsel", conditions := ["condition_plea_agreement_entered", "condition_upon_acceptance_by_the_military_judge_of_a_dacb3c47", "cross_reference_a_3_plus_the_court_martial", "locative_into", "scope_binding_effect_of_plea_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11984 :
    readRule rule = ("O", "plea_agreement",
      "bind", "parties_including_the_convening_authority_plus_the_special_trial_counsel",
      ["condition_plea_agreement_entered", "condition_upon_acceptance_by_the_military_judge_of_a_dacb3c47", "cross_reference_a_3_plus_the_court_martial", "locative_into", "scope_binding_effect_of_plea_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11984
end c82105822

-- Original draft: clause:sha256:f1dff59093554981297a6cb274147a3bb717757741c96fe391b86b20d53f35be
-- 10 U.S.C. § 853a (kernel_status=pass)
namespace c64b77bcb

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "reject", object := "plea_agreement", conditions := ["actor_qualifier_of_a_general_alt_special_court_martial", "adjunct_a_regulation_prescribed", "adjunct_respect", "locative_article_56_b_2_4_ism_prohibited", "locative_subsection_c_contains_a_provision", "manner_accused_3", "manner_both_parties_2_contains_a_provision_thatm_ism_non_understood", "manner_law_alt_5_ism_contrary", "manner_president", "object_qualifier_thatm_1_contains_a_provision_thatm_hasm_non_beenm_accepted", "purpose_sentence_thatm_ism_less_thanm_the_mandatory_minimum_sentence_applicable", "recipient_alt_ism_inconsistent", "recipient_offense_referred", "recipient_terms_conditions_alt_other_aspects_of_plea_agreements", "recipient_toward", "scope_c", "scope_limitation_on_acceptance_of_plea_agreements"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11983 :
    readRule rule = ("O", "military_judge",
      "reject", "plea_agreement",
      ["actor_qualifier_of_a_general_alt_special_court_martial", "adjunct_a_regulation_prescribed", "adjunct_respect", "locative_article_56_b_2_4_ism_prohibited", "locative_subsection_c_contains_a_provision", "manner_accused_3", "manner_both_parties_2_contains_a_provision_thatm_ism_non_understood", "manner_law_alt_5_ism_contrary", "manner_president", "object_qualifier_thatm_1_contains_a_provision_thatm_hasm_non_beenm_accepted", "purpose_sentence_thatm_ism_less_thanm_the_mandatory_minimum_sentence_applicable", "recipient_alt_ism_inconsistent", "recipient_offense_referred", "recipient_terms_conditions_alt_other_aspects_of_plea_agreements", "recipient_toward", "scope_c", "scope_limitation_on_acceptance_of_plea_agreements"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11983
end c64b77bcb

-- Original draft: clause:sha256:fc47de455a0bee0806b76e091f1f1d0019b654ca47d3ff40a5d0cb73ec22d07b
-- 10 U.S.C. § 853a (kernel_status=pass)
namespace c8099d2cc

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

def rule : CanonicalRule := { modality := "P", actor := "plea_agreement", action := "be_entered", object := "into_between_a_special_trial_counsel_plus_the_accused", conditions := ["condition_only", "cross_reference_this_section", "scope_3", "scope_with_respect_toward_charges_plus_specifications_over_whichm_399985cf"], exceptions := [], temporal := [] }

theorem shardTransport11980 :
    readRule rule = ("P", "plea_agreement",
      "be_entered", "into_between_a_special_trial_counsel_plus_the_accused",
      ["condition_only", "cross_reference_this_section", "scope_3", "scope_with_respect_toward_charges_plus_specifications_over_whichm_399985cf"], [],
      []) := rfl

#print axioms shardTransport11980
end c8099d2cc

-- Original draft: clause:sha256:fcbcb4f4b3011ee28c60f02813bda1de8d438b8d310ac7ebc8f4fb728e225e4d
-- 10 U.S.C. § 853a (kernel_status=pass)
namespace c9838ce5f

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

def rule : CanonicalRule := { modality := "F", actor := "military_judge", action := "participate", object := "in_discussions_between_the_parties_concerning_prospective_terms_plus_conditions", conditions := ["actor_qualifier_of_a_general_alt_special_court_martial", "object_qualifier_of_a_plea_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11979 :
    readRule rule = ("F", "military_judge",
      "participate", "in_discussions_between_the_parties_concerning_prospective_terms_plus_conditions",
      ["actor_qualifier_of_a_general_alt_special_court_martial", "object_qualifier_of_a_plea_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11979
end c9838ce5f

-- Registration of usc:us:10:853a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec853a
