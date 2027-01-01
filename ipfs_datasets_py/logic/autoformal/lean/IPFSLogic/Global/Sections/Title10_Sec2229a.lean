-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2229a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c4bb946556744928fdf6f1cb85138068f5b08c9d309bc26cad329759b2cd33
-- 10 U.S.C. § 2229a (kernel_status=pass)
namespace c6d5f5979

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "full_cooperation_of_the_department_of_defense", conditions := ["adjunct_9567dc310b1f", "cross_reference_d0e888cfe34e", "manner_fb92493036ea", "purpose_ac79d317ea05", "scope_0e77e68ba547", "temporal_ece23891c39f", "temporal_f603b0c9c248"], exceptions := [], temporal := [] }

theorem shardTransport5132 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "full_cooperation_of_the_department_of_defense",
      ["adjunct_9567dc310b1f", "cross_reference_d0e888cfe34e", "manner_fb92493036ea", "purpose_ac79d317ea05", "scope_0e77e68ba547", "temporal_ece23891c39f", "temporal_f603b0c9c248"], [],
      []) := rfl

#print axioms shardTransport5132
end c6d5f5979

-- Original draft: clause:sha256:7cbccc786d76021b1699170366f003529bced6ebfb44d5ea67b541a965fcb093
-- 10 U.S.C. § 2229a (kernel_status=pass)
namespace cf2c4ce77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "periodic_briefings", conditions := ["adjunct_daa4c336b5c1", "cross_reference_95d0fdd2bba7", "locative_a282e39b22ee", "locative_eb99f67fb090", "manner_aeb435b32d75", "manner_ed53ddd6bfaa", "purpose_b62079d0ba36", "recipient_0fdf088986c9", "recipient_187e5bccf83a", "recipient_43e28c2ab398", "recipient_8ffdcaf0298e", "recipient_c7a85abd3ea1"], exceptions := [], temporal := ["before_the_secretary_submits_the_report"] }

theorem shardTransport5133 :
    readRule rule = ("O", "secretary",
      "conduct", "periodic_briefings",
      ["adjunct_daa4c336b5c1", "cross_reference_95d0fdd2bba7", "locative_a282e39b22ee", "locative_eb99f67fb090", "manner_aeb435b32d75", "manner_ed53ddd6bfaa", "purpose_b62079d0ba36", "recipient_0fdf088986c9", "recipient_187e5bccf83a", "recipient_43e28c2ab398", "recipient_8ffdcaf0298e", "recipient_c7a85abd3ea1"], [],
      ["before_the_secretary_submits_the_report"]) := rfl

#print axioms shardTransport5133
end cf2c4ce77

-- Original draft: clause:sha256:8718b87b8fe2dc0d641650ccc86f3dd3fd4a8fbb2db0cb487f1919c068d3610b
-- 10 U.S.C. § 2229a (kernel_status=pass)
namespace c83a80cf7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_submission_of_the_president_s_budget_b7b3d30b", "adjunct_status_of_the_materiel", "locative_prepositioned_stocks_asm_of_the_end_of_the_1fbf6a9b", "scope_a", "scope_annual_report_required"], exceptions := [], temporal := ["during_whichm_the_report_ism_submitted"] }

theorem shardTransport5130 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_submission_of_the_president_s_budget_b7b3d30b", "adjunct_status_of_the_materiel", "locative_prepositioned_stocks_asm_of_the_end_of_the_1fbf6a9b", "scope_a", "scope_annual_report_required"], [],
      ["during_whichm_the_report_ism_submitted"]) := rfl

#print axioms shardTransport5130
end c83a80cf7

-- Original draft: clause:sha256:ed868bb7d152ac2e12d185efff115f589e987fd8bff58ddced8d5bd663407808
-- 10 U.S.C. § 2229a (kernel_status=pass)
namespace c9db35d30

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "review", object := "report", conditions := ["adjunct_0324f4df3617", "cross_reference_6bd72c34c9c4", "locative_e64d5175f07d", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_6d83d9608f06", "recipient_ef9582f0446e", "scope_23adb6923d1b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("O", "comptroller_general",
      "review", "report",
      ["adjunct_0324f4df3617", "cross_reference_6bd72c34c9c4", "locative_e64d5175f07d", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_6d83d9608f06", "recipient_ef9582f0446e", "scope_23adb6923d1b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5131
end c9db35d30

-- Registration of usc:us:10:2229a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2229a
