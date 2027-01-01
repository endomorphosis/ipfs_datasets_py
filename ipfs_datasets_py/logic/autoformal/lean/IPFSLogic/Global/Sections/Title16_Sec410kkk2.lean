-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410kkk2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d9df2804ab55a0eec5ba6aba1b5156ddfdc9440c22fd762ece2797a83885894
-- 16 U.S.C. § 410kkk-2 (kernel_status=pass)
namespace c20e09e5b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_park", action := "be_administered", object := "administered", conditions := ["adjunct_laws_generally_applicable", "manner_secretary", "manner_this_subchapter_plus", "recipient_plus_the_act_of_august_21_1935_et_seq", "recipient_units_of_the_national_park_system_including_the_331898a0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5580 :
    readRule rule = ("O", "in_general_the_park",
      "be_administered", "administered",
      ["adjunct_laws_generally_applicable", "manner_secretary", "manner_this_subchapter_plus", "recipient_plus_the_act_of_august_21_1935_et_seq", "recipient_units_of_the_national_park_system_including_the_331898a0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5580
end c20e09e5b

-- Original draft: clause:sha256:7e4669460c736f2dcbae1637d365a3256a0d1b8348d3dcd1bce963272387b896
-- 16 U.S.C. § 410kkk-2 (kernel_status=pass)
namespace cc74f04ee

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_management", action := "enter", object := "into_cooperative_management_agreements", conditions := ["adjunct_appropriate_officials", "adjunct_those_experiences_the_secretary", "locative_lower_columbia_river_area_plus", "locative_order", "locative_states_of_washington_plus_oregon", "manner_authority_provided_under", "recipient_facilitate_the_presentation_of_a_comprehensive_picture_of_fc77cb4a", "recipient_promote_more_efficient_administration_of_the_sites_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5581 :
    readRule rule = ("P", "cooperative_management",
      "enter", "into_cooperative_management_agreements",
      ["adjunct_appropriate_officials", "adjunct_those_experiences_the_secretary", "locative_lower_columbia_river_area_plus", "locative_order", "locative_states_of_washington_plus_oregon", "manner_authority_provided_under", "recipient_facilitate_the_presentation_of_a_comprehensive_picture_of_fc77cb4a", "recipient_promote_more_efficient_administration_of_the_sites_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5581
end cc74f04ee

-- Registration of usc:us:16:410kkk-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410kkk2
