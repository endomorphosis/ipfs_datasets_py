-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137cbcac3d1b93740dec32d619073a5c5c5081adc991c47216ba6675b5dff9be
-- 26 U.S.C. § 6434 (kernel_status=pass)
namespace c2144de0b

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

def rule : ConstitutiveRule := { preamble := "Social security number required (1) In general This section", verb := "shall not apply", complement := "to any taxpayer unless such individual includes with the election made under this section the social security number of the eligible child with respect to whom the election is made", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport8936 :
    readConstitutive rule = ("Social security number required (1) In general This section", "shall not apply", "to any taxpayer unless such individual includes with the election made under this section the social security number of the eligible child with respect to whom the election is made", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport8936
end c2144de0b

-- Original draft: clause:sha256:16ada8d8830e3eb03c2090fd090b662e43acf34bffea984f20da7ca609a1e90e
-- 26 U.S.C. § 6434 (kernel_status=pass)
namespace ce42c32f4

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_payment_the_amount_treated_asm_a_payment", "adjunct_respect", "cross_reference_a", "manner_secretary", "recipient_trump_account", "recipient_whichm_such_eligible_child_ism_the_account_beneficiary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8935 :
    readRule rule = ("O", "refund",
      "be_paid", "paid",
      ["actor_qualifier_of_payment_the_amount_treated_asm_a_payment", "adjunct_respect", "cross_reference_a", "manner_secretary", "recipient_trump_account", "recipient_whichm_such_eligible_child_ism_the_account_beneficiary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8935
end ce42c32f4

-- Original draft: clause:sha256:a188aaa1671a3e339a3725193266f82b6d6971230cc07dafdc355e3298a97d45
-- 26 U.S.C. § 6434 (kernel_status=pass)
namespace c8b9aa26e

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_regarding_interest_the_period", action := "begin", object := "prior_january_1_2028", conditions := ["actor_qualifier_determined_under_section_6611_a_with_respect_toward_37866e24", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8937 :
    readRule rule = ("F", "special_rule_regarding_interest_the_period",
      "begin", "prior_january_1_2028",
      ["actor_qualifier_determined_under_section_6611_a_with_respect_toward_37866e24", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8937
end c8b9aa26e

-- Original draft: clause:sha256:aeabdebbb7836c42925ea7707e475a21c50b8a44d71d38ee1386adeef98f9aa2
-- 26 U.S.C. § 6434 (kernel_status=pass)
namespace c23584159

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

def rule : ConstitutiveRule := { preamble := "In general In the case of an individual who makes an election under this section with respect to an eligible child of the individual, such eligible child", verb := "shall be treated", complement := "as making a payment against the tax imposed by subtitle A (for the taxable year for which the election was made) in an amount equal to $1,000", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport8934 :
    readConstitutive rule = ("In general In the case of an individual who makes an election under this section with respect to an eligible child of the individual, such eligible child", "shall be treated", "as making a payment against the tax imposed by subtitle A (for the taxable year for which the election was made) in an amount equal to $1,000", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport8934
end c23584159

-- Registration of usc:us:26:6434 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6434
