-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0473f371a703b2b62d51a6255db84a1dc6d8a0cfc315704dd507080f2a00dc13
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace cfe9e34a0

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "in_general_terms_the_a_objects", conditions := ["actor_qualifier_of_articles_the_articles", "locative_carrying_out_the_functions_authorized", "manner_association", "manner_this_part_plus_c_territory_the_association_proposes", "purpose_whichm_the_association_ism_formed_b_powers", "recipient_be_exercised", "recipient_serve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "contents",
      "specify", "in_general_terms_the_a_objects",
      ["actor_qualifier_of_articles_the_articles", "locative_carrying_out_the_functions_authorized", "manner_association", "manner_this_part_plus_c_territory_the_association_proposes", "purpose_whichm_the_association_ism_formed_b_powers", "recipient_be_exercised", "recipient_serve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4032
end cfe9e34a0

-- Original draft: clause:sha256:67f23516dce234ff79947f1013f8c4f10f6ed82846c12f08e7a130d6d5fcc173
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace c68426320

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

def rule : CanonicalRule := { modality := "O", actor := "copy_toward_fca_a_copy", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_the_articles_of_association", "adjunct_recommendations_of_the_bank_concerning_the_need", "locative_charter_of_another_production_credit_association", "locative_order", "locative_proposed_territory_plus_whether_thatm_territory_includes_any_area_described", "purpose_such_an_association", "recipient_adequately_serve_the_credit_needs_of_eligible_persons", "recipient_farm_credit_administration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("O", "copy_toward_fca_a_copy",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_the_articles_of_association", "adjunct_recommendations_of_the_bank_concerning_the_need", "locative_charter_of_another_production_credit_association", "locative_order", "locative_proposed_territory_plus_whether_thatm_territory_includes_any_area_described", "purpose_such_an_association", "recipient_adequately_serve_the_credit_needs_of_eligible_persons", "recipient_farm_credit_administration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4035
end c68426320

-- Original draft: clause:sha256:707a65eb085bb208973f01782a5939452e864538c0c8c6bd785aa7283af5a509
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace cacb5c54d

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "havem", object := "power_under_rules_plus_regulations_prescribed", conditions := ["actor_qualifier_of_fca_the_farm_credit_administration", "adjunct_plus_d_approve_amendments", "locative_terms_of_the_charter", "manner_farm_credit_administration_alt", "manner_prescribing", "purpose_initial_amount_of_stock_of_the_association_c_provide", "purpose_organization_of_the_association_b_provide", "purpose_territory", "recipient_a_provide", "recipient_charter_of_the_association", "scope_8"], exceptions := [], temporal := ["within_whichm_the_association_s_operations_maym_be_carried"] }

theorem shardTransport4038 :
    readRule rule = ("O", "powers",
      "havem", "power_under_rules_plus_regulations_prescribed",
      ["actor_qualifier_of_fca_the_farm_credit_administration", "adjunct_plus_d_approve_amendments", "locative_terms_of_the_charter", "manner_farm_credit_administration_alt", "manner_prescribing", "purpose_initial_amount_of_stock_of_the_association_c_provide", "purpose_organization_of_the_association_b_provide", "purpose_territory", "recipient_a_provide", "recipient_charter_of_the_association", "scope_8"], [],
      ["within_whichm_the_association_s_operations_maym_be_carried"]) := rfl

#print axioms shardTransport4038
end cacb5c54d

-- Original draft: clause:sha256:7e89a87f4f6b8abf7903f6ff1a32196da2dbcb2a796fe98b366b043775ece31e
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace ce01195ac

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "charter", conditions := ["actor_qualifier_of_charter_the_farm_credit_administration_for_good_cause_shown", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("P", "denial",
      "deny", "charter",
      ["actor_qualifier_of_charter_the_farm_credit_administration_for_good_cause_shown", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4036
end ce01195ac

-- Original draft: clause:sha256:7fbbaa2b75635a194b262259f948817adc0a8406fb09d42a334e0f7afce818e6
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace c78a9d6b7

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

def rule : CanonicalRule := { modality := "P", actor := "organization_1", action := "be_organized", object := "organized", conditions := ["locative_general_production_credit_associations", "manner_10_alt_more_farmers_alt_ranchers_alt_producers_alt_harvesters", "object_qualifier_of_aquatic_products_desiring", "recipient_borrow_money_under_the_provisions_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("P", "organization_1",
      "be_organized", "organized",
      ["locative_general_production_credit_associations", "manner_10_alt_more_farmers_alt_ranchers_alt_producers_alt_harvesters", "object_qualifier_of_aquatic_products_desiring", "recipient_borrow_money_under_the_provisions_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4030
end c78a9d6b7

-- Original draft: clause:sha256:9fada959833610e2ba4b74f6a4c639891f4d51730615f7631bfd9b1c4eb8fbae
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace cd52746b0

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "become", object := "asm", conditions := ["actor_coordination_plus_on_the_issuance_of_a_charter_the_association", "actor_qualifier_of_articles_on_approval_of_the_proposed_articles_40eeaff1", "object_qualifier_of_such_date_a_federally_chartered_body_corporate_54beb576", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("O", "approval",
      "become", "asm",
      ["actor_coordination_plus_on_the_issuance_of_a_charter_the_association", "actor_qualifier_of_articles_on_approval_of_the_proposed_articles_40eeaff1", "object_qualifier_of_such_date_a_federally_chartered_body_corporate_54beb576", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4037
end cd52746b0

-- Original draft: clause:sha256:bbe697d53568c20ac60ea7513ad6048fd8e947beb0ae55b905848f2dceffe0ce
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace c43f952db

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

def rule : CanonicalRule := { modality := "O", actor := "signatures_the_articles", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_ee5981f66915", "locative_98bb94253f16", "manner_1cd640f1ad4a", "manner_fba926c6a7fb", "recipient_06c5428a7eb7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("O", "signatures_the_articles",
      "be_accompanied", "accompanied",
      ["adjunct_ee5981f66915", "locative_98bb94253f16", "manner_1cd640f1ad4a", "manner_fba926c6a7fb", "recipient_06c5428a7eb7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4034
end c43f952db

-- Original draft: clause:sha256:ed439cbc723b859f5b50ee3586976a1b36d295dd657c6378455d9411d9bf32d9
-- 12 U.S.C. § 2071 (kernel_status=pass)
namespace c88a6f6c4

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

def rule : CanonicalRule := { modality := "O", actor := "articles", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_association_the_proposed_articles_of_association", "adjunct_behalf_of_the_association", "locative_bank", "locative_such_amounts_asm_maym_be_required", "manner_agreement", "manner_bank", "purpose_district_accompanied", "purpose_stock", "recipient_farm_credit_bank", "recipient_subscribe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("O", "articles",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_association_the_proposed_articles_of_association", "adjunct_behalf_of_the_association", "locative_bank", "locative_such_amounts_asm_maym_be_required", "manner_agreement", "manner_bank", "purpose_district_accompanied", "purpose_stock", "recipient_farm_credit_bank", "recipient_subscribe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4031
end c88a6f6c4

-- Registration of usc:us:12:2071 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2071
