-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f2314b59bb5df5061d52d487b85ce7c4964330ccffe8725089565918288f6b
-- 10 U.S.C. § 1184 (kernel_status=pass)
namespace c210650c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "officer", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "condition_removal_of_such_officer_from_active_duty_ism_6aa3442b"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "secretary",
      "remove", "officer",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "condition_removal_of_such_officer_from_active_duty_ism_6aa3442b"], [],
      []) := rfl

#print axioms shardTransport1480
end c210650c8

-- Registration of usc:us:10:1184 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1184
