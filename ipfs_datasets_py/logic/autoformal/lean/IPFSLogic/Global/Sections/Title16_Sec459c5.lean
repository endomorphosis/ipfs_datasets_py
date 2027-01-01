-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ca5f0d434cb339f3c886ae36f2fe07b0ac12d36842e7931da2282730bb1813
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace cc0f7bc16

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_459c_7_of_this_title", "recipient_carry_out_the_purposes_of_sections_459c", "recipient_such_restrictive_covenants"], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("O", "such_lease",
      "be_subject", "subject",
      ["object_qualifier_asm_maym_be_necessary", "recipient_459c_7_of_this_title", "recipient_carry_out_the_purposes_of_sections_459c", "recipient_such_restrictive_covenants"], [],
      []) := rfl

#print axioms shardTransport6811
end cc0f7bc16

-- Original draft: clause:sha256:619ce021dce1fce735d738511394be11033d9383486be3c5ffd18ea372d0a157
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace c3a774c25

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

def rule : CanonicalRule := { modality := "O", actor := "any_land_toward_be_leased_by_the_secretary", action := "be_offered", object := "first", conditions := ["cross_reference_this_section", "manner_united_states", "purpose_such_lease", "recipient_person_whomarker_owned_such_land_alt_wasm_a_leaseholder_thereon_immediately"], exceptions := [], temporal := ["before_its_acquisition"] }

theorem shardTransport6812 :
    readRule rule = ("O", "any_land_toward_be_leased_by_the_secretary",
      "be_offered", "first",
      ["cross_reference_this_section", "manner_united_states", "purpose_such_lease", "recipient_person_whomarker_owned_such_land_alt_wasm_a_leaseholder_thereon_immediately"], [],
      ["before_its_acquisition"]) := rfl

#print axioms shardTransport6812
end c3a774c25

-- Original draft: clause:sha256:8327f03699b239219270d59491b549738485765be3351c94239cb42d54defaaa
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace c59ff9ff6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_manner_of_noncommercial_residential_use_plus_occupancy", conditions := ["condition_in_making_such_designation", "locative_whichm_the_dwelling_plus_such_adjoining_property_hasm_usually_beenm_enjoyed", "manner_its_owner_alt_occupant"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_manner_of_noncommercial_residential_use_plus_occupancy",
      ["condition_in_making_such_designation", "locative_whichm_the_dwelling_plus_such_adjoining_property_hasm_usually_beenm_enjoyed", "manner_its_owner_alt_occupant"], [],
      []) := rfl

#print axioms shardTransport6813
end c59ff9ff6

-- Original draft: clause:sha256:83c899df1c162d78f8a3981665bfefcfca51e03274d6b917ac8f254f4e18945a
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace c75d2c9dd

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport6809
end c75d2c9dd

-- Original draft: clause:sha256:90ff47e83d63a2698078853a1d222d3299be4d8f59b518727143cfd28aea96aa
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace cc9ffb791

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agricultural property"], verb := "means", body := "lands which were in regular use for, or were being converted to agricultural, ranching, or dairying purposes as of May 1, 1978 or, in the case of areas added by action of the Ninety-sixth Congress, May 1, 1979 , together with residential and other structures related to the above uses of the property that were in existence or under construction as of May 1, 1978", scope := ["as used in sections 459c to 459c–7 of this title"], crossRefs := [] }

theorem shardTransport6814 :
    readDefinition rule = (["agricultural property"], "means", "lands which were in regular use for, or were being converted to agricultural, ranching, or dairying purposes as of May 1, 1978 or, in the case of areas added by action of the Ninety-sixth Congress, May 1, 1979 , together with residential and other structures related to the above uses of the property that were in existence or under construction as of May 1, 1978", ["as used in sections 459c to 459c–7 of this title"], []) := rfl

#print axioms shardTransport6814
end cc9ffb791

-- Original draft: clause:sha256:a751f64e71070ef17798bb89cdcf57c5ca762116c38828978c4c9eba128488ed
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace c8fdfb508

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_changed", object := "changed", conditions := ["actor_qualifier_of_the_seashore", "recipient_include_any_such_donated_lands"], exceptions := [], temporal := [] }

theorem shardTransport6815 :
    readRule rule = ("O", "boundaries",
      "be_changed", "changed",
      ["actor_qualifier_of_the_seashore", "recipient_include_any_such_donated_lands"], [],
      []) := rfl

#print axioms shardTransport6815
end c8fdfb508

-- Original draft: clause:sha256:c89f52dc132413057c05337d15e095b60aac65cf2881893edab42931910fb425
-- 16 U.S.C. § 459c-5 (kernel_status=pass)
namespace cb6fc769e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_acquisition_minus_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partly_donated_toward_the_united_states", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partly_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport6810 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_acquisition_minus_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partly_donated_toward_the_united_states", "manner_owner"], ["exception_property_ism_wholly_alt_partly_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport6810
end cb6fc769e

-- Registration of usc:us:16:459c-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459c5
