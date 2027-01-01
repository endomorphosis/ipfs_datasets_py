-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a280855381cc080c5d645290848b74ea0c4cd8001c590c6e002d9a204f09102d
-- 16 U.S.C. § 2410 (kernel_status=pass)
namespace ce4c8551d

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_alt_permit", "object_qualifier_issued", "object_qualifier_of_any_regulation_prescribed", "object_qualifier_of_this_chapter_alt"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_alt_permit", "object_qualifier_issued", "object_qualifier_of_any_regulation_prescribed", "object_qualifier_of_this_chapter_alt"], [],
      []) := rfl

#print axioms shardTransport2949
end ce4c8551d

-- Registration of usc:us:16:2410 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2410
