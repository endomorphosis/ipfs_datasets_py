-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db6cc02ce3bc71e07b9d14276694cce4edf5e57dd384cb69d50dc6e2970095c
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace cb2463c37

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

def rule : ConstitutiveRule := { preamble := "If the debtors cannot agree on the alternative to be elected, they", verb := "shall be deemed", complement := "to elect paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport1397 :
    readConstitutive rule = ("If the debtors cannot agree on the alternative to be elected, they", "shall be deemed", "to elect paragraph (1)", [], []) := rfl

#print axioms shardTransport1397
end cb2463c37

-- Original draft: clause:sha256:2a33ccc5446a8e3e0657e0a10235e6b3d9ef4299ada6e08a4756d0b1fa7bc4cb
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace c4c5bd77b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_counsel", conditions := ["actor_qualifier_of_such_statement", "purpose_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "copy",
      "be_served", "on_counsel",
      ["actor_qualifier_of_such_statement", "purpose_united_states"], [],
      []) := rfl

#print axioms shardTransport1399
end c4c5bd77b

-- Original draft: clause:sha256:369a2081d1b8e477fe7471f063eb561d50c4fec53822435ef557df3b6447770f
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace cf787e8c9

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "take", object := "possession_of_dispose_of_sell_alt_otherwisem_interfere", conditions := ["adjunct_debtor_s_normal_use_plus_enjoyment_of_an_interest", "locative_property_the_united_states_knows_alt_hasm_reason", "recipient_know_ism_exempt"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("F", "united_states",
      "take", "possession_of_dispose_of_sell_alt_otherwisem_interfere",
      ["adjunct_debtor_s_normal_use_plus_enjoyment_of_an_interest", "locative_property_the_united_states_knows_alt_hasm_reason", "recipient_know_ism_exempt"], [],
      []) := rfl

#print axioms shardTransport1406
end cf787e8c9

-- Original draft: clause:sha256:4ddd11b29aa0af4af9516764480e05c23f3516a386756fce1812205d28ca3deb
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace c3dca67f8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "debtor", conditions := ["adjunct_regard", "recipient_any_claimed_exemption", "recipient_file_a_statement", "scope_1", "scope_b", "scope_effect_on_assertion_plus_manner_of_determination", "scope_statement"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("P", "court",
      "order", "debtor",
      ["adjunct_regard", "recipient_any_claimed_exemption", "recipient_file_a_statement", "scope_1", "scope_b", "scope_effect_on_assertion_plus_manner_of_determination", "scope_statement"], [],
      []) := rfl

#print axioms shardTransport1398
end c3dca67f8

-- Original draft: clause:sha256:6998b1a5074171d4757b185ddb2fa62fa14b36898f958273219a920519c73ac8
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace c66da441b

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "describe", object := "item_of_property", conditions := ["object_quantifier_bec1687971e3", "purpose_e355c8a95549", "purpose_ed9378d5ed62"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "such_statement",
      "describe", "item_of_property",
      ["object_quantifier_bec1687971e3", "purpose_e355c8a95549", "purpose_ed9378d5ed62"], [],
      []) := rfl

#print axioms shardTransport1401
end c66da441b

-- Original draft: clause:sha256:82c207effa4c14d4743baab1b1846ef9f717a1f8bd7a4e57ae932b4a21018da6
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace c0d45d560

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "bear", object := "burden_of_persuasion", conditions := ["condition_a7e262bd35d9"], exceptions := ["exception_8a1fde79bcb2"], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "debtor",
      "bear", "burden_of_persuasion",
      ["condition_a7e262bd35d9"], ["exception_8a1fde79bcb2"],
      []) := rfl

#print axioms shardTransport1404
end c0d45d560

-- Original draft: clause:sha256:c2e574e174c321c3c5a2432b0288d3521a9633d6ac78a14305a9330d9a88544e
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace cd9ef88db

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

def rule : CanonicalRule := { modality := "O", actor := "assertion_of_an_exemption", action := "prevent", object := "united_states", conditions := ["adjunct_selling_alt_otherwisem_disposing_of_the_property", "locative_such_property", "purpose_whichm_such_exemption_ism_claimed", "scope_3", "scope_stay_of_disposition"], exceptions := [], temporal := ["until_the_court_determines_whether_the_debtor_hasm_a_substantial_nonexempt_interest"] }

theorem shardTransport1405 :
    readRule rule = ("O", "assertion_of_an_exemption",
      "prevent", "united_states",
      ["adjunct_selling_alt_otherwisem_disposing_of_the_property", "locative_such_property", "purpose_whichm_such_exemption_ism_claimed", "scope_3", "scope_stay_of_disposition"], [],
      ["until_the_court_determines_whether_the_debtor_hasm_a_substantial_nonexempt_interest"]) := rfl

#print axioms shardTransport1405
end cd9ef88db

-- Original draft: clause:sha256:f047a3fd4546a28aaeb322526f6dd38016fc909003ed56fd81177b1bc624a67f
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace cbefbc1f3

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_alt_the_debtor_by_application_toward_the_court_in", action := "request", object := "hearing", conditions := ["actor_qualifier_whichm_an_action_alt_proceeding_under_this_chapter_ism_pending", "adjunct_applicability_of_any_exemption_claimed", "manner_debtor", "scope_2", "scope_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "united_states_alt_the_debtor_by_application_toward_the_court_in",
      "request", "hearing",
      ["actor_qualifier_whichm_an_action_alt_proceeding_under_this_chapter_ism_pending", "adjunct_applicability_of_any_exemption_claimed", "manner_debtor", "scope_2", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport1402
end cbefbc1f3

-- Original draft: clause:sha256:f12488337e474febd44ba71f9f9696a95956ca9a29e25c03a617d27615784436
-- 28 U.S.C. § 3014 (kernel_status=pass)
namespace c6e6f3f3d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "determine", object := "extent", conditions := ["condition_any", "condition_any_toward_whichm_the_exemption_applies", "recipient_whichm_the_exemption_applies"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "court",
      "determine", "extent",
      ["condition_any", "condition_any_toward_whichm_the_exemption_applies", "recipient_whichm_the_exemption_applies"], [],
      []) := rfl

#print axioms shardTransport1403
end c6e6f3f3d

-- Registration of usc:us:28:3014 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3014
