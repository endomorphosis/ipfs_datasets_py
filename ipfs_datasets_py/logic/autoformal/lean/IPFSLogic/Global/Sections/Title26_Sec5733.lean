-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174333b69df9fb61b31ba36c77b49583dd68965c8494d0073c9a6651eb0eee3e
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace ccedc48a2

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

def rule : CanonicalRule := { modality := "P", actor := "persons_whomarker", action := "secure", object := "such_right", conditions := ["locative_bankruptcy_alt_an_assignee", "object_qualifier_alt_executor_alt_administrator_alt_other_legal_representative_d64b9883", "object_qualifier_arem_1_the_surviving_spouse_alt_child", "purpose_benefit_of_creditors_plus_4_the_partner_alt_partners_remaining", "recipient_business_of_his_alt_her_living_spouse_3_a_receiver_alt_trustee"], exceptions := [], temporal := ["after_death_alt_withdrawal_of_a_member_of_a_partnership"] }

theorem shardTransport7435 :
    readRule rule = ("P", "persons_whomarker",
      "secure", "such_right",
      ["locative_bankruptcy_alt_an_assignee", "object_qualifier_alt_executor_alt_administrator_alt_other_legal_representative_d64b9883", "object_qualifier_arem_1_the_surviving_spouse_alt_child", "purpose_benefit_of_creditors_plus_4_the_partner_alt_partners_remaining", "recipient_business_of_his_alt_her_living_spouse_3_a_receiver_alt_trustee"], [],
      ["after_death_alt_withdrawal_of_a_member_of_a_partnership"]) := rfl

#print axioms shardTransport7435
end ccedc48a2

-- Original draft: clause:sha256:5e880e2a029fc1185f1c568676f2df1369130e70bcd737f6a32a072461ebce0e
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace cfe272a57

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

def rule : CanonicalRule := { modality := "O", actor := "different_businesses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_3a6352edb97f", "actor_qualifier_b5f14a1f60b4", "adjunct_b8d31e852725", "locative_265a576dae74", "locative_730cc014b1ed", "manner_2e40759586dc", "purpose_76f3ba37678f", "recipient_8fd34ea8723d", "scope_8cca9bdc8360"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("O", "different_businesses",
      "be_paid", "paid",
      ["actor_qualifier_3a6352edb97f", "actor_qualifier_b5f14a1f60b4", "adjunct_b8d31e852725", "locative_265a576dae74", "locative_730cc014b1ed", "manner_2e40759586dc", "purpose_76f3ba37678f", "recipient_8fd34ea8723d", "scope_8cca9bdc8360"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport7432
end cfe272a57

-- Original draft: clause:sha256:800e28e3255255ac724e8bb50c8036240bcf8182e99c4c2025ab78c888d11fea
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace caef1d67a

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

def rule : CanonicalRule := { modality := "F", actor := "businesses", action := "exempt", object := "from_an_additional_special_tax_the_person_carrying", conditions := ["adjunct_trade_alt_business", "locative_any_other_place_thanm_thatm_stated", "locative_charge_of_the_internal_revenue_district", "locative_more_thanm_one_location_1_liability", "locative_office_of_the_official", "locative_register_kept", "manner_this_subchapter", "purpose_tax_the_payment_of_a_special_tax_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("F", "businesses",
      "exempt", "from_an_additional_special_tax_the_person_carrying",
      ["adjunct_trade_alt_business", "locative_any_other_place_thanm_thatm_stated", "locative_charge_of_the_internal_revenue_district", "locative_more_thanm_one_location_1_liability", "locative_office_of_the_official", "locative_register_kept", "manner_this_subchapter", "purpose_tax_the_payment_of_a_special_tax_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7433
end caef1d67a

-- Original draft: clause:sha256:d20d0b8b9bed284df4674753af3eeed82fedc1e949438484ef75f2e4d3ed3fec
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace c675d942f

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

def rule : CanonicalRule := { modality := "P", actor := "death_alt_change", action := "secure", object := "right", conditions := ["actor_qualifier_of_location_certain_persons_other_thanm_the_person", "actor_qualifier_whomarker_hasm_paid_the_special_tax_under_this_cfa68946", "adjunct_incurring_additional_special_tax_the_same_business_at_the_same_place", "adjunct_on", "purpose_remainder_of_the_taxable_period", "purpose_whichm_the_special_tax_wasm_paid", "recipient_carry", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7434 :
    readRule rule = ("P", "death_alt_change",
      "secure", "right",
      ["actor_qualifier_of_location_certain_persons_other_thanm_the_person", "actor_qualifier_whomarker_hasm_paid_the_special_tax_under_this_cfa68946", "adjunct_incurring_additional_special_tax_the_same_business_at_the_same_place", "adjunct_on", "purpose_remainder_of_the_taxable_period", "purpose_whichm_the_special_tax_wasm_paid", "recipient_carry", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7434
end c675d942f

-- Original draft: clause:sha256:dfb2deaf5bd89a9434817a9ac805e1f60306985e770ff3c108e3bacf8205caee
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace c82bca30a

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

def rule : ConstitutiveRule := { preamble := "Federal agencies or instrumentalities Any tax imposed by this subchapter", verb := "shall apply", complement := "to any agency or instrumentality of the United States unless such agency or instrumentality is granted by statute a specific exemption from such tax", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7437 :
    readConstitutive rule = ("Federal agencies or instrumentalities Any tax imposed by this subchapter", "shall apply", "to any agency or instrumentality of the United States unless such agency or instrumentality is granted by statute a specific exemption from such tax", ["(e)"], []) := rfl

#print axioms shardTransport7437
end c82bca30a

-- Original draft: clause:sha256:f5b1f9caf434b5b168eff293be0671bb2971fca048e399840bc395e03fc2382d
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace c281106a0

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

def rule : CanonicalRule := { modality := "O", actor := "successor_alt_the_person_relocating_his_business", action := "register", object := "succession_alt_relocation", conditions := ["adjunct_secretary", "manner_regulations_prescribed", "manner_secretary", "purpose_toward_secure_the_right_toward_carry_on_the_202c35dc"], exceptions := [], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("O", "successor_alt_the_person_relocating_his_business",
      "register", "succession_alt_relocation",
      ["adjunct_secretary", "manner_regulations_prescribed", "manner_secretary", "purpose_toward_secure_the_right_toward_carry_on_the_202c35dc"], [],
      []) := rfl

#print axioms shardTransport7436
end c281106a0

-- Original draft: clause:sha256:fb0fbc8462bbcbec008be1b353d7f1fa8cc44bd6063a1c57ae430abc3beba473
-- 26 U.S.C. § 5733 (kernel_status=pass)
namespace cacdfc41e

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

def rule : CanonicalRule := { modality := "O", actor := "partners_any_number", action := "be_required", object := "required", conditions := ["actor_qualifier_of_persons_doing_business_in_partnership_at_any_one_place", "recipient_pay_but_one_special_tax", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("O", "partners_any_number",
      "be_required", "required",
      ["actor_qualifier_of_persons_doing_business_in_partnership_at_any_one_place", "recipient_pay_but_one_special_tax", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7431
end cacdfc41e

-- Registration of usc:us:26:5733 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5733
