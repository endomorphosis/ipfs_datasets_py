-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1363a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138ea041a82673ca1e5433a26bca8e3eed51118d3b3a9d4e68d12817188cdc2b
-- 8 U.S.C. § 1363a (kernel_status=pass)
namespace cff1e7e1d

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1469
end cff1e7e1d

-- Original draft: clause:sha256:49d7f70c77b3f8fba7586ddc67d69b2d8d13eb8bc9206078f5343d26fd3108dc
-- 8 U.S.C. § 1363a (kernel_status=pass)
namespace c23663082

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

def rule : CanonicalRule := { modality := "O", actor := "financial_audits_the_service", action := "report", object := "results_of_the_audits", conditions := ["locative_writing", "recipient_deputy_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "financial_audits_the_service",
      "report", "results_of_the_audits",
      ["locative_writing", "recipient_deputy_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1471
end c23663082

-- Original draft: clause:sha256:b6ab93ac31b171fe884de32f5e1786816c0f3882210d432c534b5bd16fc7009c
-- 8 U.S.C. § 1363a (kernel_status=pass)
namespace c38339844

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "report", object := "circumstances", conditions := ["actor_qualifier_of_certain_corporations_plus_business_entities_cond_a_8a83f363", "actor_qualifier_under_paragraph_2_of_subsection_a", "adjunct_net_value_of_over_50", "adjunct_net_value_of_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_ab0abb6c", "locative_advance_asm_the_commissioner_alt_commissioner_s_designee_determines_practicable", "recipient_attorney_general_the_director_of_the_office_of_1174cb19", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_service_asm_much", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "disposition",
      "report", "circumstances",
      ["actor_qualifier_of_certain_corporations_plus_business_entities_cond_a_8a83f363", "actor_qualifier_under_paragraph_2_of_subsection_a", "adjunct_net_value_of_over_50", "adjunct_net_value_of_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_ab0abb6c", "locative_advance_asm_the_commissioner_alt_commissioner_s_designee_determines_practicable", "recipient_attorney_general_the_director_of_the_office_of_1174cb19", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_service_asm_much", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1468
end c38339844

-- Original draft: clause:sha256:dd81a79a3bf25b8c33a0dc0a37fe802b1afb2effedef40c7e2415e8171b29c42
-- 8 U.S.C. § 1363a (kernel_status=pass)
namespace c5d6e19d7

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "upon_written_certification_of_the_commissioner", conditions := ["actor_qualifier_set_forth_in_this_subsection", "adjunct_deputy_attorney_general_thatm_any_action_authorized", "condition_only", "locative_consultation", "manner_paragraph_1_2_3_alt_4_ism_necessary", "purpose_conduct_of_the_undercover_operation"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "authority",
      "be_exercised", "upon_written_certification_of_the_commissioner",
      ["actor_qualifier_set_forth_in_this_subsection", "adjunct_deputy_attorney_general_thatm_any_action_authorized", "condition_only", "locative_consultation", "manner_paragraph_1_2_3_alt_4_ism_necessary", "purpose_conduct_of_the_undercover_operation"], [],
      []) := rfl

#print axioms shardTransport1467
end c5d6e19d7

-- Registration of usc:us:8:1363a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1363a
