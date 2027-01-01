-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ace8604e72f9726e0487d6a79ca476d605a7777e7f7324f74bf1d9c9d841f01c
-- 11 U.S.C. § 1525 (kernel_status=pass)
namespace caea585f5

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_section_1501_the_court", action := "cooperate", object := "toward_the_maximum_extent_possible", conditions := ["adjunct_foreign_court_alt_a_foreign_representative_either_directly_alt", "adjunct_trustee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "consistent_with_section_1501_the_court",
      "cooperate", "toward_the_maximum_extent_possible",
      ["adjunct_foreign_court_alt_a_foreign_representative_either_directly_alt", "adjunct_trustee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport403
end caea585f5

-- Registration of usc:us:11:1525 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1525
