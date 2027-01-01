-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60c20333acb1fe2a75eadba8a47b02cc156758e5d41b5738fe5357bd5cec81ec
-- 49 U.S.C. § 13701 (kernel_status=pass)
namespace c0034338f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "award", object := "reparations", conditions := ["condition_upon_a_finding_of_violation_of_subsection_a", "locative_amount_equal", "recipient_all_sums_assessed_plus_collected_thatm_exceed_the_2a3f7461", "recipient_complaining_shipper_alt_shippers", "scope_4", "scope_reparations"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "board",
      "award", "reparations",
      ["condition_upon_a_finding_of_violation_of_subsection_a", "locative_amount_equal", "recipient_all_sums_assessed_plus_collected_thatm_exceed_the_2a3f7461", "recipient_complaining_shipper_alt_shippers", "scope_4", "scope_reparations"], [],
      []) := rfl

#print axioms shardTransport1028
end c0034338f

-- Original draft: clause:sha256:8235df919b4db99bfef9a0c43292ae288e0876a348520f318c79be8df5c8a29c
-- 49 U.S.C. § 13701 (kernel_status=pass)
namespace c488b5d0c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "rate_classification_rule_practice", conditions := ["adjunct_4fc33782af32", "condition_1cb92af754ac", "condition_e6ad01b10537", "purpose_81520782d15d", "recipient_0d9f0cf6584c", "scope_8cca9bdc8360", "scope_bbae21935acb"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "board",
      "prescribe", "rate_classification_rule_practice",
      ["adjunct_4fc33782af32", "condition_1cb92af754ac", "condition_e6ad01b10537", "purpose_81520782d15d", "recipient_0d9f0cf6584c", "scope_8cca9bdc8360", "scope_bbae21935acb"], [],
      []) := rfl

#print axioms shardTransport1025
end c488b5d0c

-- Original draft: clause:sha256:8e79a66230ee1aa2670d0b4b595f5bea6616bff113d0b49e87214ee76aba2da7
-- 49 U.S.C. § 13701 (kernel_status=pass)
namespace cab6d3681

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

def rule : CanonicalRule := { modality := "P", actor := "complaint", action := "be_filed", object := "with_the_board", conditions := ["actor_qualifier_thatm_a_rate_classification_rule_alt_practice_in_8e3839f0", "scope_c", "scope_filing_of_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "complaint",
      "be_filed", "with_the_board",
      ["actor_qualifier_thatm_a_rate_classification_rule_alt_practice_in_8e3839f0", "scope_c", "scope_filing_of_complaint"], [],
      []) := rfl

#print axioms shardTransport1026
end cab6d3681

-- Original draft: clause:sha256:a9d5b0b82b5c91148421a724f8677cd6b75ae941cc920fdb04cf578d65b351bd
-- 49 U.S.C. § 13701 (kernel_status=pass)
namespace cecce3c57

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_any_rate_alt_division_of_a_carrier_alt_service", conditions := ["condition_complaint_ism_filed", "condition_complaint_ism_filed_under_subsection_c_alt_section_13702_b_6", "cross_reference_section_13702_b_6", "locative_noncontiguous_domestic_trade_whichm_ism_non", "locative_paragraph_1_ism_reasonable", "scope_3", "scope_determinations_later_complaint"], exceptions := [], temporal := ["within_the_range_described"] }

theorem shardTransport1027 :
    readRule rule = ("O", "board",
      "determine", "whether_any_rate_alt_division_of_a_carrier_alt_service",
      ["condition_complaint_ism_filed", "condition_complaint_ism_filed_under_subsection_c_alt_section_13702_b_6", "cross_reference_section_13702_b_6", "locative_noncontiguous_domestic_trade_whichm_ism_non", "locative_paragraph_1_ism_reasonable", "scope_3", "scope_determinations_later_complaint"], [],
      ["within_the_range_described"]) := rfl

#print axioms shardTransport1027
end cecce3c57

-- Original draft: clause:sha256:e1b5de120ca5ec8abff9cb8da0680018a510d06a8a7d2d5e48131f9dc8f63bf4
-- 49 U.S.C. § 13701 (kernel_status=pass)
namespace cc04a59ea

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "carrier", conditions := ["condition_upon_complaint_from_any_governmental_agency_alt_authority_91a4a54e", "locative_violation_of_subsection_a", "recipient_extent_practicable", "recipient_havem_beenm_assessed_plus_collected", "recipient_return", "recipient_shippers_all_amounts_plus_interest_whichm_the_board_finds"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "board",
      "require", "carrier",
      ["condition_upon_complaint_from_any_governmental_agency_alt_authority_91a4a54e", "locative_violation_of_subsection_a", "recipient_extent_practicable", "recipient_havem_beenm_assessed_plus_collected", "recipient_return", "recipient_shippers_all_amounts_plus_interest_whichm_the_board_finds"], [],
      []) := rfl

#print axioms shardTransport1030
end cc04a59ea

-- Registration of usc:us:49:13701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13701
