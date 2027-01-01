-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bb0cbf404ae32814adfe63610dc53a6156f86f01f323365b18534b8ac84cb2
-- 49 U.S.C. § 14705 (kernel_status=pass)
namespace c24c7728a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "begin", object := "civil_action", conditions := ["recipient_recover_overcharges", "scope_b", "scope_overcharges"], exceptions := [], temporal := ["after_the_claim_accrues", "within_18_months"] }

theorem shardTransport1385 :
    readRule rule = ("O", "person",
      "begin", "civil_action",
      ["recipient_recover_overcharges", "scope_b", "scope_overcharges"], [],
      ["after_the_claim_accrues", "within_18_months"]) := rfl

#print axioms shardTransport1385
end c24c7728a

-- Original draft: clause:sha256:46b7507539f0c53ad6ee274eda49b1a39718ea3fd96fbd1a257356cd078f1625
-- 49 U.S.C. § 14705 (kernel_status=pass)
namespace c24ee36fc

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation_alt_service", action := "begin", object := "civil_action", conditions := ["condition_jurisdiction_under_chapter_135", "manner_carrier", "purpose_transportation_alt_service_provided", "recipient_recover_charges", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_claim_accrues", "within_18_months"] }

theorem shardTransport1384 :
    readRule rule = ("O", "carrier_providing_transportation_alt_service",
      "begin", "civil_action",
      ["condition_jurisdiction_under_chapter_135", "manner_carrier", "purpose_transportation_alt_service_provided", "recipient_recover_charges", "scope_a", "scope_in_general"], [],
      ["after_the_claim_accrues", "within_18_months"]) := rfl

#print axioms shardTransport1384
end c24ee36fc

-- Original draft: clause:sha256:9891828b4ad8ea1e323662fb8acaf5830078729eff19deab4bcde012956fc2f6
-- 49 U.S.C. § 14705 (kernel_status=pass)
namespace c3bfda79f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "begin", object := "civil_action", conditions := ["recipient_enforce_an_order_of_the_board_alt_secretary_against_a_carrier", "scope_e", "scope_payment"], exceptions := [], temporal := ["after_the_date_of_the_order", "within_1_year"] }

theorem shardTransport1388 :
    readRule rule = ("O", "person",
      "begin", "civil_action",
      ["recipient_enforce_an_order_of_the_board_alt_secretary_against_a_carrier", "scope_e", "scope_payment"], [],
      ["after_the_date_of_the_order", "within_1_year"]) := rfl

#print axioms shardTransport1388
end c3bfda79f

-- Original draft: clause:sha256:f6eab49f4b8fad5a9178653be72bf87415237f8a5bea570397e6649e9ace0c91
-- 49 U.S.C. § 14705 (kernel_status=pass)
namespace cbae8db13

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_board_alt_secretary_asm_applicable", "cross_reference_section_14704_b", "recipient_recover_damages", "scope_c", "scope_damages"], exceptions := [], temporal := ["after_the_claim_accrues", "within_2_years"] }

theorem shardTransport1387 :
    readRule rule = ("O", "person",
      "file", "complaint",
      ["adjunct_board_alt_secretary_asm_applicable", "cross_reference_section_14704_b", "recipient_recover_damages", "scope_c", "scope_damages"], [],
      ["after_the_claim_accrues", "within_2_years"]) := rfl

#print axioms shardTransport1387
end cbae8db13

-- Original draft: clause:sha256:fb11cd88740d8c8cdeb1157824ac8563c29ae948bb49eead4f26b9356d8a929d
-- 49 U.S.C. § 14705 (kernel_status=pass)
namespace c2640b50c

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_filed", object := "inside_3_years", conditions := ["adjunct_board_alt_secretary", "adjunct_board_alt_secretary_asm_applicable_ism_made", "condition_cond_the_claim_ism_against_a_carrier_providing_transportation", "condition_jurisdiction_under_chapter_135_plus_an_election", "cross_reference_section_14704_c_1", "recipient_file_a_complaint"], exceptions := [], temporal := ["after_the_claim_accrues"] }

theorem shardTransport1386 :
    readRule rule = ("O", "complaint",
      "be_filed", "inside_3_years",
      ["adjunct_board_alt_secretary", "adjunct_board_alt_secretary_asm_applicable_ism_made", "condition_cond_the_claim_ism_against_a_carrier_providing_transportation", "condition_jurisdiction_under_chapter_135_plus_an_election", "cross_reference_section_14704_c_1", "recipient_file_a_complaint"], [],
      ["after_the_claim_accrues"]) := rfl

#print axioms shardTransport1386
end c2640b50c

-- Registration of usc:us:49:14705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14705
