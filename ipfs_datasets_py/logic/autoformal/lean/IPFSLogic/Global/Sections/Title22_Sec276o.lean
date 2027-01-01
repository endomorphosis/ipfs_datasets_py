-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1910146d6a2563a279a1e34ef7378e2d3874d61c7c4d790e2072e485e6a1e9b9
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c9a82fa59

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

def rule : ConstitutiveRule := { preamble := "Effective date (1) In general Subsections (a) though (d)", verb := "shall apply", complement := "to fiscal year 2004, and each fiscal year thereafter", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2849 :
    readConstitutive rule = ("Effective date (1) In general Subsections (a) though (d)", "shall apply", "to fiscal year 2004, and each fiscal year thereafter", ["(g)"], []) := rfl

#print axioms shardTransport2849
end c9a82fa59

-- Original draft: clause:sha256:458ccf8f9f2ce56c84c062325404d6640a47efa46b6bd7802f92c5c0dfcd53d2
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c8fd3a5d9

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "senators_of_the_united_states_group", conditions := ["actor_qualifier_of_members_the_majority_plus_minority_leaders_of_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "appointment",
      "appoint", "senators_of_the_united_states_group",
      ["actor_qualifier_of_members_the_majority_plus_minority_leaders_of_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2843
end c8fd3a5d9

-- Original draft: clause:sha256:4c046a95d535b4768fb0193c6f0fc9876671f4c7570a7a525924fef3812bb272
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c9fa4ca9a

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

def rule : ConstitutiveRule := { preamble := "Fiscal year 2004 Subsections (e) and (f)", verb := "shall apply", complement := "to fiscal year 2004", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2850 :
    readConstitutive rule = ("Fiscal year 2004 Subsections (e) and (f)", "shall apply", "to fiscal year 2004", ["(2)"], []) := rfl

#print axioms shardTransport2850
end c9fa4ca9a

-- Original draft: clause:sha256:69e62c898b3553d033e9fa6d617db818c24ed27073ca765350c624dc93500694
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c056c517a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriations There are appropriated, out of any money in the Treasury not otherwise appropriated, for the fiscal year ending September 30, 2004", amount := "100,000", unitSuffix := "for the United States Senate-Russia Interparliamentary Group", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2848 :
    readFeeItem rule = ("Appropriations There are appropriated, out of any money in the Treasury not otherwise appropriated, for the fiscal year ending September 30, 2004", "100,000", "for the United States Senate-Russia Interparliamentary Group", ["(f)"], []) := rfl

#print axioms shardTransport2848
end c056c517a

-- Original draft: clause:sha256:8539eaa69d16087e7a0cf80dc3fe7b5a998d87284cfae595699554e617399e97
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c94eb87f3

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_final", object := "plus_conclusive_upon_the_accounting_officers", conditions := ["actor_qualifier_of_expenditures_the_certificate_of_the_chair_of_the_united_states_group", "locative_auditing_of_the_accounts_of_the_united_states_group", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("O", "certification",
      "be_final", "plus_conclusive_upon_the_accounting_officers",
      ["actor_qualifier_of_expenditures_the_certificate_of_the_chair_of_the_united_states_group", "locative_auditing_of_the_accounts_of_the_united_states_group", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2846
end c94eb87f3

-- Original draft: clause:sha256:a7289bc451e8b833e98bf34e9881a075fecceb5dc39af6ba0e29e8d2f707b222
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c633b310d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_disbursed", object := "on_vouchers", conditions := ["manner_chair_of_the_united_states_group", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "appropriations",
      "be_disbursed", "on_vouchers",
      ["manner_chair_of_the_united_states_group", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport2845
end c633b310d

-- Original draft: clause:sha256:ac0ea0470a528cd7a11b676a2c19456b5b818ec647e21163303f522976d4dccd
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace cad4da7a8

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

def rule : CanonicalRule := { modality := "O", actor := "senators_so_appointed", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_united_states_group_of_the_united_e9d547af", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "senators_so_appointed",
      "be_referred", "referred",
      ["object_qualifier_asm_the_united_states_group_of_the_united_e9d547af", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2842
end cad4da7a8

-- Original draft: clause:sha256:aefb0765dedae8f9e9f6c06ad69fd8d8df0f347a1cb10b6e8df0cb19614eb433
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c445e2e94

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "on_vouchers", conditions := ["manner_chair_of_the_united_states_group", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("O", "expenses",
      "be_paid", "on_vouchers",
      ["manner_chair_of_the_united_states_group", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport2847
end c445e2e94

-- Original draft: clause:sha256:dba5c473bf9842ea40a7cdac3bfdb3a6a229354749cfb7e3addd4f59b155dd27
-- 22 U.S.C. § 276o (kernel_status=pass)
namespace c5e4f8b83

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

def rule : CanonicalRule := { modality := "O", actor := "majority_leader", action := "designate", object := "1_senator", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_chair_of_the_united_states_group"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "majority_leader",
      "designate", "1_senator",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_chair_of_the_united_states_group"], [],
      []) := rfl

#print axioms shardTransport2844
end c5e4f8b83

-- Registration of usc:us:22:276o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276o
