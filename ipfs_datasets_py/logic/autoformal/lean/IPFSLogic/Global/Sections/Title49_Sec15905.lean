-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7ad42e424899b2a461b2d3401e2fcf2161982b2c2d3e3fb93a0224e3d88a8c
-- 49 U.S.C. § 15905 (kernel_status=pass)
namespace caed0bcbc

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "begin", object := "civil_action", conditions := ["purpose_payment_of_money", "recipient_be_paid", "recipient_enforce_an_order_of_the_board_against_a_carrier", "scope_e", "scope_payment"], exceptions := [], temporal := ["after_the_date_the_order_required_the_money", "within_one_year"] }

theorem shardTransport1512 :
    readRule rule = ("O", "person",
      "begin", "civil_action",
      ["purpose_payment_of_money", "recipient_be_paid", "recipient_enforce_an_order_of_the_board_against_a_carrier", "scope_e", "scope_payment"], [],
      ["after_the_date_the_order_required_the_money", "within_one_year"]) := rfl

#print axioms shardTransport1512
end caed0bcbc

-- Original draft: clause:sha256:17ffda7799f14ee9d57796be3b4ddc505fd1d929acf6cacfe02ac7c2de261c86
-- 49 U.S.C. § 15905 (kernel_status=pass)
namespace cc68fd357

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_filed", object := "inside_3_years", conditions := ["condition_cond_an_election_toward_file_a_complaint_with_2d5775f7"], exceptions := [], temporal := ["after_the_claim_accrues"] }

theorem shardTransport1510 :
    readRule rule = ("O", "complaint",
      "be_filed", "inside_3_years",
      ["condition_cond_an_election_toward_file_a_complaint_with_2d5775f7"], [],
      ["after_the_claim_accrues"]) := rfl

#print axioms shardTransport1510
end cc68fd357

-- Original draft: clause:sha256:1f501fed5f38f28d666ff8f596387791b68b8e81e99daf9a20f4156bc83f78ee
-- 49 U.S.C. § 15905 (kernel_status=pass)
namespace cf99d0153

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_board", "cross_reference_section_15904_b_2", "recipient_recover_damages", "scope_c", "scope_damages"], exceptions := [], temporal := ["after_the_claim_accrues", "within_2_years"] }

theorem shardTransport1511 :
    readRule rule = ("O", "person",
      "file", "complaint",
      ["adjunct_board", "cross_reference_section_15904_b_2", "recipient_recover_damages", "scope_c", "scope_damages"], [],
      ["after_the_claim_accrues", "within_2_years"]) := rfl

#print axioms shardTransport1511
end cf99d0153

-- Original draft: clause:sha256:31e0b26c635a77b5114f26b30919310bbe546d7f615b4b731d78c8646a848dcc
-- 49 U.S.C. § 15905 (kernel_status=pass)
namespace c3dde53be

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "begin", object := "civil_action", conditions := ["cross_reference_section_15904_b_1", "recipient_recover_overcharges", "scope_b", "scope_overcharges"], exceptions := [], temporal := ["after_the_claim_accrues", "within_3_years"] }

theorem shardTransport1509 :
    readRule rule = ("O", "person",
      "begin", "civil_action",
      ["cross_reference_section_15904_b_1", "recipient_recover_overcharges", "scope_b", "scope_overcharges"], [],
      ["after_the_claim_accrues", "within_3_years"]) := rfl

#print axioms shardTransport1509
end c3dde53be

-- Original draft: clause:sha256:7950f6161897331733fa7cd376f897692c75c7e57ec714c38c7ceafba254e833
-- 49 U.S.C. § 15905 (kernel_status=pass)
namespace c771d11db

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier_providing_transportation_alt_service", action := "begin", object := "civil_action", conditions := ["condition_this_part", "manner_carrier", "purpose_transportation_alt_service_provided", "recipient_recover_charges", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_claim_accrues", "within_3_years"] }

theorem shardTransport1508 :
    readRule rule = ("O", "pipeline_carrier_providing_transportation_alt_service",
      "begin", "civil_action",
      ["condition_this_part", "manner_carrier", "purpose_transportation_alt_service_provided", "recipient_recover_charges", "scope_a", "scope_in_general"], [],
      ["after_the_claim_accrues", "within_3_years"]) := rfl

#print axioms shardTransport1508
end c771d11db

-- Registration of usc:us:49:15905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15905
