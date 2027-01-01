-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065ddf8a30703dbede3895259898a67629dd2ad0d5d98184f4222aebd21df8a0
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace c02aadb7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "retention_of_rights_of_use_plus_occupancy", conditions := ["actor_qualifier_of_the_interior", "condition_acquisitions", "cross_reference_d", "locative_same_manner_asm_provided", "manner_secretary_of_the_army", "unclassified_prefix_in_exercising_such_authority"], exceptions := [], temporal := [] }

theorem shardTransport8043 :
    readRule rule = ("P", "secretary",
      "permit", "retention_of_rights_of_use_plus_occupancy",
      ["actor_qualifier_of_the_interior", "condition_acquisitions", "cross_reference_d", "locative_same_manner_asm_provided", "manner_secretary_of_the_army", "unclassified_prefix_in_exercising_such_authority"], [],
      []) := rfl

#print axioms shardTransport8043
end c02aadb7c

-- Original draft: clause:sha256:0dd801f28622adc8129015fa476083fb06cfc74adf1c6e8503a6539e1e753cd2
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace c18654804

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "deem", object := "toward_be", conditions := ["actor_qualifier_4841122cc119", "adjunct_59861d3b5599", "adjunct_a149ec6789fc", "locative_2e9a5ced34d1", "locative_cb1e15c852e2", "manner_7e18a546fff1", "purpose_9a2546147d4d", "recipient_38cef26b9fe2", "recipient_ad8ba0b6d5b7", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_boundaries_of_the_area_asm_generally_depicted"] }

theorem shardTransport8041 :
    readRule rule = ("P", "authority",
      "deem", "toward_be",
      ["actor_qualifier_4841122cc119", "adjunct_59861d3b5599", "adjunct_a149ec6789fc", "locative_2e9a5ced34d1", "locative_cb1e15c852e2", "manner_7e18a546fff1", "purpose_9a2546147d4d", "recipient_38cef26b9fe2", "recipient_ad8ba0b6d5b7", "scope_f89bf797c3b1"], [],
      ["within_the_boundaries_of_the_area_asm_generally_depicted"]) := rfl

#print axioms shardTransport8041
end c18654804

-- Original draft: clause:sha256:1aa29399c2e0579eb7804c340363dab79bcb3caa5c468a910b80c372f2a6bbb8
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace c6c54a0ea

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

def rule : CanonicalRule := { modality := "O", actor := "price_payable_toward_the_owner", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_such_property", "manner_amount_equal", "recipient_value_of_the_right_retained"], exceptions := [], temporal := [] }

theorem shardTransport8048 :
    readRule rule = ("O", "price_payable_toward_the_owner",
      "be_reduced", "reduced",
      ["actor_qualifier_of_such_property", "manner_amount_equal", "recipient_value_of_the_right_retained"], [],
      []) := rfl

#print axioms shardTransport8048
end c6c54a0ea

-- Original draft: clause:sha256:23c083dc2bd8b99277d9b6bfe40da0e9a5a4bf51c14fd4efcdf3dd814d7b90ce
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace c5d16e605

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

def rule : CanonicalRule := { modality := "O", actor := "all_unexpended_balances_available_toward_any_other_federal_agency", action := "be_transferred", object := "transferred", conditions := ["locative_preceding_sentence", "purpose_acquisition_of_land", "purpose_such_purposes", "recipient_be_used", "recipient_secretary_of_the_interior", "recipient_toward", "unclassified_prefix_on_november_10_1978"], exceptions := [], temporal := ["within_the_exterior_boundaries_referred"] }

theorem shardTransport8044 :
    readRule rule = ("O", "all_unexpended_balances_available_toward_any_other_federal_agency",
      "be_transferred", "transferred",
      ["locative_preceding_sentence", "purpose_acquisition_of_land", "purpose_such_purposes", "recipient_be_used", "recipient_secretary_of_the_interior", "recipient_toward", "unclassified_prefix_on_november_10_1978"], [],
      ["within_the_exterior_boundaries_referred"]) := rfl

#print axioms shardTransport8044
end c5d16e605

-- Original draft: clause:sha256:434916d1fff0295387686ad41d828a2ca811072ca64827043c4cad08145156b1
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace cb3cb6d0d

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

def rule : CanonicalRule := { modality := "F", actor := "such_extension", action := "be_made", object := "till_authorized", conditions := ["actor_qualifier_of_boundaries_however", "manner_act_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("F", "such_extension",
      "be_made", "till_authorized",
      ["actor_qualifier_of_boundaries_however", "manner_act_of_congress"], [],
      []) := rfl

#print axioms shardTransport8047
end cb3cb6d0d

-- Original draft: clause:sha256:5616d7e2be4349429fde9cad46f076ea0ddd9a962f96ce7479a58179891a145a
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace c5bb08fbf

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

def rule : CanonicalRule := { modality := "O", actor := "periodically", action := "transfer", object := "jurisdiction_thereover", conditions := ["actor_coordination_plus_asm_soon_asm_practicable_later_such_lands_8093545a", "purpose_purposes_of_this_subchapter", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport8042 :
    readRule rule = ("O", "periodically",
      "transfer", "jurisdiction_thereover",
      ["actor_coordination_plus_asm_soon_asm_practicable_later_such_lands_8093545a", "purpose_purposes_of_this_subchapter", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport8042
end c5bb08fbf

-- Original draft: clause:sha256:66cdb066a6a840accfff043ecda15b60a354e95f1087f1d4f78ab32d198f6cdc
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace cea071d0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_63a4fb2ee856", "adjunct_72b18655d836", "adjunct_f083eda3839b", "condition_15eaa75240ae", "condition_20e36a5ebaee", "condition_fc38aff86592", "locative_1273ef0e6d76", "locative_3309010bb5fa", "locative_4a2ea3bd31b4", "locative_94a6b276def9", "locative_f574113d7aea", "purpose_58d31e7ce135", "purpose_59c39d9fae47", "purpose_60486f810a31", "purpose_6e3492cf74f2", "purpose_9efa51ea61e4", "purpose_d99d5e71790c", "recipient_029b2a87c244", "recipient_14ed01da8285", "recipient_663ea1bfffe5", "recipient_7d787176eca3", "recipient_8445b1bb5dc5", "recipient_8acd2535d3e3", "recipient_a3edac1a4037", "recipient_dfa0a9309ab2", "recipient_ec4ab28828b3"], exceptions := [], temporal := [] }

theorem shardTransport8045 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_63a4fb2ee856", "adjunct_72b18655d836", "adjunct_f083eda3839b", "condition_15eaa75240ae", "condition_20e36a5ebaee", "condition_fc38aff86592", "locative_1273ef0e6d76", "locative_3309010bb5fa", "locative_4a2ea3bd31b4", "locative_94a6b276def9", "locative_f574113d7aea", "purpose_58d31e7ce135", "purpose_59c39d9fae47", "purpose_60486f810a31", "purpose_6e3492cf74f2", "purpose_9efa51ea61e4", "purpose_d99d5e71790c", "recipient_029b2a87c244", "recipient_14ed01da8285", "recipient_663ea1bfffe5", "recipient_7d787176eca3", "recipient_8445b1bb5dc5", "recipient_8acd2535d3e3", "recipient_a3edac1a4037", "recipient_dfa0a9309ab2", "recipient_ec4ab28828b3"], [],
      []) := rfl

#print axioms shardTransport8045
end cea071d0f

-- Original draft: clause:sha256:c72955a4aa544d54c459b6889123239bed0e0230938bbd2b31ac07c78049edae
-- 16 U.S.C. § 460o-1 (kernel_status=pass)
namespace cb524a347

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "investigate", object := "study_plus_report", conditions := ["actor_qualifier_of_boundaries_study_plus_report_toward_congress_the_secretary_of_the_interior", "adjunct_feasibility_plus_usefulness_of_extending_the_boundaries_of_32c158ba", "adjunct_map_hereinbefore_referred", "adjunct_northern_terminus_of_the_national_recreation_area_asm_shown", "locative_part_thatm_portion_of_tocks_island_reservoir_whichm_lies_upstream", "locative_whole_alt", "recipient_include", "recipient_plus_lands_adjacent", "recipient_president_plus_the_congress", "recipient_said_portion_of_said_reservoir", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("O", "extension",
      "investigate", "study_plus_report",
      ["actor_qualifier_of_boundaries_study_plus_report_toward_congress_the_secretary_of_the_interior", "adjunct_feasibility_plus_usefulness_of_extending_the_boundaries_of_32c158ba", "adjunct_map_hereinbefore_referred", "adjunct_northern_terminus_of_the_national_recreation_area_asm_shown", "locative_part_thatm_portion_of_tocks_island_reservoir_whichm_lies_upstream", "locative_whole_alt", "recipient_include", "recipient_plus_lands_adjacent", "recipient_president_plus_the_congress", "recipient_said_portion_of_said_reservoir", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8046
end cb524a347

-- Registration of usc:us:16:460o-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460o1
