-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c943e8c17670e21da35952dfecb22d4cdd0fef1fa9e5ce02cbfef64f29150f7a
-- 34 U.S.C. § 41501 (kernel_status=pass)
namespace c1f069399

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

def rule : CanonicalRule := { modality := "O", actor := "duties_this_senior_interagency_group", action := "enhance", object := "interagency_coordination_plus_assist", conditions := ["locative_accelerating_the_investigations_plus_prosecution_of_financial_institutions_fraud", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "duties_this_senior_interagency_group",
      "enhance", "interagency_coordination_plus_assist",
      ["locative_accelerating_the_investigations_plus_prosecution_of_financial_institutions_fraud", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2405
end c1f069399

-- Original draft: clause:sha256:ea721d15a5ab442cf97d714ad15bcf064830b1dc0d59eb958a8a16a1900f7256
-- 34 U.S.C. § 41501 (kernel_status=pass)
namespace c85084e2f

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

def rule : CanonicalRule := { modality := "O", actor := "senior_interagency_group_1_establishment_the_attorney_general", action := "establish", object := "senior_interagency_group", conditions := ["condition_93315f8ae5bf", "locative_440d992aada6", "locative_ded57dabab73", "recipient_bae7dc3cb325", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "senior_interagency_group_1_establishment_the_attorney_general",
      "establish", "senior_interagency_group",
      ["condition_93315f8ae5bf", "locative_440d992aada6", "locative_ded57dabab73", "recipient_bae7dc3cb325", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2404
end c85084e2f

-- Original draft: clause:sha256:f62c7b0d4e29f56c70896386f0079bef8cb2fbb7916d59d189845cdb794c909d
-- 34 U.S.C. § 41501 (kernel_status=pass)
namespace c30f32149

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_attorney_general", action := "establish", object := "such_financial_institutions_fraud_task_forces", conditions := ["adjunct_persons_whomarker_havem_committed_fraud_alt_havem_engaged", "locative_alt_against_financial_institutions_plus", "locative_alt_against_the_financial_services_industry", "locative_other_criminal_activity", "object_qualifier_asm_the_attorney_general_deems_appropriate", "recipient_ensure_thatm_adequate_resources_arem_made_available", "recipient_investigate_plus_prosecute_crimes", "recipient_recover_the_proceeds_of_unlawful_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "establishment_the_attorney_general",
      "establish", "such_financial_institutions_fraud_task_forces",
      ["adjunct_persons_whomarker_havem_committed_fraud_alt_havem_engaged", "locative_alt_against_financial_institutions_plus", "locative_alt_against_the_financial_services_industry", "locative_other_criminal_activity", "object_qualifier_asm_the_attorney_general_deems_appropriate", "recipient_ensure_thatm_adequate_resources_arem_made_available", "recipient_investigate_plus_prosecute_crimes", "recipient_recover_the_proceeds_of_unlawful_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2403
end c30f32149

-- Registration of usc:us:34:41501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41501
