-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669288256442f88fd1598691e76411dfea2332a99bd6ce6f850899ba22e80489
-- 22 U.S.C. § 2151x (kernel_status=pass)
namespace c26f0d0bb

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_requirements", action := "cooperate", object := "fully", conditions := ["adjunct_1337478fa0ee", "adjunct_c3e11dbf3e0e", "locative_56d895c23c28", "locative_c4cbf27f91c0", "locative_f3e40b43d975", "purpose_aaaf3396685c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "administrative_requirements",
      "cooperate", "fully",
      ["adjunct_1337478fa0ee", "adjunct_c3e11dbf3e0e", "locative_56d895c23c28", "locative_c4cbf27f91c0", "locative_f3e40b43d975", "purpose_aaaf3396685c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport923
end c26f0d0bb

-- Original draft: clause:sha256:759336b07f963241a0d05158b389ac6ce86dcea919fddfc6a3400f7b8e56308c
-- 22 U.S.C. § 2151x (kernel_status=pass)
namespace c40223f7b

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

def rule : CanonicalRule := { modality := "P", actor := "agency_primarily_responsible", action := "utilize", object := "resources", conditions := ["adjunct_7fd0daae288b", "purpose_aaaf3396685c", "purpose_e3bb9270c46d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("P", "agency_primarily_responsible",
      "utilize", "resources",
      ["adjunct_7fd0daae288b", "purpose_aaaf3396685c", "purpose_e3bb9270c46d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport922
end c40223f7b

-- Registration of usc:us:22:2151x is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151x
