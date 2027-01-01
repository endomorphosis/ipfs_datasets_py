-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011b3c820d640b374949360fa23bccc5ed7053e4fb9bd13d0bafcf0e4cb1ead5
-- 19 U.S.C. § 2401c (kernel_status=pass)
namespace c7fdf25bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "summary_of_the_report_published", conditions := ["condition_upon_making_the_report_toward_the_president", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "secretary",
      "havem", "summary_of_the_report_published",
      ["condition_upon_making_the_report_toward_the_president", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport1912
end c7fdf25bc

-- Original draft: clause:sha256:7f129754d705f336e2e31f52eb55bbfac20171eacdf592e2de849e17db594d00
-- 19 U.S.C. § 2401c (kernel_status=pass)
namespace c0e883a9e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "immediately", object := "notify_the_secretary_of_the_investigation", conditions := ["adjunct_respect", "locative_this_part_referred", "recipient_agricultural_commodity", "recipient_asm_the_commission_begins_an_investigation_under", "scope_a", "unclassified_prefix_in_general_whenever_the_international_trade_commission"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "commission",
      "immediately", "notify_the_secretary_of_the_investigation",
      ["adjunct_respect", "locative_this_part_referred", "recipient_agricultural_commodity", "recipient_asm_the_commission_begins_an_investigation_under", "scope_a", "unclassified_prefix_in_general_whenever_the_international_trade_commission"], [],
      []) := rfl

#print axioms shardTransport1909
end c0e883a9e

-- Original draft: clause:sha256:89e4e9c7d27994996890452eddcefd3edc47e6ed3922076635958787760d64ec
-- 19 U.S.C. § 2401c (kernel_status=pass)
namespace cadb0b21e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "conduct_a_study_of_1_the_number", conditions := ["adjunct_use_of_existing_programs", "condition_upon_receipt_of_the_notification", "object_qualifier_of_agricultural_commodity_producers_producing_a_like_alt_directly_competitive_agricultural_commodity", "object_qualifier_whomarker_havem_beenm_alt_arem_likely", "purpose_adjustment_assistance_under_this_part_plus_2_the_extent", "recipient_be_certified_asm_eligible", "recipient_import_competition_maym_be_facilitated", "recipient_whichm_the_adjustment_of_such_producers"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "secretary",
      "immediately", "conduct_a_study_of_1_the_number",
      ["adjunct_use_of_existing_programs", "condition_upon_receipt_of_the_notification", "object_qualifier_of_agricultural_commodity_producers_producing_a_like_alt_directly_competitive_agricultural_commodity", "object_qualifier_whomarker_havem_beenm_alt_arem_likely", "purpose_adjustment_assistance_under_this_part_plus_2_the_extent", "recipient_be_certified_asm_eligible", "recipient_import_competition_maym_be_facilitated", "recipient_whichm_the_adjustment_of_such_producers"], [],
      []) := rfl

#print axioms shardTransport1910
end cadb0b21e

-- Registration of usc:us:19:2401c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401c
