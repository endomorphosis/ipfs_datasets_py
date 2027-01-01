-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db7802189ce638ec7a48a320f553c5b423f6f17fde00b5bd9caa4cc9895a952
-- 42 U.S.C. § 280j-3 (kernel_status=pass)
namespace cf9ed8200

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

def rule : CanonicalRule := { modality := "O", actor := "risk_adjustment_the_secretary", action := "utilize", object := "appropriate_risk_adjustment_measures", conditions := ["recipient_determine_eligible_hospitals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21677 :
    readRule rule = ("O", "risk_adjustment_the_secretary",
      "utilize", "appropriate_risk_adjustment_measures",
      ["recipient_determine_eligible_hospitals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21677
end cf9ed8200

-- Original draft: clause:sha256:98f7ec2926fc90bc0c32364932d9e4e0892ccc2ee39ae0416eec7ad09eb4147b
-- 42 U.S.C. § 280j-3 (kernel_status=pass)
namespace c9e698bca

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_secretary_asm", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary_eligible_hospitals_plus_854f419d", "adjunct_processes_employed", "adjunct_readmission_rates", "manner_hospital", "recipient_improve_readmission_rates_plus_the_impact_of_such_processes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21678 :
    readRule rule = ("O", "report_toward_the_secretary_asm",
      "report", "toward_the_secretary",
      ["actor_qualifier_determined_appropriate_by_the_secretary_eligible_hospitals_plus_854f419d", "adjunct_processes_employed", "adjunct_readmission_rates", "manner_hospital", "recipient_improve_readmission_rates_plus_the_impact_of_such_processes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21678
end c9e698bca

-- Registration of usc:us:42:280j-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280j3
