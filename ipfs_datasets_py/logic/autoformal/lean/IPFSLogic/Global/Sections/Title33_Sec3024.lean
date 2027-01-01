-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4879f07053fd32d0256c1919a56e608c64683a7d3790f76fc8b3e6ff2aaf98a6
-- 33 U.S.C. § 3024 (kernel_status=pass)
namespace c0cf135dd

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_toward_fill_vacancies", action := "be_made", object := "made", conditions := ["adjunct_12252c889022", "locative_4851a00aff7c", "manner_f8b26ea61274"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "promotion_toward_fill_vacancies",
      "be_made", "made",
      ["adjunct_12252c889022", "locative_4851a00aff7c", "manner_f8b26ea61274"], [],
      []) := rfl

#print axioms shardTransport3044
end c0cf135dd

-- Registration of usc:us:33:3024 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3024
