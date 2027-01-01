-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f69f0079b3d42e8e6b677763f1b61204b4ca820f0c9ba33177b5b6add1b78472
-- 46 U.S.C. § 504 (kernel_status=pass)
namespace c75b86e18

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

def rule : CanonicalRule := { modality := "P", actor := "any_part", action := "be_remitted", object := "remitted", conditions := ["actor_qualifier_7fd2313297bb", "condition_652b6ed1d9cf", "condition_83345b92837d", "purpose_598432570550", "temporal_568b2376d3dc", "temporal_7d836da6b26e", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("P", "any_part",
      "be_remitted", "remitted",
      ["actor_qualifier_7fd2313297bb", "condition_652b6ed1d9cf", "condition_83345b92837d", "purpose_598432570550", "temporal_568b2376d3dc", "temporal_7d836da6b26e", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport1400
end c75b86e18

-- Registration of usc:us:46:504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec504
