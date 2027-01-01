-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c236d4fd2ac7db64d6b3fdc7dd85e92b7c4d600d26a89f9320fdefdecb9c64e
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace cab50f8b7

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

def rule : ConstitutiveRule := { preamble := "The remaining amount of the withdrawal", verb := "shall be treated", complement := "as a nonqualified withdrawal", scope := [], crossRefs := [] }

theorem shardTransport1955 :
    readConstitutive rule = ("The remaining amount of the withdrawal", "shall be treated", "as a nonqualified withdrawal", [], []) := rfl

#print axioms shardTransport1955
end cab50f8b7

-- Original draft: clause:sha256:28007bcb954d412492f07b6736602ec98f0f759cda143d2331c5c01d23276f3d
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace cbc12c0fd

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

def rule : CanonicalRule := { modality := "O", actor := "alt_container", action := "be_reduced", object := "reduced", conditions := ["adjunct_ordinary_income_account_the_basis_of_the_vessel_barge", "condition_cond_a_portion_of_a_qualified_withdrawal", "condition_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "purpose_vessel_barge_alt_container_ism_made", "recipient_thatm_portion", "scope_b", "scope_ordinary_income_account_withdrawals"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "alt_container",
      "be_reduced", "reduced",
      ["adjunct_ordinary_income_account_the_basis_of_the_vessel_barge", "condition_cond_a_portion_of_a_qualified_withdrawal", "condition_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "purpose_vessel_barge_alt_container_ism_made", "recipient_thatm_portion", "scope_b", "scope_ordinary_income_account_withdrawals"], [],
      []) := rfl

#print axioms shardTransport1952
end cbc12c0fd

-- Original draft: clause:sha256:511268d468ebc8ba259a5909384c89a46d888890681a8638e1fa6b2fba784757
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace c3ad8c3ac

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

def rule : CanonicalRule := { modality := "O", actor := "alt_container", action := "be_reduced", object := "reduced", conditions := ["adjunct_capital_gain_account_the_basis_of_the_vessel_barge", "condition_cond_a_portion_of_a_qualified_withdrawal", "condition_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "purpose_vessel_barge_alt_container_ism_made", "recipient_thatm_portion", "scope_c", "scope_capital_gain_account_withdrawals"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "alt_container",
      "be_reduced", "reduced",
      ["adjunct_capital_gain_account_the_basis_of_the_vessel_barge", "condition_cond_a_portion_of_a_qualified_withdrawal", "condition_portion_of_a_qualified_withdrawal_for_a_vessel", "manner_amount_equal", "purpose_vessel_barge_alt_container_ism_made", "recipient_thatm_portion", "scope_c", "scope_capital_gain_account_withdrawals"], [],
      []) := rfl

#print axioms shardTransport1953
end c3ad8c3ac

-- Original draft: clause:sha256:90b89689c6c1eb3ef14d838df22d47100278c53e21eb6af467794188514ad430
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace c0bac1dbe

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

def rule : ConstitutiveRule := { preamble := "Subject to conditions prescribed in joint regulations, this subsection", verb := "does not apply", complement := "to a disposition if there is a redeposit, in an amount determined under joint regulations, that restores the fund as far as practicable to the position it was in before the withdrawal", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1957 :
    readConstitutive rule = ("Subject to conditions prescribed in joint regulations, this subsection", "does not apply", "to a disposition if there is a redeposit, in an amount determined under joint regulations, that restores the fund as far as practicable to the position it was in before the withdrawal", [], ["this subsection"]) := rfl

#print axioms shardTransport1957
end c0bac1dbe

-- Original draft: clause:sha256:941b2b5c66e0bf075a8ea5afaba604ae5a99e9063e3f23569330da2c770071a6
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace c13f7483c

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

def rule : ConstitutiveRule := { preamble := "If property, the basis of which was reduced under subsection (b), (c), or (d), is disposed of, any gain realized on the disposition, to the extent it does not exceed the total reduction in the basis of the property under those subsections,", verb := "shall be treated", complement := "as an amount referred to in withdrawn on the date of disposition of the property", scope := ["(e)", "Gain on Property With Reduced Basis .—"], crossRefs := [] }

theorem shardTransport1956 :
    readConstitutive rule = ("If property, the basis of which was reduced under subsection (b), (c), or (d), is disposed of, any gain realized on the disposition, to the extent it does not exceed the total reduction in the basis of the property under those subsections,", "shall be treated", "as an amount referred to in withdrawn on the date of disposition of the property", ["(e)", "Gain on Property With Reduced Basis .—"], []) := rfl

#print axioms shardTransport1956
end c13f7483c

-- Original draft: clause:sha256:ca042ddd75922e6450c6e310c0dd7d2954037e382c33de63ef185c76232da336
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace cce084257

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

def rule : ConstitutiveRule := { preamble := "A qualified withdrawal from a capital construction fund", verb := "shall be treated", complement := "as made— (1) first from the capital account; (2) second from the capital gain account; and (3) third from the ordinary income account", scope := ["(a)", "Order of Withdrawals .—"], crossRefs := [] }

theorem shardTransport1951 :
    readConstitutive rule = ("A qualified withdrawal from a capital construction fund", "shall be treated", "as made— (1) first from the capital account; (2) second from the capital gain account; and (3) third from the ordinary income account", ["(a)", "Order of Withdrawals .—"], []) := rfl

#print axioms shardTransport1951
end cce084257

-- Original draft: clause:sha256:ed2ddfbdff28eac10095db407d8fb2fbfbaaeee7b3ad670b089c3e05cb6a7e7b
-- 46 U.S.C. § 53510 (kernel_status=pass)
namespace c5b038931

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_the_total_reduction", action := "be_applied", object := "in_the_order_provided", conditions := ["actor_qualifier_thatm_wouldm_be_required_by_subsections_b_plus_2f3fdcc3", "adjunct_indebtedness_ism_made", "adjunct_ordinary_income_account_alt_the_capital_gain_account", "condition_cond_a_portion_of_a_qualified_withdrawal", "condition_portion_of_a_qualified_withdrawal_toward_pay_the_a3495370", "condition_withdrawal_werem_a_qualified_withdrawal_for_a_purpose_described_in_those_subsections", "locative_joint_regulations", "manner_person_maintaining_the_fund", "recipient_pay_the_principal", "recipient_reduce_the_basis_of_vessels_barges_plus_containers_owned", "scope_d", "scope_withdrawals_toward_pay_principal"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "amount_equal_toward_the_total_reduction",
      "be_applied", "in_the_order_provided",
      ["actor_qualifier_thatm_wouldm_be_required_by_subsections_b_plus_2f3fdcc3", "adjunct_indebtedness_ism_made", "adjunct_ordinary_income_account_alt_the_capital_gain_account", "condition_cond_a_portion_of_a_qualified_withdrawal", "condition_portion_of_a_qualified_withdrawal_toward_pay_the_a3495370", "condition_withdrawal_werem_a_qualified_withdrawal_for_a_purpose_described_in_those_subsections", "locative_joint_regulations", "manner_person_maintaining_the_fund", "recipient_pay_the_principal", "recipient_reduce_the_basis_of_vessels_barges_plus_containers_owned", "scope_d", "scope_withdrawals_toward_pay_principal"], [],
      []) := rfl

#print axioms shardTransport1954
end c5b038931

-- Registration of usc:us:46:53510 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53510
