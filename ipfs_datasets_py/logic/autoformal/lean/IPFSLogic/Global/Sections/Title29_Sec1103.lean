-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a2eb77e11924e54d543b1d9a98fbcf899d169c6446f31eb2c7fb71f92bd4623
-- 29 U.S.C. § 1103 (kernel_status=pass)
namespace cb18e01ec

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "prohibit", object := "return_of_such_payment", conditions := ["condition_in_the_case_of_a_withdrawal_liability_payment_7cb82670", "recipient_employer", "scope_3"], exceptions := [], temporal := ["after_the_date_of_such_determination", "within_6_months"] }

theorem shardTransport718 :
    readRule rule = ("F", "paragraph_1",
      "prohibit", "return_of_such_payment",
      ["condition_in_the_case_of_a_withdrawal_liability_payment_7cb82670", "recipient_employer", "scope_3"], [],
      ["after_the_date_of_such_determination", "within_6_months"]) := rfl

#print axioms shardTransport718
end cb18e01ec

-- Original draft: clause:sha256:4f8c0a7c5d71564708bab719653c1e89fdb0c1aa917f8469ebf2292ddd101602
-- 29 U.S.C. § 1103 (kernel_status=pass)
namespace cf4c85c99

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_plan_assets_toward_be_held", action := "be_held", object := "in_trust", conditions := ["locative_subsection_b_all_assets_of_an_employee_benefit_plan", "locative_trust_authority_of_trustees", "manner_one_alt_more_trustees", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "benefit_plan_assets_toward_be_held",
      "be_held", "in_trust",
      ["locative_subsection_b_all_assets_of_an_employee_benefit_plan", "locative_trust_authority_of_trustees", "manner_one_alt_more_trustees", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport715
end cf4c85c99

-- Original draft: clause:sha256:523635d1ab4b09c28df787d60fcf17d12e57f92cf62e143f08161eee34bf2e26
-- 29 U.S.C. § 1103 (kernel_status=pass)
namespace c23f74243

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_distributed", object := "in_accordance_with_the_terms_of_the_plan", conditions := ["actor_qualifier_of_a_welfare_plan", "actor_qualifier_whichm_terminates", "locative_regulations_of_the_secretary", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "assets",
      "be_distributed", "in_accordance_with_the_terms_of_the_plan",
      ["actor_qualifier_of_a_welfare_plan", "actor_qualifier_whichm_terminates", "locative_regulations_of_the_secretary", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport719
end c23f74243

-- Original draft: clause:sha256:a8e39d67a19efefc21bae56a320a91df29c49c5741abcbf5a1ea4a5f5534da86
-- 29 U.S.C. § 1103 (kernel_status=pass)
namespace cebfa9abf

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

def rule : ConstitutiveRule := { preamble := "to a plan which the Secretary exempts from the requirement of subsection (a) and which", verb := "is not subject to", complement := "any of the following provisions of this chapter— (A) part 2 of this subtitle, (B) part 3 of this subtitle, or (C) subchapter III of this chapter; or (5) to a contract established and maintained under to the extent that the assets of the contract are held in one or more custodial accounts pursuant to", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport716 :
    readConstitutive rule = ("to a plan which the Secretary exempts from the requirement of subsection (a) and which", "is not subject to", "any of the following provisions of this chapter— (A) part 2 of this subtitle, (B) part 3 of this subtitle, or (C) subchapter III of this chapter; or (5) to a contract established and maintained under to the extent that the assets of the contract are held in one or more custodial accounts pursuant to", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport716
end cebfa9abf

-- Original draft: clause:sha256:c894afdfe3a3b745d20907529d394938b7348fe2bdff5628957f52cd26a6d680
-- 29 U.S.C. § 1103 (kernel_status=pass)
namespace cf91fc378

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "prohibit", object := "return", conditions := ["condition_1134edfa24ec", "condition_ac977eeec895", "recipient_54bba2b825a6", "recipient_d35f25343f91", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_disallowance_of_the_deduction", "within_one_year"] }

theorem shardTransport717 :
    readRule rule = ("F", "paragraph_1",
      "prohibit", "return",
      ["condition_1134edfa24ec", "condition_ac977eeec895", "recipient_54bba2b825a6", "recipient_d35f25343f91", "scope_ab0531c9d894"], [],
      ["after_the_disallowance_of_the_deduction", "within_one_year"]) := rfl

#print axioms shardTransport717
end cf91fc378

-- Registration of usc:us:29:1103 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1103
