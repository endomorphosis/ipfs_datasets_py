-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4ba16047cf42de6b3f82297df65134072a5bc4af9a0e93e39dbb9526b172fa
-- 16 U.S.C. § 441n (kernel_status=pass)
namespace c468bed9c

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

def rule : CanonicalRule := { modality := "O", actor := "trust_title_later_the_exchange_ism_effected_the_title", action := "be_held", object := "in_trust", conditions := ["actor_qualifier_of_the_oglala_sioux_tribe_toward_the_property_acquired_by_the_exchange", "condition_same_restrictions_plus_authorities_thatm_apply", "locative_trust", "recipient_other_lands_of_the_tribe_thatm_arem_held", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6622 :
    readRule rule = ("O", "trust_title_later_the_exchange_ism_effected_the_title",
      "be_held", "in_trust",
      ["actor_qualifier_of_the_oglala_sioux_tribe_toward_the_property_acquired_by_the_exchange", "condition_same_restrictions_plus_authorities_thatm_apply", "locative_trust", "recipient_other_lands_of_the_tribe_thatm_arem_held", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6622
end c468bed9c

-- Original draft: clause:sha256:18780c331f975efc88c49552a087bebe690fa5bf22ef5560ac5c3570a6640e8b
-- 16 U.S.C. § 441n (kernel_status=pass)
namespace c384bd89a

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "impair", object := "right_of_the_oglala_sioux_tribe", conditions := ["actor_qualifier_of_the_united_states_toward_use_for_park_purposes_lands", "actor_qualifier_thatm_werem_tribally_owned_prior_toward_august_8_1968", "purpose_grazing_purposes_plus_mineral_development_including_development", "purpose_oil_plus_gas", "recipient_use_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("F", "right",
      "impair", "right_of_the_oglala_sioux_tribe",
      ["actor_qualifier_of_the_united_states_toward_use_for_park_purposes_lands", "actor_qualifier_thatm_werem_tribally_owned_prior_toward_august_8_1968", "purpose_grazing_purposes_plus_mineral_development_including_development", "purpose_oil_plus_gas", "recipient_use_such_lands"], [],
      []) := rfl

#print axioms shardTransport6621
end c384bd89a

-- Original draft: clause:sha256:588a56db450203f3f6c0996f2ea252285976dd7426f943f8d26d34e7ec8253cd
-- 16 U.S.C. § 441n (kernel_status=pass)
namespace c3c9944dd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_plus_the_oglala_sioux_tribe", action := "reserve", object := "all_mineral_rights", conditions := ["locative_lands_so_conveyed"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("O", "united_states_plus_the_oglala_sioux_tribe",
      "reserve", "all_mineral_rights",
      ["locative_lands_so_conveyed"], [],
      []) := rfl

#print axioms shardTransport6620
end c3c9944dd

-- Original draft: clause:sha256:d0233fe7cfaa91e5bedc92d294bb35af51d4b11392095175352d631b37f978ca
-- 16 U.S.C. § 441n (kernel_status=pass)
namespace cd203d4dc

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired", action := "become", object := "part_of_the_badlands_air_force_gunnery_range_retained", conditions := ["actor_qualifier_under_paragraph_ii", "manner_department_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("O", "lands_acquired",
      "become", "part_of_the_badlands_air_force_gunnery_range_retained",
      ["actor_qualifier_under_paragraph_ii", "manner_department_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport6619
end cd203d4dc

-- Registration of usc:us:16:441n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441n
