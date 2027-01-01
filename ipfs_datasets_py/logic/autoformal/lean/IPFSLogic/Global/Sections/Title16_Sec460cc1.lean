-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460cc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fa7ebc98c305dcc107f3d9e7027c36808a626e03004e4286280b3fd44550862
-- 16 U.S.C. § 460cc-1 (kernel_status=pass)
namespace ce1d85703

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be deemed", complement := "to authorize the United States to extinguish any present or future encumbrance or to authorize the State of New York or any political subdivision or agency thereof to further encumber any interest in the property so conveyed", scope := [], crossRefs := [] }

theorem shardTransport7183 :
    readConstitutive rule = ("Nothing herein", "shall be deemed", "to authorize the United States to extinguish any present or future encumbrance or to authorize the State of New York or any political subdivision or agency thereof to further encumber any interest in the property so conveyed", [], []) := rfl

#print axioms shardTransport7183
end ce1d85703

-- Original draft: clause:sha256:8c109e9bd800374ef0e4b09e37fc26302460317fca254c3493835132f7e9121e
-- 16 U.S.C. § 460cc-1 (kernel_status=pass)
namespace cc53d3574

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_property_owner_alt_owners", "locative_private_ownership_asm_a_residential_community_composed_of_single_family_dwellings", "recipient_assure_the_continued_maintenance_plus_use_of_all_remaining_lands"], exceptions := [], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_any_property_owner_alt_owners", "locative_private_ownership_asm_a_residential_community_composed_of_single_family_dwellings", "recipient_assure_the_continued_maintenance_plus_use_of_all_remaining_lands"], [],
      []) := rfl

#print axioms shardTransport7182
end cc53d3574

-- Original draft: clause:sha256:b1a0d1858d09879ae828d5cad167b03551d2cd6812aea640c719eab002ebb6b8
-- 16 U.S.C. § 460cc-1 (kernel_status=pass)
namespace c6ea3268d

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

def rule : CanonicalRule := { modality := "O", actor := "breezy_point_unit_public_use_plus_access_agreement", action := "acquire", object := "adequate_interest", conditions := ["adjunct_map_referred", "locative_area_depicted", "locative_in", "purpose_single_family_residential_community_specific_provisions_rockaway_parking_lot_conveyance", "purpose_use_of_lands", "recipient_assure_the_public_use_of_plus_access", "recipient_entire_beach", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_breezy_point_unit_1_the_secretary"] }

theorem shardTransport7181 :
    readRule rule = ("O", "breezy_point_unit_public_use_plus_access_agreement",
      "acquire", "adequate_interest",
      ["adjunct_map_referred", "locative_area_depicted", "locative_in", "purpose_single_family_residential_community_specific_provisions_rockaway_parking_lot_conveyance", "purpose_use_of_lands", "recipient_assure_the_public_use_of_plus_access", "recipient_entire_beach", "recipient_toward", "scope_c"], [],
      ["within_the_breezy_point_unit_1_the_secretary"]) := rfl

#print axioms shardTransport7181
end c6ea3268d

-- Registration of usc:us:16:460cc-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460cc1
