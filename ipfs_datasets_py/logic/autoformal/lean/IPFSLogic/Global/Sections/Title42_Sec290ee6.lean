-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cdb21cad6f48eb722ace5df577baf37c021da4fb60e057badfa4650c4db1a6
-- 42 U.S.C. § 290ee-6 (kernel_status=pass)
namespace c4d3f6e77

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "cooperative_agreements", conditions := ["adjunct_appropriate_agencies", "adjunct_respect", "locative_consultation", "locative_substance_use_disorder_education", "purpose_designation_of_such_entities_asm_regional_centers_of_excellence", "purpose_purposes_of_improving_health_professional_training_resources", "recipient_eligible_entities", "recipient_substance_use_disorder_prevention_treatment_plus_recovery", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23344 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "cooperative_agreements",
      ["adjunct_appropriate_agencies", "adjunct_respect", "locative_consultation", "locative_substance_use_disorder_education", "purpose_designation_of_such_entities_asm_regional_centers_of_excellence", "purpose_purposes_of_improving_health_professional_training_resources", "recipient_eligible_entities", "recipient_substance_use_disorder_prevention_treatment_plus_recovery", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23344
end c4d3f6e77

-- Original draft: clause:sha256:2431cf28912d34dad23b9932c5a51605bbf628de6bc9cc16c5814c72da11363f
-- 42 U.S.C. § 290ee-6 (kernel_status=pass)
namespace c1480894a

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution", action := "make", object := "effort", conditions := ["cross_reference_a_the_secretary", "locative_awarding_cooperative_agreements", "recipient_ensure_geographic_distribution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23347 :
    readRule rule = ("O", "geographic_distribution",
      "make", "effort",
      ["cross_reference_a_the_secretary", "locative_awarding_cooperative_agreements", "recipient_ensure_geographic_distribution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23347
end c1480894a

-- Original draft: clause:sha256:ac194396fa9a1992863312bc4b2df0195ba376e8aab187c38918cb70d3b3a102
-- 42 U.S.C. § 290ee-6 (kernel_status=pass)
namespace c4886384b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "disseminate", object := "findings", conditions := ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport23349 :
    readRule rule = ("O", "evaluation_the_secretary",
      "disseminate", "findings",
      ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport23349
end c4886384b

-- Original draft: clause:sha256:b56be8cca68ee979153a99767bc7b6f49109156e71554da2c38fd61280d5e8ce
-- 42 U.S.C. § 290ee-6 (kernel_status=pass)
namespace c12762575

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding There is authorized to be appropriated to carry out this section", amount := "4,000,000", unitSuffix := "for each of fiscal years 2019 through 2023", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport23350 :
    readFeeItem rule = ("Funding There is authorized to be appropriated to carry out this section", "4,000,000", "for each of fiscal years 2019 through 2023", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport23350
end c12762575

-- Original draft: clause:sha256:fb06629c7506b489260ad364e08c64ad6c5870990dd86ea90d9ad7882a9d683d
-- 42 U.S.C. § 290ee-6 (kernel_status=pass)
namespace c3625688a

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

def rule : CanonicalRule := { modality := "O", actor := "activities_an_entity_receiving_an_award", action := "develop", object := "evaluate", conditions := ["adjunct_substance_use_disorders", "cross_reference_this_section", "object_qualifier_plus_distribute_evidence_based_resources_regarding_the_prevention_5c58f5d0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23345 :
    readRule rule = ("O", "activities_an_entity_receiving_an_award",
      "develop", "evaluate",
      ["adjunct_substance_use_disorders", "cross_reference_this_section", "object_qualifier_plus_distribute_evidence_based_resources_regarding_the_prevention_5c58f5d0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23345
end c3625688a

-- Registration of usc:us:42:290ee-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee6
