-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2123a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d8081347fdf96fb18f843b5a38af72fbb3c22d3c5eb508c6def46ba5267ccf
-- 22 U.S.C. § 2123a (kernel_status=pass)
namespace c53b4bcd4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_office", action := "expand", object := "plus_continue_its_research_plus_development_activities", conditions := ["actor_qualifier_cb61369091d9", "adjunct_4c7775a73a91", "adjunct_8d3d24255470", "adjunct_cd7cd19ed045", "adjunct_d774cfbcf44a", "locative_001c16677bdc", "locative_41b383f38a61", "manner_91700dc3fd2a", "manner_a7e2d26e8d15", "manner_bcf8840afbbe", "purpose_a449a182adfc", "recipient_0228dd8ad01a", "recipient_342f5386c5f5", "recipient_5ac25e867ab0", "recipient_5e7cf0bc2dce", "recipient_8c3d479e28aa", "recipient_8dac5ea9a8af", "recipient_92907ab6554e", "recipient_b2c14499d1df", "recipient_e428652c1f4a", "recipient_e42bd4520cb5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "in_general_the_office",
      "expand", "plus_continue_its_research_plus_development_activities",
      ["actor_qualifier_cb61369091d9", "adjunct_4c7775a73a91", "adjunct_8d3d24255470", "adjunct_cd7cd19ed045", "adjunct_d774cfbcf44a", "locative_001c16677bdc", "locative_41b383f38a61", "manner_91700dc3fd2a", "manner_a7e2d26e8d15", "manner_bcf8840afbbe", "purpose_a449a182adfc", "recipient_0228dd8ad01a", "recipient_342f5386c5f5", "recipient_5ac25e867ab0", "recipient_5e7cf0bc2dce", "recipient_8c3d479e28aa", "recipient_8dac5ea9a8af", "recipient_92907ab6554e", "recipient_b2c14499d1df", "recipient_e428652c1f4a", "recipient_e42bd4520cb5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport705
end c53b4bcd4

-- Original draft: clause:sha256:4154d95d53f7671daead7b0d29d03d184310040e6060bbcc81ca8b26bbc87d4a
-- 22 U.S.C. § 2123a (kernel_status=pass)
namespace c9ec40c68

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_98939b8d", "recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_98939b8d", "recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport706
end c9ec40c68

-- Registration of usc:us:22:2123a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2123a
