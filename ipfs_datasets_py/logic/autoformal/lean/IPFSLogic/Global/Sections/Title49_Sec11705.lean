-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e6d43905a5ca25fe564e4d4dfd000d0d656ef11abde4b0a8bb5cce1c445b572
-- 49 U.S.C. § 11705 (kernel_status=pass)
namespace c10db4fa6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_board", "recipient_recover_damages_under", "scope_c"], exceptions := [], temporal := ["after_the_claim_accrues", "within_2_years"] }

theorem shardTransport787 :
    readRule rule = ("O", "person",
      "file", "complaint",
      ["adjunct_board", "recipient_recover_damages_under", "scope_c"], [],
      ["after_the_claim_accrues", "within_2_years"]) := rfl

#print axioms shardTransport787
end c10db4fa6

-- Original draft: clause:sha256:95baaca0653b35b3483970bad0021082b0114dcb99cc79dd4421fd1c9274e7a9
-- 49 U.S.C. § 11705 (kernel_status=pass)
namespace c1e197ad6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "begin", object := "civil_action", conditions := ["cross_reference_section_11704_c_1", "recipient_recover_overcharges_under", "scope_b"], exceptions := [], temporal := ["after_the_claim_accrues_whether_alt_non_a_complaint_ism_filed", "within_3_years"] }

theorem shardTransport786 :
    readRule rule = ("O", "person",
      "begin", "civil_action",
      ["cross_reference_section_11704_c_1", "recipient_recover_overcharges_under", "scope_b"], [],
      ["after_the_claim_accrues_whether_alt_non_a_complaint_ism_filed", "within_3_years"]) := rfl

#print axioms shardTransport786
end c1e197ad6

-- Original draft: clause:sha256:a7f53af590dc3f0eca55ab27015e55cbd19fecafca6a12738f6992e53f6cd74d
-- 49 U.S.C. § 11705 (kernel_status=pass)
namespace cc4db6b44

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation_alt_service", action := "begin", object := "civil_action", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "manner_carrier", "purpose_transportation_alt_service_provided", "recipient_recover_charges", "scope_a"], exceptions := [], temporal := ["after_the_claim_accrues", "within_3_years"] }

theorem shardTransport785 :
    readRule rule = ("O", "rail_carrier_providing_transportation_alt_service",
      "begin", "civil_action",
      ["condition_jurisdiction_of_the_board_under_this_part", "manner_carrier", "purpose_transportation_alt_service_provided", "recipient_recover_charges", "scope_a"], [],
      ["after_the_claim_accrues", "within_3_years"]) := rfl

#print axioms shardTransport785
end cc4db6b44

-- Original draft: clause:sha256:ec1ca2ba0d30e5ddcafecd9a8591245fc45b01d9f46c12b8b4f368099922893b
-- 49 U.S.C. § 11705 (kernel_status=pass)
namespace c7d864207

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "begin", object := "civil_action", conditions := ["purpose_payment_of_money", "recipient_be_paid", "recipient_enforce_an_order_of_the_board_against_a_rail_carrier", "scope_e"], exceptions := [], temporal := ["after_the_date_the_order_required_the_money", "within_one_year"] }

theorem shardTransport788 :
    readRule rule = ("O", "person",
      "begin", "civil_action",
      ["purpose_payment_of_money", "recipient_be_paid", "recipient_enforce_an_order_of_the_board_against_a_rail_carrier", "scope_e"], [],
      ["after_the_date_the_order_required_the_money", "within_one_year"]) := rfl

#print axioms shardTransport788
end c7d864207

-- Registration of usc:us:49:11705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11705
