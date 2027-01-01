-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e81094b7a4a04013636bff55a6d035d8ad522ce38b480f470db5d65d16f593
-- 16 U.S.C. § 698c (kernel_status=pass)
namespace c9e25db92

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trapping", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_having_jurisdiction_over_hunting_fishing_plus_trapping_activities"], exceptions := ["exception_exceptm_in_emergencies_any_regulations_prescribing_such_restrictions_relating_toward_hunting_fishing"], temporal := ["after_consultation"] }

theorem shardTransport11173 :
    readRule rule = ("O", "alt_trapping",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_having_jurisdiction_over_hunting_fishing_plus_trapping_activities"], ["exception_exceptm_in_emergencies_any_regulations_prescribing_such_restrictions_relating_toward_hunting_fishing"],
      ["after_consultation"]) := rfl

#print axioms shardTransport11173
end c9e25db92

-- Original draft: clause:sha256:642834d65420aaf4a9ab9f02ca2475063fe8851498f60d5ee075bad19b846e46
-- 16 U.S.C. § 698c (kernel_status=pass)
namespace cb2f2a057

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_administered", object := "administered", conditions := ["adjunct_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "locative_manner_whichm_will_assure_their_natural_plus_ecological_integrity", "locative_perpetuity", "manner_provisions_of_sections_698", "manner_secretary", "object_qualifier_asm_a_unit_of_the_national_park_system", "recipient_698e_of_this_title_plus"], exceptions := [], temporal := [] }

theorem shardTransport11172 :
    readRule rule = ("O", "such_lands",
      "be_administered", "administered",
      ["adjunct_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "locative_manner_whichm_will_assure_their_natural_plus_ecological_integrity", "locative_perpetuity", "manner_provisions_of_sections_698", "manner_secretary", "object_qualifier_asm_a_unit_of_the_national_park_system", "recipient_698e_of_this_title_plus"], [],
      []) := rfl

#print axioms shardTransport11172
end cb2f2a057

-- Registration of usc:us:16:698c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698c
