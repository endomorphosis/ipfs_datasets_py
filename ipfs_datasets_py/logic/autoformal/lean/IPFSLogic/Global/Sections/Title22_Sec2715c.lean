-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2715c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a1a38424a9ad522980115c561fcc3b4f11b3d174dca68e974ec1ecc6d40329
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace c0b3d565b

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_responsibilities", action := "be_performed", object := "performed", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2", "condition_death_occurred_alt", "condition_decedent_wasm_domiciled_a_legal_representative_partner", "locative_country", "locative_trade_alt_trustee_appointed", "object_qualifier_thatm_the_decedent_hasm_left_alt_there_ism_otherwisem_appointed", "recipient_extent", "recipient_take_care_of_his_personal_estate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("F", "exceptions_the_responsibilities",
      "be_performed", "performed",
      ["actor_qualifier_described_in_paragraphs_1_plus_2", "condition_death_occurred_alt", "condition_decedent_wasm_domiciled_a_legal_representative_partner", "locative_country", "locative_trade_alt_trustee_appointed", "object_qualifier_thatm_the_decedent_hasm_left_alt_there_ism_otherwisem_appointed", "recipient_extent", "recipient_take_care_of_his_personal_estate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2552
end c0b3d565b

-- Original draft: clause:sha256:58c89c437f279d00d3daa60a9a6300109bdb47a37b8478707d4f497307e12d5a
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace c16c6034b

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "pursuant", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_liability_the_liability_of_any_officer_alt_b1dd1276", "purpose_determining_accountability", "purpose_united_states_government_property", "recipient_department_s_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "determinations",
      "be_determined", "pursuant",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_liability_the_liability_of_any_officer_alt_b1dd1276", "purpose_determining_accountability", "purpose_united_states_government_property", "recipient_department_s_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2558
end c16c6034b

-- Original draft: clause:sha256:60b4a3ed27090b9ec34b9f1cbe5e61f89945437ce6b93451a0d6c7dcd1c3f61c
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace c9f468e9a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_act_asm_administrator", action := "act", object := "asm_administrator_of_an_estate", conditions := ["condition_expressly_authorized", "condition_expressly_authorized_toward_do_so_by_the_secretary_of_state", "condition_paragraphs_3_plus_4_a_consular_officer", "locative_exceptional_circumstances", "manner_secretary_of_state", "recipient_do_so", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "authority_toward_act_asm_administrator",
      "act", "asm_administrator_of_an_estate",
      ["condition_expressly_authorized", "condition_expressly_authorized_toward_do_so_by_the_secretary_of_state", "condition_paragraphs_3_plus_4_a_consular_officer", "locative_exceptional_circumstances", "manner_secretary_of_state", "recipient_do_so", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2551
end c9f468e9a

-- Original draft: clause:sha256:65713805d793cb9000d451dd4d6abc8d4b742dda56006249815f105779387059
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace c509b28ca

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

def rule : CanonicalRule := { modality := "F", actor := "additional_requirement", action := "be_performed", object := "performed", conditions := ["condition_limitations", "locative_addition", "locative_paragraph_3_the_responsibilities_described", "locative_paragraphs_1_plus_2", "locative_thatm_country", "manner_established_usage", "manner_laws_alt_authorities_of_the_country_wherein_the_962e66c8", "manner_treaty_provisions_alt_permitted", "recipient_being", "scope_4"], exceptions := ["exception_a_authorized", "exception_a_authorized_by_treaty_provisions_alt_permitted_by_6960f078"], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("F", "additional_requirement",
      "be_performed", "performed",
      ["condition_limitations", "locative_addition", "locative_paragraph_3_the_responsibilities_described", "locative_paragraphs_1_plus_2", "locative_thatm_country", "manner_established_usage", "manner_laws_alt_authorities_of_the_country_wherein_the_962e66c8", "manner_treaty_provisions_alt_permitted", "recipient_being", "scope_4"], ["exception_a_authorized", "exception_a_authorized_by_treaty_provisions_alt_permitted_by_6960f078"],
      []) := rfl

#print axioms shardTransport2553
end c509b28ca

-- Original draft: clause:sha256:7d795b86bc010f27afe69ca2dc3f1488867e7a6001f6413dbbf6663870002118
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace cddcf71c5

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

def rule : CanonicalRule := { modality := "O", actor := "liability_a_exclusion", action := "be_in", object := "lieu", conditions := ["actor_qualifier_of_personal_liability_later_provision_of_compensation_any_such_compensation", "object_qualifier_of_personal_liability_of_officers_alt_employees_of_the_department_of_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "liability_a_exclusion",
      "be_in", "lieu",
      ["actor_qualifier_of_personal_liability_later_provision_of_compensation_any_such_compensation", "object_qualifier_of_personal_liability_of_officers_alt_employees_of_the_department_of_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2556
end cddcf71c5

-- Original draft: clause:sha256:903425759bbf31f160083b1bf4e3a37b0ed3c78a351a43e9e55d5639405ec987
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace c35c02a67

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_proceeds_the_net_cash_estate_later_disposition_2c1a318d", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_miscellaneous_receipts_account", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_proceeds_the_net_cash_estate_later_disposition_2c1a318d", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_miscellaneous_receipts_account", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2554
end c35c02a67

-- Original draft: clause:sha256:a4fee2f5b39b16b643416d48210d46a0d7ef5c3d4e8f7a163f93f9d8a9b97ec7
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace cb8294ed1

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_gift", action := "treat", object := "such_property", conditions := ["actor_qualifier_af9cd6eb9e0f", "condition_8b6a9b618f04", "locative_518fb256fa14", "object_qualifier_f4bf9f7fcbed", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "treatment_asm_gift",
      "treat", "such_property",
      ["actor_qualifier_af9cd6eb9e0f", "condition_8b6a9b618f04", "locative_518fb256fa14", "object_qualifier_f4bf9f7fcbed", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2555
end cb8294ed1

-- Original draft: clause:sha256:b3fd95df89984756f1411d250ba14827d27d5d75af9c5eec95dc99daed875eee
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace cba5dbe71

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_state", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_state", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2559
end cba5dbe71

-- Original draft: clause:sha256:ed3c6bc97e1e81a9851cb8d4e34d38d908db02e58e167102208ca65078876bab
-- 22 U.S.C. § 2715c (kernel_status=pass)
namespace c9735f976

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

def rule : CanonicalRule := { modality := "P", actor := "liability_toward_the_department_an_officer_alt_employee", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_department_of_state", "recipient_department_of_state", "recipient_extent_of_any_compensation_provided_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("P", "liability_toward_the_department_an_officer_alt_employee",
      "be_liable", "liable",
      ["actor_qualifier_of_the_department_of_state", "recipient_department_of_state", "recipient_extent_of_any_compensation_provided_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2557
end c9735f976

-- Registration of usc:us:22:2715c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2715c
