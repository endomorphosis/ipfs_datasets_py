-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ebe991dfeab11f2e1405d8457bf87f343ad655f71bdadf28f33584fb5d533fb
-- 46 U.S.C. § 53517 (kernel_status=pass)
namespace c205e6b67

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "state", object := "name_plus_taxpayer_identification_number", conditions := ["adjunct_6038b7a28f12", "adjunct_aa54d72c930e", "object_qualifier_d234371e68e2", "recipient_3a246d8ae2b9", "recipient_3e331e7ecfc4", "recipient_852916adc8ba", "recipient_91aca96ce2d2", "scope_8cca9bdc8360", "scope_d65a75a4e6fa"], exceptions := [], temporal := ["during_the_calendar_year", "during_the_calendar_year_2_maintaining_a_capital_construction_fund", "during_the_calendar_year_4_making_a_deposit", "during_the_calendar_year_plus_the_amount_of_the_deposit_alt_withdrawal_alt_5_having_beenm_determined"] }

theorem shardTransport1978 :
    readRule rule = ("O", "report",
      "state", "name_plus_taxpayer_identification_number",
      ["adjunct_6038b7a28f12", "adjunct_aa54d72c930e", "object_qualifier_d234371e68e2", "recipient_3a246d8ae2b9", "recipient_3e331e7ecfc4", "recipient_852916adc8ba", "recipient_91aca96ce2d2", "scope_8cca9bdc8360", "scope_d65a75a4e6fa"], [],
      ["during_the_calendar_year", "during_the_calendar_year_2_maintaining_a_capital_construction_fund", "during_the_calendar_year_4_making_a_deposit", "during_the_calendar_year_plus_the_amount_of_the_deposit_alt_withdrawal_alt_5_having_beenm_determined"]) := rfl

#print axioms shardTransport1978
end c205e6b67

-- Original draft: clause:sha256:8cec859fe4c3cdfd7de376d02e17f9a8032788c79cd88200ed33b9aa4957a781
-- 46 U.S.C. § 53517 (kernel_status=pass)
namespace c92d74c9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "secretary_of_the_treasury_a_written_report", conditions := ["actor_qualifier_a6503baa9644", "adjunct_05edfb01b9a9", "purpose_e13143e588ec", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_1459c013be83"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "secretary",
      "provide", "secretary_of_the_treasury_a_written_report",
      ["actor_qualifier_a6503baa9644", "adjunct_05edfb01b9a9", "purpose_e13143e588ec", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_1459c013be83"], [],
      []) := rfl

#print axioms shardTransport1977
end c92d74c9d

-- Registration of usc:us:46:53517 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53517
