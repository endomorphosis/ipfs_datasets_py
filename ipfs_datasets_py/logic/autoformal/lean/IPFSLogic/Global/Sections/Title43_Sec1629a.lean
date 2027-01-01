-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0257f26783837408d0d25b6da02b5896648aea6a2782eccfdcf50d60d89e6818
-- 43 U.S.C. § 1629a (kernel_status=pass)
namespace ce5c313ab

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

def rule : CanonicalRule := { modality := "F", actor := "terms_plus_conditions_the_terms_plus_conditions", action := "affect", object := "relinquishment", conditions := ["actor_qualifier_described_in_paragraph_a_1_of_the_agreement_f3fe5cc7", "actor_qualifier_of_this_section_arem_solely_applicable_toward_the_lands", "locative_section_b_1_of_such_agreement", "manner_nana_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("F", "terms_plus_conditions_the_terms_plus_conditions",
      "affect", "relinquishment",
      ["actor_qualifier_described_in_paragraph_a_1_of_the_agreement_f3fe5cc7", "actor_qualifier_of_this_section_arem_solely_applicable_toward_the_lands", "locative_section_b_1_of_such_agreement", "manner_nana_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport788
end ce5c313ab

-- Original draft: clause:sha256:1b244deaf2c131cec8974623d151883a2ea6abca5be855a8d87c89f7a55dba0b
-- 43 U.S.C. § 1629a (kernel_status=pass)
namespace ceb5be548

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

def rule : ConstitutiveRule := { preamble := "Effect on NANA’s selection rights or entitlement to lands Nothing in this section", verb := "shall be deemed", complement := "to alter or amend in any way NANA’s selection rights or to increase or diminish NANA’s total entitlement to lands pursuant to this chapter", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport793 :
    readConstitutive rule = ("Effect on NANA’s selection rights or entitlement to lands Nothing in this section", "shall be deemed", "to alter or amend in any way NANA’s selection rights or to increase or diminish NANA’s total entitlement to lands pursuant to this chapter", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport793
end ceb5be548

-- Original draft: clause:sha256:21f58e3f3859c5da8fb7dc5cdf07b2769490778d4e99ec005940961fc8964567
-- 43 U.S.C. § 1629a (kernel_status=pass)
namespace c59bd66f2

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

def rule : ConstitutiveRule := { preamble := "Whenever NANA formally withdraws a selection application pursuant to this section, it", verb := "shall be entitled", complement := "to designate and have conveyed to it lands outside the boundaries of Cape Krusenstern National Monument and any other conservation system unit, as established and defined by the Alaska National Interest Lands Conservation Act ( ; , et seq.) pursuant to any of its pending selection applications filed under either section 1611(b), 1611(c) or 1613(h)(8) of this title", scope := [], crossRefs := ["section 1611(b)", "this section", "this title"] }

theorem shardTransport791 :
    readConstitutive rule = ("Whenever NANA formally withdraws a selection application pursuant to this section, it", "shall be entitled", "to designate and have conveyed to it lands outside the boundaries of Cape Krusenstern National Monument and any other conservation system unit, as established and defined by the Alaska National Interest Lands Conservation Act ( ; , et seq.) pursuant to any of its pending selection applications filed under either section 1611(b), 1611(c) or 1613(h)(8) of this title", [], ["section 1611(b)", "this section", "this title"]) := rfl

#print axioms shardTransport791
end c59bd66f2

-- Original draft: clause:sha256:2f6e4a1c1f5393d7d84d50fe5a9414354580dc5d7483b38cd3e5c6c39aff3e19
-- 43 U.S.C. § 1629a (kernel_status=pass)
namespace c901fefc2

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

def rule : CanonicalRule := { modality := "O", actor := "termination_date_the_provisions", action := "remain", object := "in_effect_only", conditions := ["actor_qualifier_of_this_section", "scope_d"], exceptions := [], temporal := ["until_december_18_1991"] }

theorem shardTransport792 :
    readRule rule = ("O", "termination_date_the_provisions",
      "remain", "in_effect_only",
      ["actor_qualifier_of_this_section", "scope_d"], [],
      ["until_december_18_1991"]) := rfl

#print axioms shardTransport792
end c901fefc2

-- Original draft: clause:sha256:33167e5d642955fbc26c6d2e1c3d2efc85b2ba96af843a9a683869e066be056b
-- 43 U.S.C. § 1629a (kernel_status=pass)
namespace c16fe294b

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

def rule : ConstitutiveRule := { preamble := "Whenever NANA executes a quit-claim deed pursuant to this section, it", verb := "shall be entitled", complement := "to designate and have conveyed to it any lands outside the boundaries of the Cape Krusenstern National Monument and any other conservation system unit, as established and defined by the Alaska National Interest Lands Conservation Act ( ; , et seq.), covered by any of its pending selection applications filed under the entitlement provisions of either section 1611(b), 1611(c) or 1613(h)(8) of this title", scope := [], crossRefs := ["section 1611(b)", "this section", "this title"] }

theorem shardTransport789 :
    readConstitutive rule = ("Whenever NANA executes a quit-claim deed pursuant to this section, it", "shall be entitled", "to designate and have conveyed to it any lands outside the boundaries of the Cape Krusenstern National Monument and any other conservation system unit, as established and defined by the Alaska National Interest Lands Conservation Act ( ; , et seq.), covered by any of its pending selection applications filed under the entitlement provisions of either section 1611(b), 1611(c) or 1613(h)(8) of this title", [], ["section 1611(b)", "this section", "this title"]) := rfl

#print axioms shardTransport789
end c16fe294b

-- Original draft: clause:sha256:50d5180b3982f714df18549e11c1c45f0da898f9a7ce9432d87ba9d92bb51c02
-- 43 U.S.C. § 1629a (kernel_status=pass)
namespace c489929bf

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

def rule : CanonicalRule := { modality := "O", actor := "lands_conveyed_toward_nana_pursuant_toward_this_subsection", action := "be_of", object := "like_estate_plus_equal", conditions := ["locative_acreage", "manner_nana", "recipient_thatm_conveyed", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "lands_conveyed_toward_nana_pursuant_toward_this_subsection",
      "be_of", "like_estate_plus_equal",
      ["locative_acreage", "manner_nana", "recipient_thatm_conveyed", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport790
end c489929bf

-- Registration of usc:us:43:1629a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629a
