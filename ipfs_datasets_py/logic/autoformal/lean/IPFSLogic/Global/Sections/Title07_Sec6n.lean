-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5f3dce576b6fd6fd686cf43362416e03ef88fc91aef94596d33151ddbc2f7e
-- 7 U.S.C. § 6n (kernel_status=pass)
namespace c4e2a377c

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

def rule : CanonicalRule := { modality := "O", actor := "all_commodity_trading_advisors_plus_commodity_pool_operators", action := "make", object := "full_plus_complete_disclosure", conditions := ["condition_exceptmarker_otherwisem_authorized_by_the_commission_by_rule_alt_regulation", "manner_individual_principals_of_their_organization", "recipient_their_subscribers_clients_alt_participants_of_all_futures_5d57d470", "scope_b"], exceptions := ["exception_otherwisem_authorized_by_the_commission_by_rule_alt_regulation"], temporal := [] }

theorem shardTransport8580 :
    readRule rule = ("O", "all_commodity_trading_advisors_plus_commodity_pool_operators",
      "make", "full_plus_complete_disclosure",
      ["condition_exceptmarker_otherwisem_authorized_by_the_commission_by_rule_alt_regulation", "manner_individual_principals_of_their_organization", "recipient_their_subscribers_clients_alt_participants_of_all_futures_5d57d470", "scope_b"], ["exception_otherwisem_authorized_by_the_commission_by_rule_alt_regulation"],
      []) := rfl

#print axioms shardTransport8580
end c4e2a377c

-- Original draft: clause:sha256:5bce00ac9efc7aa1a235c351e1df4f9c18a926c0bf71441fb047ae16030f610b
-- 7 U.S.C. § 6n (kernel_status=pass)
namespace c19a113ba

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

def rule : CanonicalRule := { modality := "P", actor := "any_commodity_trading_advisor_alt_commodity_pool_operator_alt_any_person", action := "register", object := "under_this_chapter", conditions := ["actor_qualifier_whomarker_contemplates_becoming_a_commodity_trading_advisor_alt_commodity_pool_operator", "adjunct_commission", "manner_filing_an_application", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport8575 :
    readRule rule = ("P", "any_commodity_trading_advisor_alt_commodity_pool_operator_alt_any_person",
      "register", "under_this_chapter",
      ["actor_qualifier_whomarker_contemplates_becoming_a_commodity_trading_advisor_alt_commodity_pool_operator", "adjunct_commission", "manner_filing_an_application", "scope_1"], [],
      []) := rfl

#print axioms shardTransport8575
end c19a113ba

-- Original draft: clause:sha256:76376ed3188c2292f7c1a0290045f887d68e29cc54330ee77cc1711f451b8ed3
-- 7 U.S.C. § 6n (kernel_status=pass)
namespace c1e4d351e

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

def rule : CanonicalRule := { modality := "O", actor := "registered_commodity_trading_advisor_alt_commodity_pool_operator", action := "furnish", object := "name_plus_address", conditions := ["condition_eae3b01e6713", "object_qualifier_adc3c39ec61c", "object_qualifier_e1522d9c2bcc", "recipient_93095d3d0754"], exceptions := [], temporal := [] }

theorem shardTransport8579 :
    readRule rule = ("O", "registered_commodity_trading_advisor_alt_commodity_pool_operator",
      "furnish", "name_plus_address",
      ["condition_eae3b01e6713", "object_qualifier_adc3c39ec61c", "object_qualifier_e1522d9c2bcc", "recipient_93095d3d0754"], [],
      []) := rfl

#print axioms shardTransport8579
end c1e4d351e

-- Original draft: clause:sha256:95979ca7de3033d54866a4e40e5e5a9e7ce2b19b692f03bf479194faa065e4c7
-- 7 U.S.C. § 6n (kernel_status=pass)
namespace c15669f18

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_trading_advisor_plus_commodity_pool_operator_registered", action := "maintain", object := "books_plus_records_plus_file_such_reports", conditions := ["actor_quantifier_9b8617fdfbba", "cross_reference_4fdfe3ad1158", "locative_b92af921821c", "manner_64b3f32361b8", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8576 :
    readRule rule = ("O", "commodity_trading_advisor_plus_commodity_pool_operator_registered",
      "maintain", "books_plus_records_plus_file_such_reports",
      ["actor_quantifier_9b8617fdfbba", "cross_reference_4fdfe3ad1158", "locative_b92af921821c", "manner_64b3f32361b8", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8576
end c15669f18

-- Original draft: clause:sha256:eadcca6b676bd7a7091acace38d0df37091c6c63f8733a83828d730fea580061
-- 7 U.S.C. § 6n (kernel_status=pass)
namespace ca0a16498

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_books_plus_records", action := "be_open", object := "open", conditions := ["manner_any_representative_of_the_commission_alt_the_department_of_justice", "recipient_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "all_such_books_plus_records",
      "be_open", "open",
      ["manner_any_representative_of_the_commission_alt_the_department_of_justice", "recipient_inspection"], [],
      []) := rfl

#print axioms shardTransport8578
end ca0a16498

-- Original draft: clause:sha256:f371ee77564b3d542af3b308b3d0bc71b84d2dfe3c8e6862b99a0182cb7cc60e
-- 7 U.S.C. § 6n (kernel_status=pass)
namespace c8e89b432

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_pool_operator", action := "regularly", object := "furnish_statements_of_account", conditions := ["actor_quantifier_9b8617fdfbba", "locative_d5e03f83f615", "recipient_350b16573bcd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8581 :
    readRule rule = ("O", "commodity_pool_operator",
      "regularly", "furnish_statements_of_account",
      ["actor_quantifier_9b8617fdfbba", "locative_d5e03f83f615", "recipient_350b16573bcd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8581
end c8e89b432

-- Registration of usc:us:7:6n is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6n
