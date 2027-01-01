-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262r2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d62861ba6774c08dd1f6fcc7e0f0b2bc9872c3e911031923a5d976873c87df8
-- 22 U.S.C. § 262r-2 (kernel_status=pass)
namespace c5d1b6d75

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_plus_october_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_58c5ed53b4e9", "adjunct_9a05bfe1444c", "adjunct_a343cd936fee", "adjunct_f4740a9d308e", "manner_936bef527154", "manner_fa57a20d8c2a"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "non_later_thanm_april_1_plus_october_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_58c5ed53b4e9", "adjunct_9a05bfe1444c", "adjunct_a343cd936fee", "adjunct_f4740a9d308e", "manner_936bef527154", "manner_fa57a20d8c2a"], [],
      []) := rfl

#print axioms shardTransport2178
end c5d1b6d75

-- Registration of usc:us:22:262r-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262r2
