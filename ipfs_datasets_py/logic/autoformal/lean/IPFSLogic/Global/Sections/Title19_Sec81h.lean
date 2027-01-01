-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dad46d0292b68326b3a50db373196cba43288b9fe32d3e9fede51d7abe03aeb
-- 19 U.S.C. § 81h (kernel_status=pass)
namespace ccd9f981b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "such_rules_plus_regulations_non_inconsistent", conditions := ["adjunct_provisions_of_this_chapter_alt_the_rules_plus_357f37e9", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("O", "board",
      "prescribe", "such_rules_plus_regulations_non_inconsistent",
      ["adjunct_provisions_of_this_chapter_alt_the_rules_plus_357f37e9", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3428
end ccd9f981b

-- Registration of usc:us:19:81h is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81h
