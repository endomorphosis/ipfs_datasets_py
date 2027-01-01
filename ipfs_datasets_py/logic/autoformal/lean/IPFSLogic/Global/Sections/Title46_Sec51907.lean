-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:884485f32afe6aa75430fc55bab9c0fc4522cbb3bc6c9341cb491ff8438ee984
-- 46 U.S.C. § 51907 (kernel_status=pass)
namespace cdd8ca503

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "1_the_decorations_plus_medals_authorized", conditions := ["manner_this_chapter_plus_replacements", "purpose_decorations_plus_medals_issued_under_a_prior_law", "purpose_those_decorations_plus_medals_plus_2_replacements"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "1_the_decorations_plus_medals_authorized",
      ["manner_this_chapter_plus_replacements", "purpose_decorations_plus_medals_issued_under_a_prior_law", "purpose_those_decorations_plus_medals_plus_2_replacements"], [],
      []) := rfl

#print axioms shardTransport1752
end cdd8ca503

-- Registration of usc:us:46:51907 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51907
