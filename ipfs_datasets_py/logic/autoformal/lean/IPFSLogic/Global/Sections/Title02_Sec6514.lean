-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d19c58343f0ffc70e6a709dc739c6d861e5258df040ee44fc36a75cc024193
-- 2 U.S.C. § 6514 (kernel_status=pass)
namespace c8c8f7edd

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "out", conditions := ["manner_secretary_plus_the_sergeant_at_arms_respectively", "object_qualifier_of_the_contingent_fund_of_the_senate_upon_vouchers_signed"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "such_payments",
      "be_made", "out",
      ["manner_secretary_plus_the_sergeant_at_arms_respectively", "object_qualifier_of_the_contingent_fund_of_the_senate_upon_vouchers_signed"], [],
      []) := rfl

#print axioms shardTransport2215
end c8c8f7edd

-- Original draft: clause:sha256:547cce30487918af096d9806856dc11c172a57a67f78bcd811b2a095ac7fd4b2
-- 2 U.S.C. § 6514 (kernel_status=pass)
namespace c0a1997e3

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_reimbursements", object := "reimbursements", conditions := ["actor_qualifier_made_under_this_section", "condition_only", "locative_capitol_building_alt_the_senate_office_buildings", "locative_course_of_conducting_orientation_seminars", "purpose_actual_expenses_including_meals_plus_food_related_expenses_incurred", "purpose_senators_senate_officials_alt_members_of_the_staffs_97322967"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "payments",
      "be_reimbursements", "reimbursements",
      ["actor_qualifier_made_under_this_section", "condition_only", "locative_capitol_building_alt_the_senate_office_buildings", "locative_course_of_conducting_orientation_seminars", "purpose_actual_expenses_including_meals_plus_food_related_expenses_incurred", "purpose_senators_senate_officials_alt_members_of_the_staffs_97322967"], [],
      []) := rfl

#print axioms shardTransport2213
end c0a1997e3

-- Registration of usc:us:2:6514 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6514
