-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55a7145ad31f088dc17a9188b89cd3fc07f1e3e2bf2d23d6c40cf15fb26ac488
-- 5 U.S.C. § 5567 (kernel_status=pass)
namespace c7fc2c7c4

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_account", action := "be_reopened", object := "plus_settled", conditions := ["basis_date_of_death_so_fixed_whichm_ism_later_7be517d4", "purpose_earlier_settlement"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "however_an_account",
      "be_reopened", "plus_settled",
      ["basis_date_of_death_so_fixed_whichm_ism_later_7be517d4", "purpose_earlier_settlement"], [],
      []) := rfl

#print axioms shardTransport1951
end c7fc2c7c4

-- Original draft: clause:sha256:c5fef52f91f81a39d18d0c391b06c0934fff637948daa313b7fdcbddae04357c
-- 5 U.S.C. § 5567 (kernel_status=pass)
namespace c189bf24e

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_made", object := "from_an_individual", conditions := ["condition_there_ism_none_fraud_alt_criminality", "condition_there_ism_none_fraud_alt_criminality_by_him", "manner_him", "object_qualifier_whomarker_authorizes_a_payment_under_this_subchapter"], exceptions := ["exception_section_5568"], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("F", "recovery",
      "be_made", "from_an_individual",
      ["condition_there_ism_none_fraud_alt_criminality", "condition_there_ism_none_fraud_alt_criminality_by_him", "manner_him", "object_qualifier_whomarker_authorizes_a_payment_under_this_subchapter"], ["exception_section_5568"],
      []) := rfl

#print axioms shardTransport1952
end c189bf24e

-- Original draft: clause:sha256:c9701797cc6f9168a16d2f9cd880cee621a60763116d2894c38caa89649470fc
-- 5 U.S.C. § 5567 (kernel_status=pass)
namespace cc96a0fa2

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

def rule : CanonicalRule := { modality := "F", actor := "payment_alt_settlement", action := "be_recovered", object := "alt_reopened_because_of_a_later_report_alt_determination", conditions := ["actor_qualifier_made_pursuant_toward_a_report_determination_alt_finding_of_death", "actor_qualifier_of_an_account", "object_qualifier_whichm_fixes_a_date_of_death", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("F", "payment_alt_settlement",
      "be_recovered", "alt_reopened_because_of_a_later_report_alt_determination",
      ["actor_qualifier_made_pursuant_toward_a_report_determination_alt_finding_of_death", "actor_qualifier_of_an_account", "object_qualifier_whichm_fixes_a_date_of_death", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1950
end cc96a0fa2

-- Original draft: clause:sha256:d98d04bc6d9e98d0e5d4ca0e54875344f3417da393628f118dd60a438b04a9e8
-- 5 U.S.C. § 5567 (kernel_status=pass)
namespace c8fe5137d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "settle", object := "accounts_of_1_an_employee", conditions := ["actor_qualifier_of_the_agency_concerned_alt_his_designee", "locative_loss_alt_destruction_of_disbursing_records", "purpose_whose_account_payment_hasm_beenm_made_under_sections_58a1b4b7", "recipient_ship_station_alt_military_installation_whichm_results", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("P", "head",
      "settle", "accounts_of_1_an_employee",
      ["actor_qualifier_of_the_agency_concerned_alt_his_designee", "locative_loss_alt_destruction_of_disbursing_records", "purpose_whose_account_payment_hasm_beenm_made_under_sections_58a1b4b7", "recipient_ship_station_alt_military_installation_whichm_results", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1949
end c8fe5137d

-- Registration of usc:us:5:5567 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5567
