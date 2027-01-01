-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a72404948883f86a1509f5f85340665dfed6b8c31fe8305a720249200c243927
-- 10 U.S.C. § 12736 (kernel_status=pass)
namespace cedb38153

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_excluded", object := "in_determining_his_eligibility", conditions := ["actor_qualifier_cd7b243dcacf", "adjunct_446325d377e5", "condition_156320acc53e", "cross_reference_4fdfe3ad1158", "locative_94ffc3699e5a", "manner_d3328bd4de6d", "purpose_f47b2dd611cd"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "period",
      "be_excluded", "in_determining_his_eligibility",
      ["actor_qualifier_cd7b243dcacf", "adjunct_446325d377e5", "condition_156320acc53e", "cross_reference_4fdfe3ad1158", "locative_94ffc3699e5a", "manner_d3328bd4de6d", "purpose_f47b2dd611cd"], [],
      []) := rfl

#print axioms shardTransport1912
end cedb38153

-- Registration of usc:us:10:12736 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12736
