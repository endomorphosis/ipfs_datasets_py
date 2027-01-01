-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99dc07c56545be35b2232c10b9444874d8220f5e637d29d5eb7ebcb0fa9f31d2
-- 26 U.S.C. § 1371 (kernel_status=pass)
namespace ccaf45036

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_continues_toward_be_liable_despite_an_election", action := "continue", object := "toward_be_liable", conditions := ["cross_reference_section_1362", "cross_reference_section_49_b", "locative_tax", "purpose_any_increase", "purpose_taxable_years", "purpose_whichm_such_corporation_wasm_non_an_s_corporation", "recipient_credits_allowed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "corporation_continues_toward_be_liable_despite_an_election",
      "continue", "toward_be_liable",
      ["cross_reference_section_1362", "cross_reference_section_49_b", "locative_tax", "purpose_any_increase", "purpose_taxable_years", "purpose_whichm_such_corporation_wasm_non_an_s_corporation", "recipient_credits_allowed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport929
end ccaf45036

-- Original draft: clause:sha256:a128d5b2370cefa8e236edf0fff1a2e645cf5e0215cc7ab9efce48e0e2d9adfc
-- 26 U.S.C. § 1371 (kernel_status=pass)
namespace ca46eb8a2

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

def rule : ConstitutiveRule := { preamble := "Adjustment to earnings and profits for amount of recapture Paragraph (1) of subsection (c)", verb := "shall not apply", complement := "to any increase in tax under section 49(b) or 50(a) for which the S corporation is liable", scope := ["(3)"], crossRefs := ["section 49(b)"] }

theorem shardTransport930 :
    readConstitutive rule = ("Adjustment to earnings and profits for amount of recapture Paragraph (1) of subsection (c)", "shall not apply", "to any increase in tax under section 49(b) or 50(a) for which the S corporation is liable", ["(3)"], ["section 49(b)"]) := rfl

#print axioms shardTransport930
end ca46eb8a2

-- Original draft: clause:sha256:e2ce255ebe908fd8a24be49e4147325cdfc5bff695397a18c8da469dabc6edc8
-- 26 U.S.C. § 1371 (kernel_status=pass)
namespace c1b432c21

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

def rule : ConstitutiveRule := { preamble := "Application of subchapter C rules Except as otherwise provided in this title, and except to the extent inconsistent with this subchapter, subchapter C", verb := "shall apply", complement := "to an S corporation and its shareholders", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport927 :
    readConstitutive rule = ("Application of subchapter C rules Except as otherwise provided in this title, and except to the extent inconsistent with this subchapter, subchapter C", "shall apply", "to an S corporation and its shareholders", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport927
end c1b432c21

-- Original draft: clause:sha256:eac035510a888b4e5f1be55b876a56768c60030adcfa36af0b65f2adc49edd91
-- 26 U.S.C. § 1371 (kernel_status=pass)
namespace c38f980d7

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_distribute_earnings_first_an_s_corporation", action := "elect", object := "toward", conditions := ["locative_section_1377_b_1_a", "object_qualifier_havem_paragraph_1_non_apply", "recipient_all_distributions_made", "scope_2"], exceptions := [], temporal := ["during_a_post_termination_transition_period_described"] }

theorem shardTransport932 :
    readRule rule = ("P", "election_toward_distribute_earnings_first_an_s_corporation",
      "elect", "toward",
      ["locative_section_1377_b_1_a", "object_qualifier_havem_paragraph_1_non_apply", "recipient_all_distributions_made", "scope_2"], [],
      ["during_a_post_termination_transition_period_described"]) := rfl

#print axioms shardTransport932
end c38f980d7

-- Original draft: clause:sha256:f3e947cd0d6caad7c853345222eb57348e996df6beadafb1a0a1cab80600b9be
-- 26 U.S.C. § 1371 (kernel_status=pass)
namespace cb7f0a54c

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

def rule : ConstitutiveRule := { preamble := "Coordination with investment credit recapture (1) No recapture by reason of election Any election under section 1362", verb := "shall be treated", complement := "as a mere change in the form of conducting a trade or business for purposes of the second sentence of section 50(a)(6)", scope := ["(d)"], crossRefs := ["section 1362", "section 50(a)(6)"] }

theorem shardTransport928 :
    readConstitutive rule = ("Coordination with investment credit recapture (1) No recapture by reason of election Any election under section 1362", "shall be treated", "as a mere change in the form of conducting a trade or business for purposes of the second sentence of section 50(a)(6)", ["(d)"], ["section 1362", "section 50(a)(6)"]) := rfl

#print axioms shardTransport928
end cb7f0a54c

-- Original draft: clause:sha256:fe0e99c294730b56a9a1c992be0e46068b8581014dcdcfae52ea0fae082919d0
-- 26 U.S.C. § 1371 (kernel_status=pass)
namespace c7303324d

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

def rule : CanonicalRule := { modality := "O", actor := "cash_distributions_throughout_post_termination_transition_period_1", action := "be_applied", object := "against_plus_reduce_the_adjusted_basis_of_the_stock", conditions := ["adjunct_respect", "locative_general_any_distribution_of_money", "manner_corporation", "recipient_extent_thatm_the_amount_of_the_distribution_does_b1448a0d", "recipient_its_stock", "scope_e"], exceptions := [], temporal := ["during_a_post_termination_transition_period", "within_the_meaning_of_section_1368_e"] }

theorem shardTransport931 :
    readRule rule = ("O", "cash_distributions_throughout_post_termination_transition_period_1",
      "be_applied", "against_plus_reduce_the_adjusted_basis_of_the_stock",
      ["adjunct_respect", "locative_general_any_distribution_of_money", "manner_corporation", "recipient_extent_thatm_the_amount_of_the_distribution_does_b1448a0d", "recipient_its_stock", "scope_e"], [],
      ["during_a_post_termination_transition_period", "within_the_meaning_of_section_1368_e"]) := rfl

#print axioms shardTransport931
end c7303324d

-- Registration of usc:us:26:1371 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1371
