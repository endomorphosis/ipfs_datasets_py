-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c16299f0f620ca7e62acf8d544958769bb5b35164f30887733c8cc0a201c8afc
-- 12 U.S.C. § 327 (kernel_status=pass)
namespace ca6b988ca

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "restore", object := "membership_upon_due_proof_of_compliance", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "adjunct_conditions_imposed", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5267 :
    readRule rule = ("P", "board",
      "restore", "membership_upon_due_proof_of_compliance",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "adjunct_conditions_imposed", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5267
end ca6b988ca

-- Registration of usc:us:12:327 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec327
