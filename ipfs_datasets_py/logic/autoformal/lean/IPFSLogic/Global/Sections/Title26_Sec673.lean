-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e696705185cd3a1db62cc266d022346bc3802eef118ff89196c6d6a3d9f2df
-- 26 U.S.C. § 673 (kernel_status=pass)
namespace cbefb83d3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "determined", conditions := ["locative_favor_of_the_grantor", "manner_assuming_the_maximum_exercise_of_discretion", "purpose_determining_value_of_reversionary_interest", "purpose_purposes_of_subsection_a_the_value_of_the_grantor_s_reversionary_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9374 :
    readRule rule = ("O", "special_rule",
      "be_determined", "determined",
      ["locative_favor_of_the_grantor", "manner_assuming_the_maximum_exercise_of_discretion", "purpose_determining_value_of_reversionary_interest", "purpose_purposes_of_subsection_a_the_value_of_the_grantor_s_reversionary_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9374
end cbefb83d3

-- Original draft: clause:sha256:86a57b119f8356478bdfec54932f625c13734f3826f7f43153a71344c4d11b51
-- 26 U.S.C. § 673 (kernel_status=pass)
namespace c08a91eca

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

def rule : CanonicalRule := { modality := "F", actor := "however_income", action := "be_included", object := "in_the_income_of_the_grantor", conditions := ["condition_such_income_wouldm_non_be_so_includible_in_de4ff01f", "manner_reason_of_the_preceding_sentence", "purpose_any_period"], exceptions := [], temporal := [] }

theorem shardTransport9376 :
    readRule rule = ("F", "however_income",
      "be_included", "in_the_income_of_the_grantor",
      ["condition_such_income_wouldm_non_be_so_includible_in_de4ff01f", "manner_reason_of_the_preceding_sentence", "purpose_any_period"], [],
      []) := rfl

#print axioms shardTransport9376
end c08a91eca

-- Original draft: clause:sha256:9dc5e87ddb9c4c33540c8a35e3aaaa9d6bc57bc0319d4ab23c28e5f8b0611ef6
-- 26 U.S.C. § 673 (kernel_status=pass)
namespace c02bb6ca1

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

def rule : ConstitutiveRule := { preamble := "General rule The grantor", verb := "shall be treated", complement := "as the owner of any portion of a trust in which he has a reversionary interest in either the corpus or the income therefrom, if, as of the inception of that portion of the trust, the value of such interest exceeds 5 percent of the value of such portion", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9373 :
    readConstitutive rule = ("General rule The grantor", "shall be treated", "as the owner of any portion of a trust in which he has a reversionary interest in either the corpus or the income therefrom, if, as of the inception of that portion of the trust, the value of such interest exceeds 5 percent of the value of such portion", ["(a)"], []) := rfl

#print axioms shardTransport9373
end c02bb6ca1

-- Original draft: clause:sha256:f88af7f871cdf7c4642ad058dab5463f271c3b21b19bae57befdd95f2c65a7aa
-- 26 U.S.C. § 673 (kernel_status=pass)
namespace c9ba0af3e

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

def rule : ConstitutiveRule := { preamble := "Postponement of date specified for reacquisition Any postponement of the date specified for the reacquisition of possession or enjoyment of the reversionary interest", verb := "shall be treated", complement := "as a new transfer in trust commencing with the date on which the postponement is effective and terminating with the date prescribed by the postponement", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9375 :
    readConstitutive rule = ("Postponement of date specified for reacquisition Any postponement of the date specified for the reacquisition of possession or enjoyment of the reversionary interest", "shall be treated", "as a new transfer in trust commencing with the date on which the postponement is effective and terminating with the date prescribed by the postponement", ["(d)"], []) := rfl

#print axioms shardTransport9375
end c9ba0af3e

-- Registration of usc:us:26:673 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec673
