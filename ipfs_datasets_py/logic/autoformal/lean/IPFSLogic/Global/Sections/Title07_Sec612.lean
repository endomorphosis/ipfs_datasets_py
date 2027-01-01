-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018f910d4c966785acd9c99183bfb7f07fe75d37fefff724245423fef4baca8c
-- 7 U.S.C. § 612 (kernel_status=pass)
namespace c29cb241b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "transfer", object := "toward_the_treasury_department_plus", conditions := ["cross_reference_this_chapter", "locative_administration_of_this_chapter", "manner_such_department_alt_agencies", "object_qualifier_ism_authorized", "purpose_administrative_expenses", "recipient_other_agencies_out_of_funds_available", "recipient_pay_administrative_expenses_incurred_plus_refunds_made", "recipient_transfer"], exceptions := [], temporal := [] }

theorem shardTransport7673 :
    readRule rule = ("O", "secretary_of_agriculture",
      "transfer", "toward_the_treasury_department_plus",
      ["cross_reference_this_chapter", "locative_administration_of_this_chapter", "manner_such_department_alt_agencies", "object_qualifier_ism_authorized", "purpose_administrative_expenses", "recipient_other_agencies_out_of_funds_available", "recipient_pay_administrative_expenses_incurred_plus_refunds_made", "recipient_transfer"], [],
      []) := rfl

#print axioms shardTransport7673
end c29cb241b

-- Original draft: clause:sha256:45990f849586f73c1a0abb3b3784ab3fb8b1b710bb7772f7f1f01b3e49bcd980
-- 7 U.S.C. § 612 (kernel_status=pass)
namespace c290bf753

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "estimate", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_treasury", "adjunct_time", "cross_reference_a_currently_required", "locative_addition", "locative_treasury_non_otherwisem_appropriated_advance", "purpose_such_purposes_plus_the_secretary_of_the_treasury_f70a9b82", "recipient_any_money_available", "recipient_secretary_of_agriculture_the_amounts_so_estimated", "recipient_time_the_amounts"], exceptions := [], temporal := [] }

theorem shardTransport7672 :
    readRule rule = ("O", "secretary",
      "jointly", "estimate",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_treasury", "adjunct_time", "cross_reference_a_currently_required", "locative_addition", "locative_treasury_non_otherwisem_appropriated_advance", "purpose_such_purposes_plus_the_secretary_of_the_treasury_f70a9b82", "recipient_any_money_available", "recipient_secretary_of_agriculture_the_amounts_so_estimated", "recipient_time_the_amounts"], [],
      []) := rfl

#print axioms shardTransport7672
end c290bf753

-- Original draft: clause:sha256:a5e163f9313c5f210e0234d2f40a68a53a6f42d396d319db2c725f4134d02f3a
-- 7 U.S.C. § 612 (kernel_status=pass)
namespace c6d9a26a9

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

def rule : CanonicalRule := { modality := "O", actor := "such_sum", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7671 :
    readRule rule = ("O", "such_sum",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7671
end c6d9a26a9

-- Registration of usc:us:7:612 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec612
