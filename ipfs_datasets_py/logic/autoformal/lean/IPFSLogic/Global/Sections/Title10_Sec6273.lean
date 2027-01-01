-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba4c3aa6f7691e48d53e0a97db3dd97848f447ff5f0c260feb006e77b122304
-- 10 U.S.C. § 6273 (kernel_status=pass)
namespace cd1fa07ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minor construction project"], verb := "means", body := "any plant project not specifically authorized by law for which the approved total estimated cost does not exceed the minor construction threshold", scope := ["(e)", "Minor Construction Project Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport10237 :
    readDefinition rule = (["minor construction project"], "means", "any plant project not specifically authorized by law for which the approved total estimated cost does not exceed the minor construction threshold", ["(e)", "Minor Construction Project Defined .—", "In this section"], []) := rfl

#print axioms shardTransport10237
end cd1fa07ff

-- Original draft: clause:sha256:63711bb595a9b0f32d77d9cd2af3e11d9314decf9084b7564ca724a717e91b14
-- 10 U.S.C. § 6273 (kernel_status=pass)
namespace c0de2a3a8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "start", object := "minor_construction_project", conditions := ["adjunct_11a4497e6bc6", "adjunct_a677df630a87", "scope_3eaea5710178", "scope_77cabbc309c4", "temporal_2ac0ae247b5a", "temporal_42e58bcb099c", "temporal_5e4934a58bb1"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport10236 :
    readRule rule = ("F", "secretary",
      "start", "minor_construction_project",
      ["adjunct_11a4497e6bc6", "adjunct_a677df630a87", "scope_3eaea5710178", "scope_77cabbc309c4", "temporal_2ac0ae247b5a", "temporal_42e58bcb099c", "temporal_5e4934a58bb1"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport10236
end c0de2a3a8

-- Original draft: clause:sha256:687d0e56fd28a89a1aebffc534ed413b4b9d7f9a463d25ccb6ed27f427e41b1e
-- 10 U.S.C. § 6273 (kernel_status=pass)
namespace c0e0f79c3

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

def rule : CanonicalRule := { modality := "P", actor := "using_operation_plus_maintenance_funds_alt_facilities_plus_infrastructure_funds_authorized_by_a_doe_national_security_authorization_the_secretary", action := "carry", object := "out_minor_construction_projects", conditions := ["actor_qualifier_of_energy", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport10233 :
    readRule rule = ("P", "using_operation_plus_maintenance_funds_alt_facilities_plus_infrastructure_funds_authorized_by_a_doe_national_security_authorization_the_secretary",
      "carry", "out_minor_construction_projects",
      ["actor_qualifier_of_energy", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport10233
end c0e0f79c3

-- Original draft: clause:sha256:d2ef4094d6711ce580ee9e710b0b22b2e55d5cdf70f7cc56726ec8f24a7e9b3f
-- 10 U.S.C. § 6273 (kernel_status=pass)
namespace c1fde587c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees", conditions := ["adjunct_3efe7a38c622", "adjunct_f7a2eb160e12", "locative_42525d4ce5b3", "scope_31a156ffba98", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport10234 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees",
      ["adjunct_3efe7a38c622", "adjunct_f7a2eb160e12", "locative_42525d4ce5b3", "scope_31a156ffba98", "scope_8cca9bdc8360"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport10234
end c1fde587c

-- Original draft: clause:sha256:ff02db7bac7594dd33a76e704f8774d49118e2cff8ecc87308a4352edfa04150
-- 10 U.S.C. § 6273 (kernel_status=pass)
namespace c17c22f2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "submit", conditions := ["condition_cond_at_any_time_throughout_the_construction_of_7dddfd68", "manner_doe_national_security_authorization_the_estimated_cost_of_the_project_ism_revised", "manner_plus_the_revised_cost_of_the_project_exceeds_the_minor_construction_threshold", "purpose_cost_variation", "recipient_congressional_defense_committees_a_report_explaining_the_reasons", "scope_c", "scope_cost_variation_reports_toward_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport10235 :
    readRule rule = ("O", "secretary",
      "immediately", "submit",
      ["condition_cond_at_any_time_throughout_the_construction_of_7dddfd68", "manner_doe_national_security_authorization_the_estimated_cost_of_the_project_ism_revised", "manner_plus_the_revised_cost_of_the_project_exceeds_the_minor_construction_threshold", "purpose_cost_variation", "recipient_congressional_defense_committees_a_report_explaining_the_reasons", "scope_c", "scope_cost_variation_reports_toward_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport10235
end c17c22f2f

-- Registration of usc:us:10:6273 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6273
