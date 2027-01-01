-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:793d500389b0c5824fd1cf5fd39653c81da1b13d5e30b48a25f55f58d90cfc31
-- 16 U.S.C. § 2440 (kernel_status=pass)
namespace cb2e435b7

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_of_this_chapter_alt_of_any_regulation_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_of_this_chapter_alt_of_any_regulation_promulgated"], [],
      []) := rfl

#print axioms shardTransport2981
end cb2e435b7

-- Registration of usc:us:16:2440 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2440
