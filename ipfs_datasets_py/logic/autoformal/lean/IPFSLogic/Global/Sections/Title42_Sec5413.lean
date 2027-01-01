-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d7f167a273978fb78cc9ce72c1039c9866b63a9bb806915fb3fe22151472d3
-- 42 U.S.C. § 5413 (kernel_status=pass)
namespace c21c61930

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport31130 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport31130
end c21c61930

-- Original draft: clause:sha256:679d6ba65d24466e464a04f7f56ec9b251186032af4619fa891900245552b991
-- 42 U.S.C. § 5413 (kernel_status=pass)
namespace ceacdfbbf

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plus_technical_data", action := "provide", object := "toward_the_secretary_such_performance_data_plus_other_technical_data_related", conditions := ["adjunct_ec5ec0602777", "recipient_a383b4ad3221", "recipient_d862278498c8", "recipient_e7bdd8b910cc", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport31133 :
    readRule rule = ("O", "performance_plus_technical_data",
      "provide", "toward_the_secretary_such_performance_data_plus_other_technical_data_related",
      ["adjunct_ec5ec0602777", "recipient_a383b4ad3221", "recipient_d862278498c8", "recipient_e7bdd8b910cc", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport31133
end ceacdfbbf

-- Original draft: clause:sha256:84d6f33d9038f600107b0f333d79051120d896b97b77f39623832f71420bf079
-- 42 U.S.C. § 5413 (kernel_status=pass)
namespace c780a6dc3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_secretary_results_furnished", "cross_reference_this_chapter", "purpose_appropriate_action_the_secretary_ism_authorized", "recipient_attorney_general_plus_secretary_of_the_treasury", "recipient_carry_out_his_duties", "recipient_conduct_such_inspections_plus_investigations_asm", "recipient_promulgate_alt_enforce_federal_manufactured_home_construction_plus_safety_standards_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31129 :
    readRule rule = ("P", "authority",
      "be_necessary", "necessary",
      ["actor_qualifier_of_secretary_results_furnished", "cross_reference_this_chapter", "purpose_appropriate_action_the_secretary_ism_authorized", "recipient_attorney_general_plus_secretary_of_the_treasury", "recipient_carry_out_his_duties", "recipient_conduct_such_inspections_plus_investigations_asm", "recipient_promulgate_alt_enforce_federal_manufactured_home_construction_plus_safety_standards_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31129
end c780a6dc3

-- Original draft: clause:sha256:9b8c7ead4b59012be1b4632a27ec4f7cfa86433175fbb7826cf8bc9685c3e4d4
-- 42 U.S.C. § 5413 (kernel_status=pass)
namespace cde5ed136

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "certify", object := "such_building_plan_meets_the_federal_construction_plus_safety_standards", conditions := ["locative_c5f147710632", "object_quantifier_bec1687971e3"], exceptions := [], temporal := ["before_the_model_involved_ism_produced"] }

theorem shardTransport31132 :
    readRule rule = ("O", "manufacturer",
      "certify", "such_building_plan_meets_the_federal_construction_plus_safety_standards",
      ["locative_c5f147710632", "object_quantifier_bec1687971e3"], [],
      ["before_the_model_involved_ism_produced"]) := rfl

#print axioms shardTransport31132
end cde5ed136

-- Original draft: clause:sha256:9c44ed6a29571331392c15fdebdbca858a7f34f2068f9197142e79dea56de220
-- 42 U.S.C. § 5413 (kernel_status=pass)
namespace c0250e5c0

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

def rule : CanonicalRule := { modality := "O", actor := "submission_by_manufacturer", action := "submit", object := "building_plans", conditions := ["actor_qualifier_c9c7cee0382e", "cross_reference_03870c04d399", "purpose_7b02accb95ee", "purpose_a4b3cf9c37d3", "recipient_5ade24a0d563", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport31131 :
    readRule rule = ("O", "submission_by_manufacturer",
      "submit", "building_plans",
      ["actor_qualifier_c9c7cee0382e", "cross_reference_03870c04d399", "purpose_7b02accb95ee", "purpose_a4b3cf9c37d3", "recipient_5ade24a0d563", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport31131
end c0250e5c0

-- Registration of usc:us:42:5413 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5413
