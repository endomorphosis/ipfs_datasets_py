-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1339d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40437f15762bd3f2afd6ab799817532f92d2ec854d3f19f257192e054b60d7af
-- 7 U.S.C. § 1339d (kernel_status=pass)
namespace caab2a547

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

def rule : CanonicalRule := { modality := "O", actor := "any_producer", action := "first", object := "agree_non", conditions := ["actor_qualifier_whomarker_elects_toward_plant_plus_harvest_hay_on_c3d267d6", "adjunct_such_acreage", "manner_secretary", "recipient_do_so", "recipient_use_any_such_hay_harvested", "scope_b"], exceptions := ["exception_authorized", "exception_authorized_toward_do_so_by_the_secretary"], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "any_producer",
      "first", "agree_non",
      ["actor_qualifier_whomarker_elects_toward_plant_plus_harvest_hay_on_c3d267d6", "adjunct_such_acreage", "manner_secretary", "recipient_do_so", "recipient_use_any_such_hay_harvested", "scope_b"], ["exception_authorized", "exception_authorized_toward_do_so_by_the_secretary"],
      []) := rfl

#print axioms shardTransport246
end caab2a547

-- Original draft: clause:sha256:49f769b9c93b60ad2ead907becaa38a04ee24e02ee7a97e8a50b1a72f07f5316
-- 7 U.S.C. § 1339d (kernel_status=pass)
namespace c459c3afb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "any_producer", conditions := ["adjunct_25_per_centum_of_the_acreage", "adjunct_farm_diverted", "adjunct_production_under_such_programs_alt_twenty_five_acres_whichever_ism_greater", "condition_conditions_prescribed", "locative_any_year", "locative_cotton_program_under_title_vi_of_this_act", "locative_effect_under_any_such_program", "locative_feed_grain_program_under_title_v_of_this_act_alt", "locative_subsection_b_of_this_section", "locative_wheat_program_under_title_iv_of_this_act", "locative_whichm_an_acreage_diversion_alt_set_aside_program_ism", "locative_whichm_such_producer_ism_participating", "object_qualifier_whomarker_ism_participating", "recipient_plant_plus_harvest_hay", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "secretary",
      "permit", "any_producer",
      ["adjunct_25_per_centum_of_the_acreage", "adjunct_farm_diverted", "adjunct_production_under_such_programs_alt_twenty_five_acres_whichever_ism_greater", "condition_conditions_prescribed", "locative_any_year", "locative_cotton_program_under_title_vi_of_this_act", "locative_effect_under_any_such_program", "locative_feed_grain_program_under_title_v_of_this_act_alt", "locative_subsection_b_of_this_section", "locative_wheat_program_under_title_iv_of_this_act", "locative_whichm_an_acreage_diversion_alt_set_aside_program_ism", "locative_whichm_such_producer_ism_participating", "object_qualifier_whomarker_ism_participating", "recipient_plant_plus_harvest_hay", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport245
end c459c3afb

-- Original draft: clause:sha256:4cd57cf3ce4788083ad60d8c2fd437eae7e08cc472c7b6c567e5c5393063efbd
-- 7 U.S.C. § 1339d (kernel_status=pass)
namespace caf701f3c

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

def rule : CanonicalRule := { modality := "P", actor := "any_farmer", action := "remove", object := "such_hay", conditions := ["actor_qualifier_51697af7924f", "adjunct_13a52231adba", "locative_21106c2c9c97", "locative_8565e8ab27ce", "manner_ab588f55497f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "any_farmer",
      "remove", "such_hay",
      ["actor_qualifier_51697af7924f", "adjunct_13a52231adba", "locative_21106c2c9c97", "locative_8565e8ab27ce", "manner_ab588f55497f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport248
end caf701f3c

-- Original draft: clause:sha256:8af8f93268a6ae00bba2224e53c4ce575127f823f21bcdaba6d825cc011507dd
-- 7 U.S.C. § 1339d (kernel_status=pass)
namespace c81da6181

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "such_hay", conditions := ["adjunct_time", "locative_storage_plus_sealed", "recipient_amount_removed_ism_previously_placed", "recipient_be_removed_plus_used_alt_sold", "recipient_time_so_long_asm_an_amount_of_hay_equal", "unclassified_prefix_in_order_toward_avoid_deterioration_of_such_hay_c1bc5bd9"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "secretary",
      "permit", "such_hay",
      ["adjunct_time", "locative_storage_plus_sealed", "recipient_amount_removed_ism_previously_placed", "recipient_be_removed_plus_used_alt_sold", "recipient_time_so_long_asm_an_amount_of_hay_equal", "unclassified_prefix_in_order_toward_avoid_deterioration_of_such_hay_c1bc5bd9"], [],
      []) := rfl

#print axioms shardTransport247
end c81da6181

-- Registration of usc:us:7:1339d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1339d
