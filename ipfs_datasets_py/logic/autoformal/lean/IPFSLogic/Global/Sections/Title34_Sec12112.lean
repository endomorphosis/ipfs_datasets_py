-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dc62469227954e47dbd46af835255660d1738ba85f48d31b764b5c0b4d7719b
-- 34 U.S.C. § 12112 (kernel_status=pass)
namespace c86bf003f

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_october_1", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_13d7cc9adee7", "adjunct_3ee66cc0dc2a", "adjunct_db5fe8990f85"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "beginning_on_october_1",
      "report", "toward_the_congress",
      ["actor_coordination_13d7cc9adee7", "adjunct_3ee66cc0dc2a", "adjunct_db5fe8990f85"], [],
      []) := rfl

#print axioms shardTransport964
end c86bf003f

-- Registration of usc:us:34:12112 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12112
