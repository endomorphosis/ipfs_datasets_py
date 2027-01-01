-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172f79440dd8c90fbaf170a515b68d427cf57f71ea72b15d1988307046a775c2
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace c97c03532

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

def rule : CanonicalRule := { modality := "O", actor := "senators_so_appointed", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_united_states_group_of_the_united_9e422290", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "senators_so_appointed",
      "be_referred", "referred",
      ["object_qualifier_asm_the_united_states_group_of_the_united_9e422290", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2833
end c97c03532

-- Original draft: clause:sha256:3c9a7e9c7a82ef34250bd2c0c825f4982ce91c66a67de4cd397ce266b935a534
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace c009d36e2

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "senators", conditions := ["actor_qualifier_of_members_the_president_pro_tempore_of_the_senate", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "appointment",
      "appoint", "senators",
      ["actor_qualifier_of_members_the_president_pro_tempore_of_the_senate", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2834
end c009d36e2

-- Original draft: clause:sha256:58584392257b37a0b0aa738582518e8d0c52424143c367e4822466b299039195
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace cf8da9f12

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

theorem shardTransport2838 :
    readRule rule = ("O", "expenses",
      "be_paid", "on_vouchers",
      ["manner_chair_of_the_united_states_group", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport2838
end cf8da9f12

-- Original draft: clause:sha256:5e4284a8786c4ee905795e13907435b406194974b7777eca5ac09b29d4ff46f3
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace c6f9620cc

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

def rule : CanonicalRule := { modality := "O", actor := "president_pro_tempore", action := "designate", object := "1_senator", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_chair_of_the_united_states_group"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "president_pro_tempore",
      "designate", "1_senator",
      ["actor_qualifier_of_the_senate", "object_qualifier_asm_the_chair_of_the_united_states_group"], [],
      []) := rfl

#print axioms shardTransport2835
end c6f9620cc

-- Original draft: clause:sha256:6b93224db419b05f6290605d2274d0308fc1408967b750c86c134cf5a13c5ad1
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace ce4e0296d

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

theorem shardTransport2841 :
    readConstitutive rule = ("Fiscal year 2004 Subsections (e) and (f)", "shall apply", "to fiscal year 2004", ["(2)"], []) := rfl

#print axioms shardTransport2841
end ce4e0296d

-- Original draft: clause:sha256:b08804fff313039a656c6aef9d99a3d6c14ee1004f8164363cdb2c8c096311ef
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace cbf6c9914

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

theorem shardTransport2840 :
    readConstitutive rule = ("Effective date (1) In general Subsections (a) though (d)", "shall apply", "to fiscal year 2004, and each fiscal year thereafter", ["(g)"], []) := rfl

#print axioms shardTransport2840
end cbf6c9914

-- Original draft: clause:sha256:d15c7ee3098084df4483830cad935bff4dc8d87a27b9f0921cd977df8a66dfa7
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace c65ac3f8d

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

theorem shardTransport2837 :
    readRule rule = ("O", "certification",
      "be_final", "plus_conclusive_upon_the_accounting_officers",
      ["actor_qualifier_of_expenditures_the_certificate_of_the_chair_of_the_united_states_group", "locative_auditing_of_the_accounts_of_the_united_states_group", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2837
end c65ac3f8d

-- Original draft: clause:sha256:e4efb2939bb74f4978c4e7c4e533f0de195d300ef7401466e8ff33150e2ed41a
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace c1ddd4828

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

theorem shardTransport2836 :
    readRule rule = ("O", "appropriations",
      "be_disbursed", "on_vouchers",
      ["manner_chair_of_the_united_states_group", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport2836
end c1ddd4828

-- Original draft: clause:sha256:e51be51451d600a4241c50d055d5c16bcb60fa1256e21f6f85086c5e024c70bf
-- 22 U.S.C. § 276n (kernel_status=pass)
namespace c355a9493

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

def rule : FeeItemRule := { trigger := "Appropriations There are appropriated, out of any money in the Treasury not otherwise appropriated, for the fiscal year ending September 30, 2004", amount := "100,000", unitSuffix := "for the United States Senate-China Interparliamentary Group", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2839 :
    readFeeItem rule = ("Appropriations There are appropriated, out of any money in the Treasury not otherwise appropriated, for the fiscal year ending September 30, 2004", "100,000", "for the United States Senate-China Interparliamentary Group", ["(f)"], []) := rfl

#print axioms shardTransport2839
end c355a9493

-- Registration of usc:us:22:276n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276n
