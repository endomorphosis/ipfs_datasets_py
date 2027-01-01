-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430uu2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0908b469f96955a1854c4fd53b154e38095d9f8cc3f83ee8aeb5f3a60107fb34
-- 16 U.S.C. § 430uu-2 (kernel_status=pass)
namespace c98ec6ca7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_donation_purchase_exchange_alt_otherwisem_lands_plus_interests", conditions := ["actor_qualifier_of_the_interior", "locative_in", "locative_lands", "scope_a"], exceptions := [], temporal := ["within_the_area_described"] }

theorem shardTransport6532 :
    readRule rule = ("P", "secretary",
      "acquire", "by_donation_purchase_exchange_alt_otherwisem_lands_plus_interests",
      ["actor_qualifier_of_the_interior", "locative_in", "locative_lands", "scope_a"], [],
      ["within_the_area_described"]) := rfl

#print axioms shardTransport6532
end c98ec6ca7

-- Original draft: clause:sha256:4b57c6a2e427b23c4a5cecfd46861324dfd1b458585e6bac282f5759e2778460
-- 16 U.S.C. § 430uu-2 (kernel_status=pass)
namespace c2602428c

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

def rule : CanonicalRule := { modality := "O", actor := "lands_included", action := "be_administered", object := "in_accordance_with_the_provisions", conditions := ["locative_big_hole_national_battlefield_pursuant", "object_qualifier_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended_plus_supplemented", "recipient_430uu_4_of_this_title", "recipient_establish_a_national_park_service_plus", "recipient_sections_430uu", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6533 :
    readRule rule = ("O", "lands_included",
      "be_administered", "in_accordance_with_the_provisions",
      ["locative_big_hole_national_battlefield_pursuant", "object_qualifier_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended_plus_supplemented", "recipient_430uu_4_of_this_title", "recipient_establish_a_national_park_service_plus", "recipient_sections_430uu", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6533
end c2602428c

-- Registration of usc:us:16:430uu-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430uu2
