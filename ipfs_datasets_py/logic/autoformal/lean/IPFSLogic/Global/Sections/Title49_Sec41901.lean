-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044bf9626c9e3ec60a0b0cfef7ae12ee857a639afed9bbe4a31dac04d2ad0419
-- 49 U.S.C. § 41901 (kernel_status=pass)
namespace c2b35fe62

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_postal_service", action := "provide", object := "transportation_of_mail", conditions := ["cross_reference_section_5402_b", "cross_reference_section_5402_e", "locative_foreign_air_transportation", "locative_interstate_air_transportation", "manner_aircraft", "scope_a", "scope_title_39", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("P", "united_states_postal_service",
      "provide", "transportation_of_mail",
      ["cross_reference_section_5402_b", "cross_reference_section_5402_e", "locative_foreign_air_transportation", "locative_interstate_air_transportation", "manner_aircraft", "scope_a", "scope_title_39", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5005
end c2b35fe62

-- Original draft: clause:sha256:23fd406347a08524663e9672cdf89260fb59f591641570ca60435facfb5dc5f1
-- 49 U.S.C. § 41901 (kernel_status=pass)
namespace c12c237c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_factors_the_following_1_the_condition", conditions := ["manner_providing_necessary_plus_adequate_facilities_plus_service", "object_qualifier_thatm_the_carrier_maym_hold_plus_operate_under_2dc4f461", "purpose_transportation_of_mail", "unclassified_prefix_in_prescribing_a_price_for_a_carrier_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_factors_the_following_1_the_condition",
      ["manner_providing_necessary_plus_adequate_facilities_plus_service", "object_qualifier_thatm_the_carrier_maym_hold_plus_operate_under_2dc4f461", "purpose_transportation_of_mail", "unclassified_prefix_in_prescribing_a_price_for_a_carrier_under_this_section"], [],
      []) := rfl

#print axioms shardTransport5008
end c12c237c6

-- Original draft: clause:sha256:d8078e677f8ca1649079bd4ce7aaa46dd6a814c36fe43ee7e29dc16b696e6724
-- 49 U.S.C. § 41901 (kernel_status=pass)
namespace c7378dc3d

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

def rule : CanonicalRule := { modality := "P", actor := "considering_conditions_peculiar_toward_transportation_by_aircraft_plus_toward_particular_air_carriers_alt_classes", action := "prescribe", object := "different_prices", conditions := ["actor_qualifier_of_air_carriers_the_secretary", "cross_reference_this_section", "purpose_different_air_carriers_alt_classes_of_air_carriers_plus", "purpose_different_classes_of_service", "scope_authority_toward_prescribe_different_prices", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5007 :
    readRule rule = ("P", "considering_conditions_peculiar_toward_transportation_by_aircraft_plus_toward_particular_air_carriers_alt_classes",
      "prescribe", "different_prices",
      ["actor_qualifier_of_air_carriers_the_secretary", "cross_reference_this_section", "purpose_different_air_carriers_alt_classes_of_air_carriers_plus", "purpose_different_classes_of_service", "scope_authority_toward_prescribe_different_prices", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5007
end c7378dc3d

-- Original draft: clause:sha256:d941fed0d1e99b3d4d96c4e6a0a7b492a76cd0432edb3b880d3315e2813c6112
-- 49 U.S.C. § 41901 (kernel_status=pass)
namespace c4db17a45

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "introduce", object := "asm_part_of_the_record", conditions := ["cross_reference_e7b5a83f11a2", "locative_2c78b6572d59", "recipient_513525bd80c7", "recipient_e5bc6a6b06a7", "scope_7c987253168d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("O", "postal_service",
      "introduce", "asm_part_of_the_record",
      ["cross_reference_e7b5a83f11a2", "locative_2c78b6572d59", "recipient_513525bd80c7", "recipient_e5bc6a6b06a7", "scope_7c987253168d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5009
end c4db17a45

-- Original draft: clause:sha256:f1528577efa3d2d5879472230ff6892431db26f867a1b943a6f3ac56d5559686
-- 49 U.S.C. § 41901 (kernel_status=pass)
namespace cc6a86a56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "plus_publish_1", conditions := ["adjunct_d71db7aa6b4e", "locative_45b08814b43d", "locative_a96a5543694b", "manner_1345fe13ef10", "manner_e2d53d3e4211", "manner_e8900e34cfc4", "purpose_10e0993225d2", "purpose_21297bc0438d", "purpose_c75c8a14235e", "purpose_e621be271420", "purpose_eaafc39456d7", "recipient_1fbabae71967", "recipient_a0c44ab92dc7", "recipient_b400cce7ef8f", "scope_3c8556fecb97", "scope_8cca9bdc8360"], exceptions := ["exception_c19b848e3bed"], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport5006 :
    readRule rule = ("O", "secretary",
      "prescribe", "plus_publish_1",
      ["adjunct_d71db7aa6b4e", "locative_45b08814b43d", "locative_a96a5543694b", "manner_1345fe13ef10", "manner_e2d53d3e4211", "manner_e8900e34cfc4", "purpose_10e0993225d2", "purpose_21297bc0438d", "purpose_c75c8a14235e", "purpose_e621be271420", "purpose_eaafc39456d7", "recipient_1fbabae71967", "recipient_a0c44ab92dc7", "recipient_b400cce7ef8f", "scope_3c8556fecb97", "scope_8cca9bdc8360"], ["exception_c19b848e3bed"],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5006
end cc6a86a56

-- Registration of usc:us:49:41901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41901
