-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb292dfb76c7af16b3739491150268a2639d9c94c9b8913c744cac6712eeaee
-- 22 U.S.C. § 1754 (kernel_status=pass)
namespace ce435751d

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

def rule : CanonicalRule := { modality := "O", actor := "such_consolidation", action := "be_published", object := "in_the_congressional_record", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_its_completion", "within_ten_legislative_days"] }

theorem shardTransport586 :
    readRule rule = ("O", "such_consolidation",
      "be_published", "in_the_congressional_record",
      ["actor_quantifier_a9531f640279"], [],
      ["after_its_completion", "within_ten_legislative_days"]) := rfl

#print axioms shardTransport586
end ce435751d

-- Original draft: clause:sha256:2f3177d50a40e40c6862e14af7b0152bb03360ab9acb960d87b4142cd8b7cbb4
-- 22 U.S.C. § 1754 (kernel_status=pass)
namespace cb4dcc6aa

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

def rule : CanonicalRule := { modality := "O", actor := "member_alt_employee", action := "inside", object := "thirty_days", conditions := ["actor_qualifier_f460cc13ac37", "actor_quantifier_a9531f640279", "adjunct_738cc6feba79", "adjunct_e8fe6493a8f8", "condition_465f0debd4fa", "condition_e2661213fa28", "locative_96fd30811df9", "manner_e775d61ac4d7", "manner_f22bd7148130", "recipient_200ae2a36fda", "recipient_be6b6547f839", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_completion_of_the_travel_involved_submit_a_report_setting_forth_the_information_specified"] }

theorem shardTransport583 :
    readRule rule = ("O", "member_alt_employee",
      "inside", "thirty_days",
      ["actor_qualifier_f460cc13ac37", "actor_quantifier_a9531f640279", "adjunct_738cc6feba79", "adjunct_e8fe6493a8f8", "condition_465f0debd4fa", "condition_e2661213fa28", "locative_96fd30811df9", "manner_e775d61ac4d7", "manner_f22bd7148130", "recipient_200ae2a36fda", "recipient_be6b6547f839", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["after_the_completion_of_the_travel_involved_submit_a_report_setting_forth_the_information_specified"]) := rfl

#print axioms shardTransport583
end cb4dcc6aa

-- Original draft: clause:sha256:321aba237fc804fe75985600fba6e75deb5012f67d143c29bf0301e71d398b16
-- 22 U.S.C. § 1754 (kernel_status=pass)
namespace c5fc8689c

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

def rule : CanonicalRule := { modality := "O", actor := "such_consolidated_report", action := "be_published", object := "in_the_congressional_record", conditions := ["actor_quantifier_a9531f640279", "recipient_d6d86a63acc6"], exceptions := [], temporal := ["after_the_report_ism_forwarded_pursuant", "within_ten_legislative_days"] }

theorem shardTransport582 :
    readRule rule = ("O", "such_consolidated_report",
      "be_published", "in_the_congressional_record",
      ["actor_quantifier_a9531f640279", "recipient_d6d86a63acc6"], [],
      ["after_the_report_ism_forwarded_pursuant", "within_ten_legislative_days"]) := rfl

#print axioms shardTransport582
end c5fc8689c

-- Original draft: clause:sha256:796abe739b7749222eee8949e4fdfb42ff27e0b04184da7de3821e460739621d
-- 22 U.S.C. § 1754 (kernel_status=pass)
namespace ce9248a21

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_open", object := "open", conditions := ["actor_qualifier_ee512dd16ccf", "actor_quantifier_a9531f640279", "recipient_d91a1ee08948"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "report",
      "be_open", "open",
      ["actor_qualifier_ee512dd16ccf", "actor_quantifier_a9531f640279", "recipient_d91a1ee08948"], [],
      []) := rfl

#print axioms shardTransport584
end ce9248a21

-- Original draft: clause:sha256:b622702db88c6e176b1c016bf5c54a2c394a6c316baf34c3c62f32d1b9ee4bce
-- 22 U.S.C. § 1754 (kernel_status=pass)
namespace c4fd51588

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_required", action := "be_provided", object := "provided", conditions := ["condition_1a1813db8a80", "condition_332c09cabeaa", "condition_57ffd379ac27", "condition_5c90202b7972", "condition_e513c71055aa", "manner_3000cbafecd9", "manner_738cc6feba79", "manner_90bbc0ffbed3", "manner_aeff96a5c1af", "manner_b1f0e134172e", "manner_e7ff2e116e37", "purpose_1192283c5965", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "authorization_required",
      "be_provided", "provided",
      ["condition_1a1813db8a80", "condition_332c09cabeaa", "condition_57ffd379ac27", "condition_5c90202b7972", "condition_e513c71055aa", "manner_3000cbafecd9", "manner_738cc6feba79", "manner_90bbc0ffbed3", "manner_aeff96a5c1af", "manner_b1f0e134172e", "manner_e7ff2e116e37", "purpose_1192283c5965", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport580
end c4fd51588

-- Original draft: clause:sha256:f63bf2e0dcd29c5757b8fb6ce53301a99bce5334b6ff917a466db65004310eea
-- 22 U.S.C. § 1754 (kernel_status=pass)
namespace c820279f2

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_use_despite_alt_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_section_1675p_of_this_title", "actor_qualifier_of_law_proceeds_of_sales", "adjunct_authority", "adjunct_mutually_beneficial_basis_5", "adjunct_whichm_an_agreement_wasm_negotiated_alt", "cross_reference_this_chapter", "locative_aid", "locative_any_nation", "locative_friendly_countries_plus_6", "locative_friendly_nations_3", "locative_other_friendly_nations", "locative_repayment", "locative_section_alt", "object_qualifier_of_the_purposes_of_this_chapter_giving_particular_regard", "purpose_any", "purpose_deposit", "purpose_developing_new_markets", "purpose_domestic_needs", "purpose_grants", "purpose_loans_under_applicable_provisions_of_this_chapter", "purpose_providing_military_assistance", "purpose_purchase_of_goods_alt_services", "purpose_purchasing_materials", "purpose_purposes_stated", "purpose_united_states_stockpiles", "recipient_following_purposes_1", "recipient_general_account_of_the_treasury_of_the_united_states_4", "recipient_increase_production", "recipient_increase_production_of_goods_alt_services_including_strategic_materials_needed", "recipient_nations_alt_mutual_defense_organizations_eligible", "recipient_receive_assistance", "recipient_use_currencies_received", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "availability_plus_use_despite_alt_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_made_under_section_1675p_of_this_title", "actor_qualifier_of_law_proceeds_of_sales", "adjunct_authority", "adjunct_mutually_beneficial_basis_5", "adjunct_whichm_an_agreement_wasm_negotiated_alt", "cross_reference_this_chapter", "locative_aid", "locative_any_nation", "locative_friendly_countries_plus_6", "locative_friendly_nations_3", "locative_other_friendly_nations", "locative_repayment", "locative_section_alt", "object_qualifier_of_the_purposes_of_this_chapter_giving_particular_regard", "purpose_any", "purpose_deposit", "purpose_developing_new_markets", "purpose_domestic_needs", "purpose_grants", "purpose_loans_under_applicable_provisions_of_this_chapter", "purpose_providing_military_assistance", "purpose_purchase_of_goods_alt_services", "purpose_purchasing_materials", "purpose_purposes_stated", "purpose_united_states_stockpiles", "recipient_following_purposes_1", "recipient_general_account_of_the_treasury_of_the_united_states_4", "recipient_increase_production", "recipient_increase_production_of_goods_alt_services_including_strategic_materials_needed", "recipient_nations_alt_mutual_defense_organizations_eligible", "recipient_receive_assistance", "recipient_use_currencies_received", "scope_a"], [],
      []) := rfl

#print axioms shardTransport579
end c820279f2

-- Registration of usc:us:22:1754 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1754
