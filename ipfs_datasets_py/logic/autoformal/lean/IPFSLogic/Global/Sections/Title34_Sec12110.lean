-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c980de7e547c63cde47263e20e56db6b7e46d16279afaa35811da91239d17d91
-- 34 U.S.C. § 12110 (kernel_status=pass)
namespace c56f569e0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_amounts_appropriated_toward_carry_out_this_section", action := "be_added", object := "added", conditions := ["recipient_3f87f2d64a91", "recipient_b2b28d32d26f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "administration_the_amounts_appropriated_toward_carry_out_this_section",
      "be_added", "added",
      ["recipient_3f87f2d64a91", "recipient_b2b28d32d26f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport961
end c56f569e0

-- Original draft: clause:sha256:daa8691006a1bfcc6efe6280cf7fded041674da968cd128e7e841134eb67df10
-- 34 U.S.C. § 12110 (kernel_status=pass)
namespace c8face746

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Notwithstanding any other provision of this part, there are authorized to be appropriated to carry out this section from amounts authorized under , an amount which when added to amounts appropriated to carry out section 1252(j) 1 of title 8 for fiscal year 1996 equals $500,000,000", "for each of the fiscal years 1997 through 2000 does not exceed $650,000,000"], joiner := "", scope := ["(b)"], crossRefs := ["section 1252(j)", "this section", "title 8"] }

theorem shardTransport959 :
    readFeeSchedule rule = (["Authorization of appropriations Notwithstanding any other provision of this part, there are authorized to be appropriated to carry out this section from amounts authorized under , an amount which when added to amounts appropriated to carry out section 1252(j) 1 of title 8 for fiscal year 1996 equals $500,000,000", "for each of the fiscal years 1997 through 2000 does not exceed $650,000,000"], "", ["(b)"], ["section 1252(j)", "this section", "title 8"]) := rfl

#print axioms shardTransport959
end c8face746

-- Original draft: clause:sha256:ed9613f63fc8d7ef378a0d896dfb6d3f2dd13f87b6555a12d66d8e9fad7c3e9f
-- 34 U.S.C. § 12110 (kernel_status=pass)
namespace c925a8813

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "make", object := "payment", conditions := ["cross_reference_95eb29b51d27", "cross_reference_a7bc49f62115", "locative_1107a5f3ccb0", "purpose_35c1949b1f74", "purpose_68c0f5ddc8a4", "recipient_6fb8cf9095a6", "recipient_b0394f31e4c4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "make", "payment",
      ["cross_reference_95eb29b51d27", "cross_reference_a7bc49f62115", "locative_1107a5f3ccb0", "purpose_35c1949b1f74", "purpose_68c0f5ddc8a4", "recipient_6fb8cf9095a6", "recipient_b0394f31e4c4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport958
end c925a8813

-- Registration of usc:us:34:12110 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12110
