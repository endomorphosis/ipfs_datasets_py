-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b80a3e243a5f5f5984ede77c2a7686dbb6a69d01b58d0a29611e5b2e8a1f8f
-- 26 U.S.C. § 1038 (kernel_status=pass)
namespace c3817c91b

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "adjusted_basis_of_the_indebtedness", conditions := ["actor_qualifier_of_reacquired_real_property_cond_subsection_a_applies_0283c3da", "adjunct_such_reacquisition_plus_2_the_amount_described", "condition_subsection_a_applies_toward_the_reacquisition_of_any_real_property", "cross_reference_b_resulting", "locative_subsection_b_2_b", "manner_such_property_determined_asm_of_the_date_of_reacquisition_increased", "manner_sum_of_1_the_amount_of_the_gain_determined", "recipient_seller_secured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "basis",
      "be_the", "adjusted_basis_of_the_indebtedness",
      ["actor_qualifier_of_reacquired_real_property_cond_subsection_a_applies_0283c3da", "adjunct_such_reacquisition_plus_2_the_amount_described", "condition_subsection_a_applies_toward_the_reacquisition_of_any_real_property", "cross_reference_b_resulting", "locative_subsection_b_2_b", "manner_such_property_determined_asm_of_the_date_of_reacquisition_increased", "manner_sum_of_1_the_amount_of_the_gain_determined", "recipient_seller_secured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport131
end c3817c91b

-- Original draft: clause:sha256:4733f4b841cde91f4a3a579559f59661f4944649c765eb9de7433957d1d44178
-- 26 U.S.C. § 1038 (kernel_status=pass)
namespace ca7fd7381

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_determined_under_paragraph_1_resulting_from_a_reacquisition_bfe91919", "actor_qualifier_of_gain", "adjunct_reacquisition_of_such_property", "adjunct_respect", "adjunct_sale_of_such_property_returned_asm_income", "locative_connection", "manner_seller", "manner_sum_of_a_the_amount_of_the_gain", "manner_whichm_the_price_at_whichm_the_real_property_83205fea", "purpose_periods_prior", "recipient_reacquisition_of_such_property_plus_b_the_amount_b8594ea2", "recipient_sale_of_such_property_paid_alt_transferred", "scope_2"], exceptions := ["exception_obligations_of_the_purchaser_received"], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "amount",
      ["actor_qualifier_determined_under_paragraph_1_resulting_from_a_reacquisition_bfe91919", "actor_qualifier_of_gain", "adjunct_reacquisition_of_such_property", "adjunct_respect", "adjunct_sale_of_such_property_returned_asm_income", "locative_connection", "manner_seller", "manner_sum_of_a_the_amount_of_the_gain", "manner_whichm_the_price_at_whichm_the_real_property_83205fea", "purpose_periods_prior", "recipient_reacquisition_of_such_property_plus_b_the_amount_b8594ea2", "recipient_sale_of_such_property_paid_alt_transferred", "scope_2"], ["exception_obligations_of_the_purchaser_received"],
      []) := rfl

#print axioms shardTransport129
end ca7fd7381

-- Original draft: clause:sha256:825f016f5d9e007752cb4cda3e1abd9540adb74e89188c30bae9829b6b8001bb
-- 26 U.S.C. § 1038 (kernel_status=pass)
namespace c5211fa01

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

def rule : CanonicalRule := { modality := "O", actor := "gain_recognized_exceptm_asm_provided", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_determined_under_this_subsection_resulting_from_a_reacquisition_1efd7090", "locative_this_section_the_gain", "scope_3"], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "gain_recognized_exceptm_asm_provided",
      "be_recognized", "recognized",
      ["actor_qualifier_determined_under_this_subsection_resulting_from_a_reacquisition_1efd7090", "locative_this_section_the_gain", "scope_3"], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport130
end c5211fa01

-- Original draft: clause:sha256:84aabd4095462a87b07ce6ec369e2d2111ef47888c59ef55b1d2d10849ff9285
-- 26 U.S.C. § 1038 (kernel_status=pass)
namespace c18f3ffe6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "result", object := "from_such_reacquisition", conditions := ["actor_qualifier_of_gain_resulting_1_in_general_in_the_e3980563", "actor_qualifier_whichm_subsection_a_applies_gain", "adjunct_respect", "adjunct_sale_of_such_property_returned_asm_income", "purpose_periods_prior", "recipient_extent_thatm_a_the_amount_of_money_plus_5906afdb", "recipient_sale_of_such_property_exceeds_b_the_amount_of_the_gain", "recipient_such_reacquisition", "scope_b"], exceptions := ["exception_obligations_of_the_purchaser_received_prior"], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "amount",
      "result", "from_such_reacquisition",
      ["actor_qualifier_of_gain_resulting_1_in_general_in_the_e3980563", "actor_qualifier_whichm_subsection_a_applies_gain", "adjunct_respect", "adjunct_sale_of_such_property_returned_asm_income", "purpose_periods_prior", "recipient_extent_thatm_a_the_amount_of_money_plus_5906afdb", "recipient_sale_of_such_property_exceeds_b_the_amount_of_the_gain", "recipient_such_reacquisition", "scope_b"], ["exception_obligations_of_the_purchaser_received_prior"],
      []) := rfl

#print axioms shardTransport128
end c18f3ffe6

-- Original draft: clause:sha256:8e6364f99f8ae1f5043cf3190596bcff710eb9df33991f0eee3e40e4e3ac9c11
-- 26 U.S.C. § 1038 (kernel_status=pass)
namespace c990ad022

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

def rule : ConstitutiveRule := { preamble := "Indebtedness treated as worthless prior to reacquisition If, prior to a reacquisition of real property to which subsection (a) applies, the seller has treated indebtedness secured by such property as having become worthless or partially worthless— (1) such seller", verb := "shall be considered", complement := "as receiving, upon the reacquisition of such property, an amount equal to the amount of such indebtedness treated by him as having become worthless, and (2) the adjusted basis of such indebtedness shall be increased (as of the date of reacquisition) by an amount equal to the amount so considered as received by such seller", scope := ["(d)"], crossRefs := [] }

theorem shardTransport132 :
    readConstitutive rule = ("Indebtedness treated as worthless prior to reacquisition If, prior to a reacquisition of real property to which subsection (a) applies, the seller has treated indebtedness secured by such property as having become worthless or partially worthless— (1) such seller", "shall be considered", "as receiving, upon the reacquisition of such property, an amount equal to the amount of such indebtedness treated by him as having become worthless, and (2) the adjusted basis of such indebtedness shall be increased (as of the date of reacquisition) by an amount equal to the amount so considered as received by such seller", ["(d)"], []) := rfl

#print axioms shardTransport132
end c990ad022

-- Registration of usc:us:26:1038 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1038
