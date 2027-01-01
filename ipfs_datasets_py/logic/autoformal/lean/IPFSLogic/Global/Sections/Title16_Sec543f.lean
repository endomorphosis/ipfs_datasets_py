-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e457e078fe39374417659f5122a953b5e93d14d813438cea3693d902ac5058b4
-- 16 U.S.C. § 543f (kernel_status=pass)
namespace c9cd7dc0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "nonexclusive_access", conditions := ["manner_indian_people", "purpose_such_traditional_cultural_plus_religious_purposes_including_the_0f7607ab", "recipient_scenic_area_lands", "unclassified_prefix_in_recognition_of_the_past_use_of_the_df958d89"], exceptions := [], temporal := [] }

theorem shardTransport9603 :
    readRule rule = ("O", "secretary",
      "insure", "nonexclusive_access",
      ["manner_indian_people", "purpose_such_traditional_cultural_plus_religious_purposes_including_the_0f7607ab", "recipient_scenic_area_lands", "unclassified_prefix_in_recognition_of_the_past_use_of_the_df958d89"], [],
      []) := rfl

#print axioms shardTransport9603
end c9cd7dc0a

-- Registration of usc:us:16:543f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543f
