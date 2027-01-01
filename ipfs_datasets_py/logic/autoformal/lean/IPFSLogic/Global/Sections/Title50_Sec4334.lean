-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69ac597af73e24ba3eff105426c76bccc07146c650357a7dbefdf65aa25e5127
-- 50 U.S.C. § 4334 (kernel_status=pass)
namespace cae707ccc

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

def rule : CanonicalRule := { modality := "P", actor := "alien_property_custodian", action := "procure", object := "insurance", conditions := ["adjunct_32aee98c8ead", "adjunct_f7473724ce9c", "locative_001c16677bdc", "locative_ef8be93f153c", "manner_9ce7db438037"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "alien_property_custodian",
      "procure", "insurance",
      ["adjunct_32aee98c8ead", "adjunct_f7473724ce9c", "locative_001c16677bdc", "locative_ef8be93f153c", "manner_9ce7db438037"], [],
      []) := rfl

#print axioms shardTransport3122
end cae707ccc

-- Registration of usc:us:50:4334 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4334
