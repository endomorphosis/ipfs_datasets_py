-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f6a601b5c3477ae73949c414649f365e258f8ef4115de3f1c1794a9deb12f0
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace cc23544ff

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

def rule : CanonicalRule := { modality := "O", actor := "articles", action := "describe", object := "territory", conditions := ["actor_qualifier_of_association_a_description_of_territory_the_articles_of_association", "adjunct_its_operations", "recipient_carry", "scope_2"], exceptions := [], temporal := ["within_whichm_the_association_proposes"] }

theorem shardTransport4053 :
    readRule rule = ("O", "articles",
      "describe", "territory",
      ["actor_qualifier_of_association_a_description_of_territory_the_articles_of_association", "adjunct_its_operations", "recipient_carry", "scope_2"], [],
      ["within_whichm_the_association_proposes"]) := rfl

#print axioms shardTransport4053
end cc23544ff

-- Original draft: clause:sha256:3243615f4a1b30319f26702d1b4ce9f8a4b160717f717086ff54b583564870e9
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace c65932684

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

def rule : CanonicalRule := { modality := "O", actor := "fca_authority_on_organization_the_farm_credit_administration", action := "havem", object := "power", conditions := ["adjunct_its_operations_plus_4", "locative_terms_of_the_charter_under_rules_plus_regulations_prescribed", "manner_farm_credit_administration_1", "purpose_initial_amount_of_stock_of_the_association_3", "purpose_organization_of_the_association_2", "purpose_territory", "recipient_approve_amendments", "recipient_charter_of_such_association", "recipient_provide", "scope_c"], exceptions := [], temporal := ["within_whichm_the_association_maym_carry"] }

theorem shardTransport4060 :
    readRule rule = ("O", "fca_authority_on_organization_the_farm_credit_administration",
      "havem", "power",
      ["adjunct_its_operations_plus_4", "locative_terms_of_the_charter_under_rules_plus_regulations_prescribed", "manner_farm_credit_administration_1", "purpose_initial_amount_of_stock_of_the_association_3", "purpose_organization_of_the_association_2", "purpose_territory", "recipient_approve_amendments", "recipient_charter_of_such_association", "recipient_provide", "scope_c"], [],
      ["within_whichm_the_association_maym_carry"]) := rfl

#print axioms shardTransport4060
end c65932684

-- Original draft: clause:sha256:3b26803d3f9ecdb1125592a0bb72b276ac2f27051222bd8049fcaf6a7d02a509
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace c059ca77a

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

def rule : CanonicalRule := { modality := "P", actor := "stock_purchase_association_stock", action := "be_paid", object := "paid", conditions := ["locative_association", "locative_bank_held", "manner_borrower_plus_the_issuance_of_an_equivalent_amount_of_stock", "manner_surrendering", "purpose_cancellation_stock", "purpose_for", "recipient_such_borrower", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("P", "stock_purchase_association_stock",
      "be_paid", "paid",
      ["locative_association", "locative_bank_held", "manner_borrower_plus_the_issuance_of_an_equivalent_amount_of_stock", "manner_surrendering", "purpose_cancellation_stock", "purpose_for", "recipient_such_borrower", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4055
end c059ca77a

-- Original draft: clause:sha256:472e6794ae4409540bb05175d6cfef537769359ebce02ab0010f0bc0d0f10245
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace c96324fa7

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

def rule : CanonicalRule := { modality := "O", actor := "statement_the_articles", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_0b84f473fa9c", "locative_a2b1196f499b", "manner_1d75293f4776", "manner_f1fd04ef8121", "manner_fba926c6a7fb", "purpose_4576041fadf1", "purpose_7641a826deff", "recipient_1ddf0ca7a909", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "statement_the_articles",
      "be_accompanied", "accompanied",
      ["adjunct_0b84f473fa9c", "locative_a2b1196f499b", "manner_1d75293f4776", "manner_f1fd04ef8121", "manner_fba926c6a7fb", "purpose_4576041fadf1", "purpose_7641a826deff", "recipient_1ddf0ca7a909", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4056
end c96324fa7

-- Original draft: clause:sha256:8422da0b90c8fc74c3dbbb624c01ef30585462c874b82e9c18ac798e75e95e5d
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace c516dd208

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "become", object := "asm", conditions := ["actor_qualifier_of_articles_on_the_approval_of_the_proposed_a0db60a4", "object_qualifier_of_such_date_a_federally_chartered_body_corporate_54beb576", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("O", "approval",
      "become", "asm",
      ["actor_qualifier_of_articles_on_the_approval_of_the_proposed_a0db60a4", "object_qualifier_of_such_date_a_federally_chartered_body_corporate_54beb576", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4059
end c516dd208

-- Original draft: clause:sha256:86dfa3bd19fdcacdf880080cb2dba8f36f41552bd4850de82813442eaee71e90
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace cd0bb6af8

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

def rule : CanonicalRule := { modality := "P", actor := "organization_1", action := "be_organized", object := "organized", conditions := ["adjunct_agent_plus_hasm_taken_asm_security_real_estate_located", "adjunct_farm_credit_bank_under_including_persons", "locative_general_a_federal_land_bank_association", "locative_territory_proposed", "manner_any_group_of_10_alt_more_persons_desiring", "manner_association", "recipient_be_served", "recipient_borrow_money", "recipient_whommarker_the_farm_credit_bank_hasm_made_a_loan_directly_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("P", "organization_1",
      "be_organized", "organized",
      ["adjunct_agent_plus_hasm_taken_asm_security_real_estate_located", "adjunct_farm_credit_bank_under_including_persons", "locative_general_a_federal_land_bank_association", "locative_territory_proposed", "manner_any_group_of_10_alt_more_persons_desiring", "manner_association", "recipient_be_served", "recipient_borrow_money", "recipient_whommarker_the_farm_credit_bank_hasm_made_a_loan_directly_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4052
end cd0bb6af8

-- Original draft: clause:sha256:b6c138ce94d5bf1f361a2ec15ceb28889c29071f8e9cebfac179f5ce2854889a
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace cd2f65faa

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_fcb_proposed_articles", action := "be_forwarded", object := "forwarded", conditions := ["adjunct_behalf_of_the_association", "manner_agreement", "manner_bylaws_of_the_farm_credit_bank", "purpose_district_accompanied", "purpose_stock", "recipient_farm_credit_bank", "recipient_subscribe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "submission_toward_fcb_proposed_articles",
      "be_forwarded", "forwarded",
      ["adjunct_behalf_of_the_association", "manner_agreement", "manner_bylaws_of_the_farm_credit_bank", "purpose_district_accompanied", "purpose_stock", "recipient_farm_credit_bank", "recipient_subscribe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4054
end cd2f65faa

-- Original draft: clause:sha256:d831f2bf6877329cf9c6814894300cb4514ca2f09589843d62c00a99f3e292f8
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace ca3b9f211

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

def rule : CanonicalRule := { modality := "P", actor := "denials", action := "deny", object := "charter_applied", conditions := ["actor_qualifier_of_charters_the_farm_credit_administration_for_good_cause_shown", "purpose_for", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("P", "denials",
      "deny", "charter_applied",
      ["actor_qualifier_of_charters_the_farm_credit_administration_for_good_cause_shown", "purpose_for", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4058
end ca3b9f211

-- Original draft: clause:sha256:e0a8ba8782f9be89e95cbb11695f913de2adf2b85077680a3cf8cc58e92adaf0
-- 12 U.S.C. § 2091 (kernel_status=pass)
namespace c81a6717f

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_fca_a_copy", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_the_articles_of_association", "adjunct_recommendations_of_the_bank_concerning_the_need", "locative_charter_of_another_federal_land_bank_association", "locative_order", "locative_proposed_territory_plus_a_statement_asm", "purpose_proposed_association", "recipient_adequately_serve_the_credit_needs_of_eligible_persons", "recipient_farm_credit_administration", "recipient_whether_alt_non_the_territory_includes_any_territory_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "submission_toward_fca_a_copy",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_the_articles_of_association", "adjunct_recommendations_of_the_bank_concerning_the_need", "locative_charter_of_another_federal_land_bank_association", "locative_order", "locative_proposed_territory_plus_a_statement_asm", "purpose_proposed_association", "recipient_adequately_serve_the_credit_needs_of_eligible_persons", "recipient_farm_credit_administration", "recipient_whether_alt_non_the_territory_includes_any_territory_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4057
end c81a6717f

-- Registration of usc:us:12:2091 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2091
