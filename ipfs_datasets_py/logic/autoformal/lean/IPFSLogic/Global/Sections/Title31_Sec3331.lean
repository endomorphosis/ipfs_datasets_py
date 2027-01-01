-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31074bf993bfecdbe5d12ba8ef736bd6cb0cc618b4ec33403f12cdb4f5fd8f85
-- 31 U.S.C. § 3331 (kernel_status=pass)
namespace cc6e7213c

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

def rule : CanonicalRule := { modality := "O", actor := "drawer_alt_official", action := "issue", object := "substitute_check", conditions := ["adjunct_account_of_the_drawer_of_the_original_check_alt_another_account_available", "locative_whichm_the_original_check_wasm_issued_1_using_2734b8ac", "manner_last_day_of_the_fiscal_year", "purpose_payment_of_the_substitute"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport643 :
    readRule rule = ("O", "drawer_alt_official",
      "issue", "substitute_check",
      ["adjunct_account_of_the_drawer_of_the_original_check_alt_another_account_available", "locative_whichm_the_original_check_wasm_issued_1_using_2734b8ac", "manner_last_day_of_the_fiscal_year", "purpose_payment_of_the_substitute"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport643
end cc6e7213c

-- Original draft: clause:sha256:39a5de21f0efb18063a30220b6319f6ae26e1e99c9bb6ea23c8cdcfa13d36526
-- 31 U.S.C. § 3331 (kernel_status=pass)
namespace ce35bdb40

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_a_delegation", action := "delegate", object := "those_duties_plus_powers", conditions := ["adjunct_secretary", "cross_reference_this_subsection", "recipient_officer_alt_employee_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "consistent_with_a_delegation",
      "delegate", "those_duties_plus_powers",
      ["adjunct_secretary", "cross_reference_this_subsection", "recipient_officer_alt_employee_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport646
end ce35bdb40

-- Original draft: clause:sha256:627724245f0617052740aa22e4b73af0e34a7522fb1f5d3e55619f3fdc42c9f4
-- 31 U.S.C. § 3331 (kernel_status=pass)
namespace c61971888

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

def rule : CanonicalRule := { modality := "P", actor := "drawer", action := "issue", object := "toward_the_owner_alt_holder", conditions := ["actor_qualifier_of_the_original_check_alt_another_official_designated", "adjunct_approval_of_the_head_of_the_agency", "adjunct_depositary", "adjunct_whose_behalf_the_original_check_wasm_issued", "condition_secretary_ism_satisfied_thatm_an_original_check_drawn", "condition_when_the_secretary_ism_satisfied_thatm_an_original_check_drawn", "locative_foreign_country_alt_a_territory_alt_possession_of_6d9319de", "locative_foreign_country_alt_a_territory_alt_possession_of_d8c36b15", "locative_part_alt_ism_so_defaced_thatm_its_value", "manner_secretary", "object_qualifier_of_the_check_a_substitute_check", "recipient_owner_alt_holder_ism_impaired", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("P", "drawer",
      "issue", "toward_the_owner_alt_holder",
      ["actor_qualifier_of_the_original_check_alt_another_official_designated", "adjunct_approval_of_the_head_of_the_agency", "adjunct_depositary", "adjunct_whose_behalf_the_original_check_wasm_issued", "condition_secretary_ism_satisfied_thatm_an_original_check_drawn", "condition_when_the_secretary_ism_satisfied_thatm_an_original_check_drawn", "locative_foreign_country_alt_a_territory_alt_possession_of_6d9319de", "locative_foreign_country_alt_a_territory_alt_possession_of_d8c36b15", "locative_part_alt_ism_so_defaced_thatm_its_value", "manner_secretary", "object_qualifier_of_the_check_a_substitute_check", "recipient_owner_alt_holder_ism_impaired", "scope_c"], [],
      []) := rfl

#print axioms shardTransport642
end c61971888

-- Original draft: clause:sha256:704b916cbf2405765ca8ef79d1968fd33bd2eda2e6aa4af7a6795771a32bf004
-- 31 U.S.C. § 3331 (kernel_status=pass)
namespace c57246a02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_provision", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_this_section", "recipient_ensure_thatm_claimants_receive_timely_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "secretary",
      "waive", "any_provision",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_of_this_section", "recipient_ensure_thatm_claimants_receive_timely_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport645
end c57246a02

-- Original draft: clause:sha256:f596f8a34a5e41cca9193aeded35fb35d851fbf67d3d9ebff0d9cb87eefd7713
-- 31 U.S.C. § 3331 (kernel_status=pass)
namespace ccfbb8690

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "substitute_check", conditions := ["condition_secretary_of_the_treasury_ism_satisfied_thatm_an_original_check_ism_lost", "condition_when_the_secretary_of_the_treasury_ism_satisfied_fe645ca6", "locative_any_part_alt_ism_so_defaced_thatm_the_value", "recipient_owner_alt_holder_ism_impaired", "recipient_owner_alt_holder_of_the_original_check", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "secretary",
      "issue", "substitute_check",
      ["condition_secretary_of_the_treasury_ism_satisfied_thatm_an_original_check_ism_lost", "condition_when_the_secretary_of_the_treasury_ism_satisfied_fe645ca6", "locative_any_part_alt_ism_so_defaced_thatm_the_value", "recipient_owner_alt_holder_ism_impaired", "recipient_owner_alt_holder_of_the_original_check", "scope_b"], [],
      []) := rfl

#print axioms shardTransport641
end ccfbb8690

-- Original draft: clause:sha256:f5ff66ca9d4a3c7e295c4656a0889764c0d1190ffa3d612c3611c764979157e0
-- 31 U.S.C. § 3331 (kernel_status=pass)
namespace cf08b747d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "owner_alt_holder_of_the_original_check", conditions := ["adjunct_security", "condition_prior_issuing_a_substitute_check_under_this_section", "locative_form_plus_amount_the_secretary_decides_ism_necessary", "recipient_agree", "recipient_indemnify_the_government", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "secretary",
      "require", "owner_alt_holder_of_the_original_check",
      ["adjunct_security", "condition_prior_issuing_a_substitute_check_under_this_section", "locative_form_plus_amount_the_secretary_decides_ism_necessary", "recipient_agree", "recipient_indemnify_the_government", "scope_e"], [],
      []) := rfl

#print axioms shardTransport644
end cf08b747d

-- Registration of usc:us:31:3331 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3331
