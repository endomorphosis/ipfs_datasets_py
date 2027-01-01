-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:209515f603c5bd20e0e98ff1469b6dbd74642476552af143ec9ad1e8e75fce33
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace cb472811e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_payments", conditions := ["locative_advance_of_determination_of_performance", "manner_farmers", "recipient_such_committees"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "secretary",
      "make", "such_payments",
      ["locative_advance_of_determination_of_performance", "manner_farmers", "recipient_such_committees"], [],
      []) := rfl

#print axioms shardTransport1225
end cb472811e

-- Original draft: clause:sha256:2f3d99120a7e6d88c2559ff8591a7dc98165f7fbf5aabf4dba49539141723e90
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace c28ab3606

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_increased", object := "at_the_discretion_of_the_secretary", conditions := ["actor_qualifier_of_compensation_received_by_such_persons_for_such_1e153600", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "rate",
      "be_increased", "at_the_discretion_of_the_secretary",
      ["actor_qualifier_of_compensation_received_by_such_persons_for_such_1e153600", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1227
end c28ab3606

-- Original draft: clause:sha256:5dbd98897e50793a7173629f0635bb51f657385d2d593078280471090f78a0b8
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace c45a01645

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

def rule : CanonicalRule := { modality := "P", actor := "all_alt_part", action := "be_deducted", object := "pro_rata", conditions := ["actor_qualifier_of_such_estimated_administrative_expenses_of_any_such_committee", "adjunct_chapter_3b_of_title_16_payments_parity_payments_d88e592d", "cross_reference_chapter_3b", "manner_law"], exceptions := ["exception_payment_of_such_expenses_ism_otherwisem_provided", "exception_payment_of_such_expenses_ism_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "all_alt_part",
      "be_deducted", "pro_rata",
      ["actor_qualifier_of_such_estimated_administrative_expenses_of_any_such_committee", "adjunct_chapter_3b_of_title_16_payments_parity_payments_d88e592d", "cross_reference_chapter_3b", "manner_law"], ["exception_payment_of_such_expenses_ism_otherwisem_provided", "exception_payment_of_such_expenses_ism_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1224
end c45a01645

-- Original draft: clause:sha256:752ea6cd13ea51b2af6b137f97efeca62280071e531a66751d96942d7786f91f
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace cd35c0335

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_1_the_secretary", action := "make", object := "payments", conditions := ["adjunct_whichm_such_committees_arem_used", "condition_alt_county_committee_travel_between_the_home_of_17319b3e", "condition_member_of_a_local", "locative_carrying_out_this_chapter_plus_chapter_3b_of_title_16", "locative_connection", "locative_cooperating", "manner_such_persons_including", "purpose_travel_incurred", "recipient_cover_expenses", "recipient_members_of_local_county_plus_state_committees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "travel_expenses_1_the_secretary",
      "make", "payments",
      ["adjunct_whichm_such_committees_arem_used", "condition_alt_county_committee_travel_between_the_home_of_17319b3e", "condition_member_of_a_local", "locative_carrying_out_this_chapter_plus_chapter_3b_of_title_16", "locative_connection", "locative_cooperating", "manner_such_persons_including", "purpose_travel_incurred", "recipient_cover_expenses", "recipient_members_of_local_county_plus_state_committees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1228
end cd35c0335

-- Original draft: clause:sha256:d0b7b4d3d9634efa49d61ff2c75d998e9e72bc77629053e99b8e3de3cf1295de
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace c8a4abf33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "compensation", conditions := ["adjunct_december_31_1985", "adjunct_whichm_such_committees_arem_used", "locative_carrying_out_this_chapter_plus_chapter_3b_of_title_16", "locative_connection", "locative_cooperating", "locative_effect", "manner_such_persons", "purpose_county_committees", "purpose_work_actually_performed", "recipient_members_of_such_county_committees_at_non_less_thanm_the_level", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "secretary",
      "provide", "compensation",
      ["adjunct_december_31_1985", "adjunct_whichm_such_committees_arem_used", "locative_carrying_out_this_chapter_plus_chapter_3b_of_title_16", "locative_connection", "locative_cooperating", "locative_effect", "manner_such_persons", "purpose_county_committees", "purpose_work_actually_performed", "recipient_members_of_such_county_committees_at_non_less_thanm_the_level", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1226
end c8a4abf33

-- Original draft: clause:sha256:d8dcfba2a3ff78019607508196cd9a0e32db9ade27ae56da803d0b1fac3339e9
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace c57451016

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

def rule : CanonicalRule := { modality := "O", actor := "local_administrative_areas_designated_under", action := "be_the", object := "same", conditions := ["actor_coordination_for_the_administration_of_programs_under_chapter_3b_273d9d5c"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "local_administrative_areas_designated_under",
      "be_the", "same",
      ["actor_coordination_for_the_administration_of_programs_under_chapter_3b_273d9d5c"], [],
      []) := rfl

#print axioms shardTransport1223
end c57451016

-- Original draft: clause:sha256:f6cf6397420ecca0c53cb5d365a4dec5cbcf30350985be2da2e1f11bceb57d79
-- 7 U.S.C. § 1388 (kernel_status=pass)
namespace c92d0fa28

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

def rule : CanonicalRule := { modality := "O", actor := "such_travel_expenses", action := "be_paid", object := "in_the_manner_authorized_under", conditions := ["locative_federal_government_service", "purpose_individuals_employed_intermittently", "purpose_payment_of_expenses_plus_allowances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "such_travel_expenses",
      "be_paid", "in_the_manner_authorized_under",
      ["locative_federal_government_service", "purpose_individuals_employed_intermittently", "purpose_payment_of_expenses_plus_allowances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1229
end c92d0fa28

-- Registration of usc:us:7:1388 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1388
