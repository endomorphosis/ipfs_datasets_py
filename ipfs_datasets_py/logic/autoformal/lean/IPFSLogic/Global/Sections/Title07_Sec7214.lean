-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057ec1d269023e7ba6c845e753a3ff31e61d3f4e69f79e0710e3d2678feb445c
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace c6883a937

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_required", object := "required", conditions := ["adjunct_required_repayment_asm_soon_asm_the_contract_payment_ism_determined", "object_qualifier_required_repayment_alt_any_claim_based", "recipient_collect_the"], exceptions := [], temporal := [] }

theorem shardTransport8817 :
    readRule rule = ("O", "secretary",
      "be_required", "required",
      ["adjunct_required_repayment_asm_soon_asm_the_contract_payment_ism_determined", "object_qualifier_required_repayment_alt_any_claim_based", "recipient_collect_the"], [],
      []) := rfl

#print axioms shardTransport8817
end c6883a937

-- Original draft: clause:sha256:0c775154bba310b8d0294c771434cf3cc2c9afbbccca6d73ad0d4e4c71a46dd6
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace cf97d013a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payment_rate_the_payment_rate", action := "be_equal", object := "equal", conditions := ["cross_reference_fcb939c8ac24", "manner_d74898d77894", "object_qualifier_8f43cc9ff1f5", "purpose_2eacfcfc639e", "purpose_31ddc8dd5daf", "purpose_3aaf6a41b7d5", "purpose_8ebb8c3c6ddf", "purpose_df4943405dd7", "recipient_7fc798fee2c4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8814 :
    readRule rule = ("O", "annual_payment_rate_the_payment_rate",
      "be_equal", "equal",
      ["cross_reference_fcb939c8ac24", "manner_d74898d77894", "object_qualifier_8f43cc9ff1f5", "purpose_2eacfcfc639e", "purpose_31ddc8dd5daf", "purpose_3aaf6a41b7d5", "purpose_8ebb8c3c6ddf", "purpose_df4943405dd7", "recipient_7fc798fee2c4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8814
end cf97d013a

-- Original draft: clause:sha256:29d9db10084d8a0d07c2d4788e3e28938a29f33be35f6747005f5fe18fb899f6
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace c92dece1f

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

def rule : EnumeratedObligationRule := { preamble := "Annual payment amount The amount to be paid under a contract in effect for each fiscal year with respect to all contract commodities covered by the contract", verb := "shall be equal to the sum of the products of", items := ["(1) the payment quantity determined under subsection (a) for each of the contract commodities covered by the contract", "(2) the corresponding payment rate for the contract commodity in effect under subsection (c)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8815 :
    readEnumerated rule = ("Annual payment amount The amount to be paid under a contract in effect for each fiscal year with respect to all contract commodities covered by the contract", "shall be equal to the sum of the products of", ["(1) the payment quantity determined under subsection (a) for each of the contract commodities covered by the contract", "(2) the corresponding payment rate for the contract commodity in effect under subsection (c)"], ["(d)"], []) := rfl

#print axioms shardTransport8815
end c92dece1f

-- Original draft: clause:sha256:6517e02e4ee5988a7a6b62d1ffa8e9d62895da2455ef6b66f137e1ecd5bcd14b
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace ced596ce6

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

def rule : CanonicalRule := { modality := "O", actor := "individual_payment_quantity", action := "be_equal", object := "equal", conditions := ["actor_qualifier_4dda4c5ef002", "object_qualifier_9c92bfd6cf46", "recipient_b19c592add90", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8812 :
    readRule rule = ("O", "individual_payment_quantity",
      "be_equal", "equal",
      ["actor_qualifier_4dda4c5ef002", "object_qualifier_9c92bfd6cf46", "recipient_b19c592add90", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8812
end ced596ce6

-- Original draft: clause:sha256:7ac9f58c8c5c295642b3c7b71de8d9348983c4333f27db85bb39d25994355c1d
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace c7df9bf68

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payment_quantity", action := "be_equal", object := "equal", conditions := ["actor_qualifier_41882e6133de", "cross_reference_d0e888cfe34e", "purpose_6bf4e7f6c3c5", "recipient_9057de1fe667", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8813 :
    readRule rule = ("O", "annual_payment_quantity",
      "be_equal", "equal",
      ["actor_qualifier_41882e6133de", "cross_reference_d0e888cfe34e", "purpose_6bf4e7f6c3c5", "recipient_9057de1fe667", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8813
end c7df9bf68

-- Original draft: clause:sha256:d3dbaeed34f185fda815fffbdef98f2d1e7450f5254bcd9142f7e6e34bf6ca30
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace c3a4f0fb6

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

def rule : ConstitutiveRule := { preamble := "Assignment of contract payments The provisions of (relating to assignment of payments)", verb := "shall apply", complement := "to contract payments under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8818 :
    readConstitutive rule = ("Assignment of contract payments The provisions of (relating to assignment of payments)", "shall apply", "to contract payments under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8818
end c3a4f0fb6

-- Original draft: clause:sha256:d53181036abd744ebaf9c2c2bf69ba3ecd7371679d9355ab12b53215608c5ebc
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace c7edfbb3c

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_immediately", object := "reduced", conditions := ["actor_qualifier_determined_under_subsection_d_for_an_owner_alt_34cdc6b6", "cross_reference_section_114_a_2", "locative_payment_amount_the_contract_payment", "manner_amount_of_any_repayment_of_deficiency_payments_thatm_ism_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8816 :
    readRule rule = ("O", "reduction",
      "be_immediately", "reduced",
      ["actor_qualifier_determined_under_subsection_d_for_an_owner_alt_34cdc6b6", "cross_reference_section_114_a_2", "locative_payment_amount_the_contract_payment", "manner_amount_of_any_repayment_of_deficiency_payments_thatm_ism_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8816
end c7edfbb3c

-- Original draft: clause:sha256:dc54c92b0e96cd73eb0b6d7b2c4393e6cb5a660953eb3728cbd0155e08a3a22c
-- 7 U.S.C. § 7214 (kernel_status=pass)
namespace c5c9299ae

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "provide", object := "sharing", conditions := ["actor_qualifier_of_contract_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "condition_contract", "object_qualifier_of_contract_payments_among_the_owners_plus_producers", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8819 :
    readRule rule = ("O", "sharing",
      "provide", "sharing",
      ["actor_qualifier_of_contract_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "condition_contract", "object_qualifier_of_contract_payments_among_the_owners_plus_producers", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8819
end c5c9299ae

-- Registration of usc:us:7:7214 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7214
