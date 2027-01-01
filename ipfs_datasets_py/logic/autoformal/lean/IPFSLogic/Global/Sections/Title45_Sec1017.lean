-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a959743b4b7a9c6927a4e159f173f115a5b1a4e59d8c4b0b7cade92593eb1e8
-- 45 U.S.C. § 1017 (kernel_status=pass)
namespace c37dccb3b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "require", object := "toward_the_maximum_extent_practicable_the_use_of_the_employees", conditions := ["actor_qualifier_of_employees_in_carrying_out_the_provisions_of_this_section_the_commission", "adjunct_traffic", "condition_action_of_the_commission", "locative_connection", "object_qualifier_whomarker_wouldm_normally_havem_performed_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "use",
      "require", "toward_the_maximum_extent_practicable_the_use_of_the_employees",
      ["actor_qualifier_of_employees_in_carrying_out_the_provisions_of_this_section_the_commission", "adjunct_traffic", "condition_action_of_the_commission", "locative_connection", "object_qualifier_whomarker_wouldm_normally_havem_performed_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24
end c37dccb3b

-- Original draft: clause:sha256:6cbacdf1992c51987827b965a442080c263b899b5fcf436fe77e74aebf30c6ea
-- 45 U.S.C. § 1017 (kernel_status=pass)
namespace cf5c3ea8c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["cross_reference_this_section", "manner_court_having_jurisdiction_over_such_a_carrier", "recipient_authorize_continued_rail_service", "recipient_liquidate_its_properties"], exceptions := [], temporal := ["until_the_disposition_of_the_properties_of_the_estate_of_such_carrier"] }

theorem shardTransport23 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["cross_reference_this_section", "manner_court_having_jurisdiction_over_such_a_carrier", "recipient_authorize_continued_rail_service", "recipient_liquidate_its_properties"], [],
      ["until_the_disposition_of_the_properties_of_the_estate_of_such_carrier"]) := rfl

#print axioms shardTransport23
end cf5c3ea8c

-- Original draft: clause:sha256:8f8627c98ec0cf60463319c37ffd40858d513b701850ff42376d374b45c0b04b
-- 45 U.S.C. § 1017 (kernel_status=pass)
namespace c8d147c41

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "authorize", object := "any_rail_carrier_willing", conditions := ["actor_qualifier_of_tracks_plus_facilities_by_other_rail_carriers_f54b0847", "adjunct_january_14_1983_wasm_the_subject_of_a_proceeding_pending", "cross_reference_chapter_11", "recipient_do_so_voluntarily", "recipient_use_the_tracks_plus_facilities_of_a_carrier_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("P", "use",
      "authorize", "any_rail_carrier_willing",
      ["actor_qualifier_of_tracks_plus_facilities_by_other_rail_carriers_f54b0847", "adjunct_january_14_1983_wasm_the_subject_of_a_proceeding_pending", "cross_reference_chapter_11", "recipient_do_so_voluntarily", "recipient_use_the_tracks_plus_facilities_of_a_carrier_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21
end c8d147c41

-- Original draft: clause:sha256:b4cdcfe67a609d82246ccb41e92c305c1228294ad4e72fe7ef251303096e03be
-- 45 U.S.C. § 1017 (kernel_status=pass)
namespace c0f301801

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_under", object := "such_terms_of_compensation", conditions := ["actor_qualifier_of_such_tracks_plus_facilities", "condition_carriers_arem_unable", "condition_carriers_arem_unable_toward_agree", "object_qualifier_asm_the_carriers_establish_between_themselves_alt", "recipient_agree_under_such_terms_of_compensation_asm_the_commission_finds", "recipient_be_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "use",
      "be_under", "such_terms_of_compensation",
      ["actor_qualifier_of_such_tracks_plus_facilities", "condition_carriers_arem_unable", "condition_carriers_arem_unable_toward_agree", "object_qualifier_asm_the_carriers_establish_between_themselves_alt", "recipient_agree_under_such_terms_of_compensation_asm_the_commission_finds", "recipient_be_reasonable"], [],
      []) := rfl

#print axioms shardTransport22
end c0f301801

-- Registration of usc:us:45:1017 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1017
