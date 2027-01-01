-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f8c9d953d8ec099f703eb9102fe2921478d2d94127fea3bbf0aa26755caf5ff
-- 7 U.S.C. § 5661 (kernel_status=pass)
namespace c1c16ace9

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "establish", object := "procedures_providing", conditions := ["locative_country_of_destination_asm_provided", "locative_sales_agreement", "purpose_annual_audit_of_a_sufficient_number_of_export_transactions_under_such_programs", "recipient_ensure_thatm_the_agricultural_commodities_thatm_werem_the_a2c0a0ed"], exceptions := [], temporal := [] }

theorem shardTransport7062 :
    readRule rule = ("O", "commodity_credit_corporation",
      "establish", "procedures_providing",
      ["locative_country_of_destination_asm_provided", "locative_sales_agreement", "purpose_annual_audit_of_a_sufficient_number_of_export_transactions_under_such_programs", "recipient_ensure_thatm_the_agricultural_commodities_thatm_werem_the_a2c0a0ed"], [],
      []) := rfl

#print axioms shardTransport7062
end c1c16ace9

-- Original draft: clause:sha256:b9cb5245dda7bc8263bf7ee7fb4b070760952989a245714ca3f11fce9a51fabc
-- 7 U.S.C. § 5661 (kernel_status=pass)
namespace ce5482645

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

def rule : CanonicalRule := { modality := "F", actor := "good_faith_the_failure", action := "affect", object := "validity", conditions := ["actor_qualifier_of_an_exporter_seller_alt_other_person_toward_6a9498a0", "adjunct_respect", "cross_reference_this_chapter", "locative_such_obligation", "object_qualifier_of_any_credit_guarantee_alt_other_obligation_of_03a67a02", "recipient_any_exporter_seller_alt_person_whomarker_had_none_knowledge_of_such_failure", "recipient_comply_at_the_time_such_exporter_seller_alt_60f36813", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7063 :
    readRule rule = ("F", "good_faith_the_failure",
      "affect", "validity",
      ["actor_qualifier_of_an_exporter_seller_alt_other_person_toward_6a9498a0", "adjunct_respect", "cross_reference_this_chapter", "locative_such_obligation", "object_qualifier_of_any_credit_guarantee_alt_other_obligation_of_03a67a02", "recipient_any_exporter_seller_alt_person_whomarker_had_none_knowledge_of_such_failure", "recipient_comply_at_the_time_such_exporter_seller_alt_60f36813", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7063
end ce5482645

-- Registration of usc:us:7:5661 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5661
