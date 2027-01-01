-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4110B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a74845a4f5170153d969e177bbccf178167af1c9c92c63098737f2a180338863
-- 38 U.S.C. § 4110B (kernel_status=pass)
namespace c1dbc4fc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "appropriate_administrative_entity", conditions := ["adjunct_1fdcc397faf7", "locative_23d8bb3652e8", "locative_936ad7d6925c", "locative_bca3b558472e", "locative_e3424584f858", "locative_f92f1d44607a", "unclassified_prefix_80220cfc1b8d"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("O", "secretary",
      "require", "appropriate_administrative_entity",
      ["adjunct_1fdcc397faf7", "locative_23d8bb3652e8", "locative_936ad7d6925c", "locative_bca3b558472e", "locative_e3424584f858", "locative_f92f1d44607a", "unclassified_prefix_80220cfc1b8d"], [],
      []) := rfl

#print axioms shardTransport3045
end c1dbc4fc5

-- Registration of usc:us:38:4110B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4110B
