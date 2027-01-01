-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec346e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041163bef46486040d567f47addfd8edb92a269d9ec48a57e1928fbec1dd5e3d
-- 16 U.S.C. § 346e (kernel_status=pass)
namespace cf42fd4b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "existing_facilities_wherever_feasible", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "secretary",
      "use", "existing_facilities_wherever_feasible",
      [], [],
      []) := rfl

#print axioms shardTransport3803
end cf42fd4b4

-- Original draft: clause:sha256:68b709bc743b74c9acca78bbb13650d16b62ab49aab69a50e31235bd89d5fca8
-- 16 U.S.C. § 346e (kernel_status=pass)
namespace cefea72e7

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

def rule : CanonicalRule := { modality := "P", actor := "such_facilities", action := "be_constructed", object := "constructed", conditions := ["condition_only", "manner_secretary_upon_a_finding", "object_qualifier_thatm_the_location_of_such_facilities_wouldm_1_83b14fca", "recipient_federal_government", "recipient_public_alt_3_provide_a_cost_saving"], exceptions := [], temporal := ["within_the_park_2_enhance_service"] }

theorem shardTransport3804 :
    readRule rule = ("P", "such_facilities",
      "be_constructed", "constructed",
      ["condition_only", "manner_secretary_upon_a_finding", "object_qualifier_thatm_the_location_of_such_facilities_wouldm_1_83b14fca", "recipient_federal_government", "recipient_public_alt_3_provide_a_cost_saving"], [],
      ["within_the_park_2_enhance_service"]) := rfl

#print axioms shardTransport3804
end cefea72e7

-- Original draft: clause:sha256:6f5e006864588996c92b6e73d185ec09b8e8821a8e572ed390254d27249d11e8
-- 16 U.S.C. § 346e (kernel_status=pass)
namespace cf6e83c13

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

def rule : CanonicalRule := { modality := "O", actor := "such_systems_alt_facilities_plus_the_use_thereof", action := "be_in", object := "conformity", conditions := ["adjunct_approved_plans", "purpose_park"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("O", "such_systems_alt_facilities_plus_the_use_thereof",
      "be_in", "conformity",
      ["adjunct_approved_plans", "purpose_park"], [],
      []) := rfl

#print axioms shardTransport3802
end cf6e83c13

-- Registration of usc:us:16:346e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec346e
