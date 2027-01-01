-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22c2abccff635001a7abd4301d474da7a9467354873c87246ab3dbaa137e519e
-- 42 U.S.C. § 236 (kernel_status=pass)
namespace c22eb4596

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "manner_d433a77a5673", "purpose_16aa6c58268d"], exceptions := [], temporal := [] }

theorem shardTransport19263 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "manner_d433a77a5673", "purpose_16aa6c58268d"], [],
      []) := rfl

#print axioms shardTransport19263
end c22eb4596

-- Original draft: clause:sha256:4eed3956a62a5bd4cb9ad2305cb938782278608d405274e95f354d463dbecc10
-- 42 U.S.C. § 236 (kernel_status=pass)
namespace c19f14dcf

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

def rule : CanonicalRule := { modality := "O", actor := "function_the_function", action := "be_toward", object := "promote_the_development_of_drugs_plus_devices", conditions := ["actor_qualifier_of_the_board", "locative_carrying_out_their_respective_functions_relating", "purpose_rare_diseases_alt_conditions_plus_the_coordination_among_338ce4ff", "purpose_such_diseases_alt_conditions", "recipient_development_of_such_articles", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19262 :
    readRule rule = ("O", "function_the_function",
      "be_toward", "promote_the_development_of_drugs_plus_devices",
      ["actor_qualifier_of_the_board", "locative_carrying_out_their_respective_functions_relating", "purpose_rare_diseases_alt_conditions_plus_the_coordination_among_338ce4ff", "purpose_such_diseases_alt_conditions", "recipient_development_of_such_articles", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19262
end c19f14dcf

-- Original draft: clause:sha256:966f7713079d9a7aaa11382273a27f709f6c9ecc75538c209860a64802bee284
-- 42 U.S.C. § 236 (kernel_status=pass)
namespace cbf35572f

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "chair", object := "board", conditions := ["purpose_health"], exceptions := [], temporal := [] }

theorem shardTransport19261 :
    readRule rule = ("O", "assistant_secretary",
      "chair", "board",
      ["purpose_health"], [],
      []) := rfl

#print axioms shardTransport19261
end cbf35572f

-- Original draft: clause:sha256:c2988eefbc3558c89d6e5b03f67d6a28e070179a2be4e177600f1a9d378d7b98
-- 42 U.S.C. § 236 (kernel_status=pass)
namespace ccc276d9f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_comprised", object := "of_the_assistant_secretary", conditions := ["manner_secretary_of_the_food_plus_drug_administration_the_da64d428", "purpose_disease_control_plus_prevention_plus_any_other_federal_e230633d", "purpose_health_of_the_department_of_health_plus_human_services_plus_representatives_selected", "purpose_rare_diseases_alt_conditions", "recipient_drugs_plus_devices"], exceptions := [], temporal := [] }

theorem shardTransport19260 :
    readRule rule = ("O", "board",
      "be_comprised", "of_the_assistant_secretary",
      ["manner_secretary_of_the_food_plus_drug_administration_the_da64d428", "purpose_disease_control_plus_prevention_plus_any_other_federal_e230633d", "purpose_health_of_the_department_of_health_plus_human_services_plus_representatives_selected", "purpose_rare_diseases_alt_conditions", "recipient_drugs_plus_devices"], [],
      []) := rfl

#print axioms shardTransport19260
end ccc276d9f

-- Registration of usc:us:42:236 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec236
