-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7144b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1993d9ad61e62d9e299ac021cafaaf0b7fed5076b33f40797f55123a8166f2ac
-- 42 U.S.C. § 7144b (kernel_status=pass)
namespace ce2bfe777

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

def rule : CanonicalRule := { modality := "O", actor := "such_office", action := "be_under", object := "national_intelligence_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34622 :
    readRule rule = ("O", "such_office",
      "be_under", "national_intelligence_program",
      [], [],
      []) := rfl

#print axioms shardTransport34622
end ce2bfe777

-- Original draft: clause:sha256:e59403cac92b9a2c138785a6da02c60ece2cf1e28c5dd06c959e6b5343db144a
-- 42 U.S.C. § 7144b (kernel_status=pass)
namespace c57f23645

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["purpose_establishing_policy", "purpose_intelligence_plus_counterintelligence_programs_plus_activities_at_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34625 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["purpose_establishing_policy", "purpose_intelligence_plus_counterintelligence_programs_plus_activities_at_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34625
end c57f23645

-- Original draft: clause:sha256:e85de9848dbe6bb2767cfd54c692bea313425520ef7b8c84de36e6c30de86c87
-- 42 U.S.C. § 7144b (kernel_status=pass)
namespace ca3415250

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_implement_a_a_plan_plus_cost_assessment", conditions := ["adjunct_classified_plus_sensitive_military_technology_plus_dual_use_commercial_technology", "adjunct_counterintelligence_skills_plus_practices", "locative_department_plus_b_a_delineated_plus_standardized_training_plan", "locative_office_of_intelligence_plus_counterintelligence_whomarker_havem_counterintelligence_responsibilities", "purpose_all_personnel_whomarker_interact", "purpose_delineated_plus_standardized_counterintelligence_training", "recipient_train_officers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34626 :
    readRule rule = ("O", "director",
      "develop", "plus_implement_a_a_plan_plus_cost_assessment",
      ["adjunct_classified_plus_sensitive_military_technology_plus_dual_use_commercial_technology", "adjunct_counterintelligence_skills_plus_practices", "locative_department_plus_b_a_delineated_plus_standardized_training_plan", "locative_office_of_intelligence_plus_counterintelligence_whomarker_havem_counterintelligence_responsibilities", "purpose_all_personnel_whomarker_interact", "purpose_delineated_plus_standardized_counterintelligence_training", "recipient_train_officers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34626
end ca3415250

-- Original draft: clause:sha256:e9927bb25d5f4df04cee319f75c132f526c55e29bb10b6e3f0244b2f270e2491
-- 42 U.S.C. § 7144b (kernel_status=pass)
namespace c38a422f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "individual", conditions := ["adjunct_among_individuals_whomarker_havem_substantial_expertise", "locative_matters_relating", "recipient_intelligence_community_including_foreign_intelligence_plus_counterintelligence", "recipient_serve_asm_the_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34624 :
    readRule rule = ("O", "secretary",
      "select", "individual",
      ["adjunct_among_individuals_whomarker_havem_substantial_expertise", "locative_matters_relating", "recipient_intelligence_community_including_foreign_intelligence_plus_counterintelligence", "recipient_serve_asm_the_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34624
end c38a422f0

-- Original draft: clause:sha256:f9f495a3bf57437de9c2fad2579b69a81ec2a50f50a54897c5752305dc97a82c
-- 42 U.S.C. § 7144b (kernel_status=pass)
namespace cc7c41fc4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_office", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport34623 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_of_the_office", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport34623
end cc7c41fc4

-- Registration of usc:us:42:7144b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7144b
