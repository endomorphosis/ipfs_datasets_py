-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54836bdc6ef666f0815a49aa5da9b24a74e39323e9e856e5c168320a10bb874d
-- 16 U.S.C. § 460nnn-41 (kernel_status=pass)
namespace ca6499694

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_efforts_toward_further_the_purposes_plus_objectives_for", action := "work", object := "with_non_federal_landowners_plus_other_parties", conditions := ["actor_qualifier_whichm_the_cooperative_management_plus_protection_area_ism_designated_the_secretary", "locative_cooperative_management_of_federal_plus_non_federal_lands", "locative_cooperative_management_plus_protection_area", "object_qualifier_whomarker_voluntarily_agree", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8006 :
    readRule rule = ("P", "cooperative_efforts_toward_further_the_purposes_plus_objectives_for",
      "work", "with_non_federal_landowners_plus_other_parties",
      ["actor_qualifier_whichm_the_cooperative_management_plus_protection_area_ism_designated_the_secretary", "locative_cooperative_management_of_federal_plus_non_federal_lands", "locative_cooperative_management_plus_protection_area", "object_qualifier_whomarker_voluntarily_agree", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8006
end ca6499694

-- Original draft: clause:sha256:7df553ecafaf3c7e0d2b6ec6163c5204d0093da4ac44ad5846d63fa11e3dceca
-- 16 U.S.C. § 460nnn-41 (kernel_status=pass)
namespace ce4385ee4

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

def rule : CanonicalRule := { modality := "P", actor := "other_participants_with_the_consent", action := "permit", object := "permittees", conditions := ["actor_qualifier_of_the_landowners_involved_the_secretary", "locative_cooperative_management_agreement_asm_appropriate", "object_qualifier_special_use_permit_holders_other_federal_plus_state_71e71d65", "recipient_achieve_the_resource_alt_land_use_management_objectives_of_the_agreement", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("P", "other_participants_with_the_consent",
      "permit", "permittees",
      ["actor_qualifier_of_the_landowners_involved_the_secretary", "locative_cooperative_management_agreement_asm_appropriate", "object_qualifier_special_use_permit_holders_other_federal_plus_state_71e71d65", "recipient_achieve_the_resource_alt_land_use_management_objectives_of_the_agreement", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8008
end ce4385ee4

-- Original draft: clause:sha256:9801ce560faa6621b941749b849d88ba48474ccd4e700da3995500b11d16accf
-- 16 U.S.C. § 460nnn-41 (kernel_status=pass)
namespace cfa6793b1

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_cultural_site_protection_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_burns_paiute_tribe", "locative_cooperative_management_plus_protection_area_of_importance", "recipient_protect_cultural_sites", "recipient_tribe", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8009 :
    readRule rule = ("P", "tribal_cultural_site_protection_the_secretary",
      "enter", "into_agreements",
      ["adjunct_burns_paiute_tribe", "locative_cooperative_management_plus_protection_area_of_importance", "recipient_protect_cultural_sites", "recipient_tribe", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8009
end cfa6793b1

-- Original draft: clause:sha256:bf382dd9058bc9ba208d64aa69ec5be14503c87ae1d57a7890236a088318a91a
-- 16 U.S.C. § 460nnn-41 (kernel_status=pass)
namespace c180454e3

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_authorized_the_secretary", action := "enter", object := "into_a_cooperative_management_agreement", conditions := ["adjunct_any_party", "condition_agreement", "purpose_cooperative_conservation_plus_management_of_the_federal_plus_non_federal_lands", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8007 :
    readRule rule = ("P", "agreements_authorized_the_secretary",
      "enter", "into_a_cooperative_management_agreement",
      ["adjunct_any_party", "condition_agreement", "purpose_cooperative_conservation_plus_management_of_the_federal_plus_non_federal_lands", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8007
end c180454e3

-- Registration of usc:us:16:460nnn-41 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn41
