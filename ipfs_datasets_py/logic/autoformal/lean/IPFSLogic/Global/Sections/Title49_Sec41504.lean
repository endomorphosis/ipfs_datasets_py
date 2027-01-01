-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be09c1d889a6b7740e8df4bb8e9546e71cea24e05c9d3c61f70809e5fca5507
-- 49 U.S.C. § 41504 (kernel_status=pass)
namespace cb75494cd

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_plus_foreign_air_carrier", action := "file", object := "with_the_secretary_publish_plus_keep_open", conditions := ["actor_quantifier_66a424a9a958", "adjunct_710233d693a7", "adjunct_89851b806703", "manner_411596350b1f", "manner_5e25fc847c96", "manner_7db084444eda", "purpose_c0fbf529a909", "recipient_86f1e744d62b", "scope_0c54cadf9413", "scope_f89bf797c3b1", "unclassified_prefix_cb6cd0a93010"], exceptions := [], temporal := [] }

theorem shardTransport4702 :
    readRule rule = ("O", "air_carrier_plus_foreign_air_carrier",
      "file", "with_the_secretary_publish_plus_keep_open",
      ["actor_quantifier_66a424a9a958", "adjunct_710233d693a7", "adjunct_89851b806703", "manner_411596350b1f", "manner_5e25fc847c96", "manner_7db084444eda", "purpose_c0fbf529a909", "recipient_86f1e744d62b", "scope_0c54cadf9413", "scope_f89bf797c3b1", "unclassified_prefix_cb6cd0a93010"], [],
      []) := rfl

#print axioms shardTransport4702
end cb75494cd

-- Original draft: clause:sha256:5bc33c6be499bef374087e6e7cdef57b95b8485639e5ccf8024231bb6ae175b9
-- 49 U.S.C. § 41504 (kernel_status=pass)
namespace c62e79d19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reject", object := "tariff_alt_tariff_change", conditions := ["adjunct_this_section_plus_regulations_prescribed", "manner_secretary", "object_qualifier_thatm_ism_non_consistent", "scope_c", "scope_rejection_of_changes"], exceptions := [], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("P", "secretary",
      "reject", "tariff_alt_tariff_change",
      ["adjunct_this_section_plus_regulations_prescribed", "manner_secretary", "object_qualifier_thatm_ism_non_consistent", "scope_c", "scope_rejection_of_changes"], [],
      []) := rfl

#print axioms shardTransport4705
end c62e79d19

-- Original draft: clause:sha256:a921dbc935ea8808a93269758a1cb2b559cfb1141f63fce2b01c37cb18fc9471
-- 49 U.S.C. § 41504 (kernel_status=pass)
namespace cdd05038a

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_change", action := "be_put", object := "into_effect_only", conditions := ["adjunct_expiration_of_60_days", "condition_cond_the_effect_of_a_proposed_change_wouldm_be", "condition_effect_of_a_proposed_change_wouldm_be_toward_40fe0184", "cross_reference_section_41509_e_2", "manner_secretary", "manner_the_range_of_passenger_fares_specified", "recipient_begin_a_passenger_fare_thatm_ism_outside_of_alt_non_covered", "scope_2"], exceptions := [], temporal := ["after_the_notice_ism_filed_under_regulations_prescribed"] }

theorem shardTransport4704 :
    readRule rule = ("P", "proposed_change",
      "be_put", "into_effect_only",
      ["adjunct_expiration_of_60_days", "condition_cond_the_effect_of_a_proposed_change_wouldm_be", "condition_effect_of_a_proposed_change_wouldm_be_toward_40fe0184", "cross_reference_section_41509_e_2", "manner_secretary", "manner_the_range_of_passenger_fares_specified", "recipient_begin_a_passenger_fare_thatm_ism_outside_of_alt_non_covered", "scope_2"], [],
      ["after_the_notice_ism_filed_under_regulations_prescribed"]) := rfl

#print axioms shardTransport4704
end cdd05038a

-- Original draft: clause:sha256:fee3d0bd7760963ba16604a94955dc060518e0e1d50d83af3be89d8e5eee6ae6
-- 49 U.S.C. § 41504 (kernel_status=pass)
namespace c9328ed3e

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_alt_foreign_air_carrier", action := "change", object := "price_alt_a_classification_rule_alt_practice_affecting", conditions := ["cross_reference_this_section", "locative_same_way_asm_required", "locative_tariff_of_the_carrier", "object_qualifier_thatm_price_alt_the_value_of_the_transportation_8390b30c", "purpose_foreign_air_transportation_only", "purpose_tariff", "scope_1", "scope_b", "scope_changes"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["after_30_days", "after_the_carrier_hasm_filed_published_plus_posted_notice_of_the_proposed_change"] }

theorem shardTransport4703 :
    readRule rule = ("P", "air_carrier_alt_foreign_air_carrier",
      "change", "price_alt_a_classification_rule_alt_practice_affecting",
      ["cross_reference_this_section", "locative_same_way_asm_required", "locative_tariff_of_the_carrier", "object_qualifier_thatm_price_alt_the_value_of_the_transportation_8390b30c", "purpose_foreign_air_transportation_only", "purpose_tariff", "scope_1", "scope_b", "scope_changes"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["after_30_days", "after_the_carrier_hasm_filed_published_plus_posted_notice_of_the_proposed_change"]) := rfl

#print axioms shardTransport4703
end c9328ed3e

-- Registration of usc:us:49:41504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41504
