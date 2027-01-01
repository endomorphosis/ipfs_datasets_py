-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a79795fd01ba5c3f4c9b145dbfef379f909eb958dfd9ea651d11824a008bff3b
-- 20 U.S.C. § 6067 (kernel_status=pass)
namespace c56fe32df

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_pursuant_toward_this_chapter_should_be_expended_by_an_entity_exceptmarker_the_entity_agrees", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_5dac0b146d07", "adjunct_1d209f27b988", "adjunct_2edb5fead77a", "adjunct_664f56264280", "adjunct_70c1cad6043c", "adjunct_8b0f9672f06f", "adjunct_e3272ed9f9c6", "condition_9e4b40e82453", "condition_f155e4ace37b", "cross_reference_30ac64c6e5c7", "cross_reference_ed9417cd8b6f", "locative_063dc9f56a78", "locative_07494c16d934", "locative_42525d4ce5b3", "locative_646ca5c3fe0c", "locative_aed727295b98", "locative_c35a5f701d62", "locative_f34c2b797889", "manner_a88db17a3fa8", "manner_fe001adb900c", "recipient_6fd2a4ceb9e5", "recipient_72f7e4eeb8ec", "recipient_772600600350", "recipient_90700c098aa3", "recipient_e52d4913f7e8", "recipient_e56dd908ab62", "recipient_e8e1d91f9422", "scope_f2171dbdddb9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("F", "funds_appropriated_pursuant_toward_this_chapter_should_be_expended_by_an_entity_exceptmarker_the_entity_agrees",
      "be_authorized", "authorized",
      ["actor_qualifier_5dac0b146d07", "adjunct_1d209f27b988", "adjunct_2edb5fead77a", "adjunct_664f56264280", "adjunct_70c1cad6043c", "adjunct_8b0f9672f06f", "adjunct_e3272ed9f9c6", "condition_9e4b40e82453", "condition_f155e4ace37b", "cross_reference_30ac64c6e5c7", "cross_reference_ed9417cd8b6f", "locative_063dc9f56a78", "locative_07494c16d934", "locative_42525d4ce5b3", "locative_646ca5c3fe0c", "locative_aed727295b98", "locative_c35a5f701d62", "locative_f34c2b797889", "manner_a88db17a3fa8", "manner_fe001adb900c", "recipient_6fd2a4ceb9e5", "recipient_72f7e4eeb8ec", "recipient_772600600350", "recipient_90700c098aa3", "recipient_e52d4913f7e8", "recipient_e56dd908ab62", "recipient_e8e1d91f9422", "scope_f2171dbdddb9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4530
end c56fe32df

-- Registration of usc:us:20:6067 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6067
