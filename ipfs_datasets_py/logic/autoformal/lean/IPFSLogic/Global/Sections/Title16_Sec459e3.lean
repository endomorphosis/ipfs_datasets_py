-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:600b7cdbeac9fd9da7684bfd51b2cb9c0ec9026dd122dbd39aff3f9148697762
-- 16 U.S.C. § 459e-3 (kernel_status=pass)
namespace c640902b2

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

def rule : CanonicalRule := { modality := "P", actor := "time_limit_value", action := "reserve", object := "for_themselves_plus_their_successors_alt_assigns_a_right", conditions := ["actor_qualifier_of_reserved_right_owners_of_improved_property_acquired_by_the_secretary", "object_qualifier_of_use_plus_occupancy_of_the_improved_property", "purpose_noncommercial_residential_purposes", "purpose_term_thatm_ism_non_more_thanm_twenty_five_years", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("P", "time_limit_value",
      "reserve", "for_themselves_plus_their_successors_alt_assigns_a_right",
      ["actor_qualifier_of_reserved_right_owners_of_improved_property_acquired_by_the_secretary", "object_qualifier_of_use_plus_occupancy_of_the_improved_property", "purpose_noncommercial_residential_purposes", "purpose_term_thatm_ism_non_more_thanm_twenty_five_years", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6846
end c640902b2

-- Original draft: clause:sha256:7b4169a161281e8393a18194749750ed5bf5fabfd2c2ec1f0568156abf20623b
-- 16 U.S.C. § 459e-3 (kernel_status=pass)
namespace c9586f209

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_right_compensation_a_right_of_use_plus_6f5c2a14", "adjunct_applicable_zoning_ordinance_approved", "adjunct_date_of_termination", "manner_provisions_of_plus_upon_tender", "manner_secretary", "manner_secretary_upon_his_determination_thatm_the_use_plus_occupancy_ism_non_consistent", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_owner_of_the_right_an_amount_equal", "recipient_termination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6848 :
    readRule rule = ("O", "termination",
      "be_subject", "subject",
      ["actor_qualifier_of_right_compensation_a_right_of_use_plus_6f5c2a14", "adjunct_applicable_zoning_ordinance_approved", "adjunct_date_of_termination", "manner_provisions_of_plus_upon_tender", "manner_secretary", "manner_secretary_upon_his_determination_thatm_the_use_plus_occupancy_ism_non_consistent", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_owner_of_the_right_an_amount_equal", "recipient_termination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6848
end c9586f209

-- Original draft: clause:sha256:a176b1b82f4baabd08dfb1a321ba660b63773ede34c12d13f9d1c7e1bbbb7be8
-- 16 U.S.C. § 459e-3 (kernel_status=pass)
namespace cba35d577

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_deducted", object := "from_the_fair_market_value_paid", conditions := ["actor_qualifier_of_the_reserved_right", "purpose_property"], exceptions := [], temporal := [] }

theorem shardTransport6847 :
    readRule rule = ("O", "value",
      "be_deducted", "from_the_fair_market_value_paid",
      ["actor_qualifier_of_the_reserved_right", "purpose_property"], [],
      []) := rfl

#print axioms shardTransport6847
end cba35d577

-- Registration of usc:us:16:459e-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e3
