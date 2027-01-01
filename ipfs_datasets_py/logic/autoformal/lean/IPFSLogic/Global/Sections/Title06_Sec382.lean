-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63295a3578a09ff99cc8a95b5551e0d556312b4583b8afa27026c32379111e36
-- 6 U.S.C. § 382 (kernel_status=pass)
namespace ce43cc2de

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "continue", object := "in_effect", conditions := ["adjunct_regard", "purpose_duration_of_such_operation", "recipient_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "such_certification",
      "continue", "in_effect",
      ["adjunct_regard", "purpose_duration_of_such_operation", "recipient_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport1229
end ce43cc2de

-- Original draft: clause:sha256:9302e4cc1d4df8cff81ea3350a10b63f2368cd1fbb708730fbeb195f1166d75f
-- 6 U.S.C. § 382 (kernel_status=pass)
namespace c5d611a9b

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

def rule : CanonicalRule := { modality := "P", actor := "written_certification_the_authority", action := "be_exercised", object := "upon_the_written_certification_of_the_director", conditions := ["actor_qualifier_set_forth_in_subsection_a", "condition_only", "manner_any_paragraph_of_such_subsection_ism_necessary", "object_qualifier_of_the_secret_service_alt_designee", "object_qualifier_thatm_any_action_authorized", "purpose_conduct_of_an_undercover_investigative_operation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "written_certification_the_authority",
      "be_exercised", "upon_the_written_certification_of_the_director",
      ["actor_qualifier_set_forth_in_subsection_a", "condition_only", "manner_any_paragraph_of_such_subsection_ism_necessary", "object_qualifier_of_the_secret_service_alt_designee", "object_qualifier_thatm_any_action_authorized", "purpose_conduct_of_an_undercover_investigative_operation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1228
end c5d611a9b

-- Original draft: clause:sha256:bb801e0d282335cb015d561429e7201aa83ce4d46401f4e9230ec1fb4acbf342
-- 6 U.S.C. § 382 (kernel_status=pass)
namespace cd5a7ab6e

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

theorem shardTransport1231 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1231
end cd5a7ab6e

-- Original draft: clause:sha256:c929b9c31562da79db852622f634e2a61c6016709f0487a22b7b2cabcd0016f6
-- 6 U.S.C. § 382 (kernel_status=pass)
namespace c44f551b1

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

def rule : CanonicalRule := { modality := "O", actor := "financial_audits_plus_reports_1_the_secret_service", action := "report", object := "results_of_the_audits", conditions := ["locative_writing", "recipient_secretary_of_homeland_security", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "financial_audits_plus_reports_1_the_secret_service",
      "report", "results_of_the_audits",
      ["locative_writing", "recipient_secretary_of_homeland_security", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1233
end c44f551b1

-- Original draft: clause:sha256:ffb1f934d81797cd455c818e1d92191f23f8d0f49f53a6184c1af22ae22c8028
-- 6 U.S.C. § 382 (kernel_status=pass)
namespace ca8a2ee9c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_plus_deposit", action := "report", object := "circumstance", conditions := ["actor_qualifier_of_proceeds_upon_disposition_of_certain_business_entities_6f59f548", "actor_qualifier_under_paragraph_2_of_subsection_a", "adjunct_net_value_of_over_50", "adjunct_net_value_of_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_a064aaf5", "locative_advance_asm_the_director_alt_designee_determines_ism_practicable", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_secret_service_asm_much", "recipient_secretary_of_homeland_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "reporting_plus_deposit",
      "report", "circumstance",
      ["actor_qualifier_of_proceeds_upon_disposition_of_certain_business_entities_6f59f548", "actor_qualifier_under_paragraph_2_of_subsection_a", "adjunct_net_value_of_over_50", "adjunct_net_value_of_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_a064aaf5", "locative_advance_asm_the_director_alt_designee_determines_ism_practicable", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_secret_service_asm_much", "recipient_secretary_of_homeland_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1230
end ca8a2ee9c

-- Registration of usc:us:6:382 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec382
