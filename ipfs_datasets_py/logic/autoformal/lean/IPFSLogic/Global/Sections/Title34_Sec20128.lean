-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dac5a6d504be88b60d07977ba3a58d355a8832f810749d043862b6b238b93269
-- 34 U.S.C. § 20128 (kernel_status=pass)
namespace ce175c17b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "coordinate", object := "plus_collaborate", conditions := ["actor_qualifier_7de1bf633bca", "actor_qualifier_970ba2d3943c", "actor_qualifier_9c4f5caff1d1", "actor_qualifier_eeb014c86ed4", "actor_quantifier_a9531f640279", "adjunct_9bd8db9639ba", "adjunct_f03096caec4f", "purpose_37c7a02ce882"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("P", "head",
      "coordinate", "plus_collaborate",
      ["actor_qualifier_7de1bf633bca", "actor_qualifier_970ba2d3943c", "actor_qualifier_9c4f5caff1d1", "actor_qualifier_eeb014c86ed4", "actor_quantifier_a9531f640279", "adjunct_9bd8db9639ba", "adjunct_f03096caec4f", "purpose_37c7a02ce882"], [],
      []) := rfl

#print axioms shardTransport1532
end ce175c17b

-- Registration of usc:us:34:20128 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20128
