-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86b12e176e8137580a3d3550c8b97fbe2a6784a1f575b6228f37e913c79e04ec
-- 20 U.S.C. § 9109 (kernel_status=pass)
namespace c2e21c7b5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_carry_out_this_chapter_subchapter_ii", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_chapter_alt_subchapter_iii_of_this_chapter", "purpose_construction_expenses"], exceptions := [], temporal := [] }

theorem shardTransport6115 :
    readRule rule = ("F", "funds_appropriated_toward_carry_out_this_chapter_subchapter_ii",
      "be_used", "used",
      ["actor_qualifier_of_this_chapter_alt_subchapter_iii_of_this_chapter", "purpose_construction_expenses"], [],
      []) := rfl

#print axioms shardTransport6115
end c2e21c7b5

-- Registration of usc:us:20:9109 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9109
