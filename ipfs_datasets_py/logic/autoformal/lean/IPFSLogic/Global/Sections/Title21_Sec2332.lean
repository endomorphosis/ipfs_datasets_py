-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6745e26f2793c523d94f091b7c51dc1f927c60e410d344dab7e0ef2d66f54b
-- 21 U.S.C. § 2332 (kernel_status=pass)
namespace ced58d100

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

def rule : CanonicalRule := { modality := "F", actor := "notification_requirement_amounts_authorized_toward_be_appropriated_by_subsection_a", action := "be_obligated", object := "till_15_days", conditions := ["adjunct_whichm_the_president_notifies_the_appropriate_committees_of_95100446", "recipient_obligate_such_funds", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport571 :
    readRule rule = ("F", "notification_requirement_amounts_authorized_toward_be_appropriated_by_subsection_a",
      "be_obligated", "till_15_days",
      ["adjunct_whichm_the_president_notifies_the_appropriate_committees_of_95100446", "recipient_obligate_such_funds", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport571
end ced58d100

-- Original draft: clause:sha256:c0e8db2d93077e6dca52cb22afa9d03baba078464a43246ee3db2639f9e1f278
-- 21 U.S.C. § 2332 (kernel_status=pass)
namespace c786bd7b4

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts_authorized_toward_be_appropriated_by_subsection_a", action := "supplement", object := "plus_non_supplant_other_amounts_available", conditions := ["locative_such_subsections", "recipient_carry_out_operations_plus_activities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "supplement_non_supplant_amounts_authorized_toward_be_appropriated_by_subsection_a",
      "supplement", "plus_non_supplant_other_amounts_available",
      ["locative_such_subsections", "recipient_carry_out_operations_plus_activities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport570
end c786bd7b4

-- Original draft: clause:sha256:edb12e3b875d9cd2daba5c38c410c4ca06dbb1108f40935701d02c01f9858552
-- 21 U.S.C. § 2332 (kernel_status=pass)
namespace c6cb0365d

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_there_arem_authorized_toward_be_dae5bd01", "purpose_fiscal_year_2020", "purpose_purposes_of_carrying_out_this_chapter", "recipient_carry_out_operations_plus_activities_of_the_department_of_the_treasury_solely", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_there_arem_authorized_toward_be_dae5bd01", "purpose_fiscal_year_2020", "purpose_purposes_of_carrying_out_this_chapter", "recipient_carry_out_operations_plus_activities_of_the_department_of_the_treasury_solely", "scope_a"], [],
      []) := rfl

#print axioms shardTransport569
end c6cb0365d

-- Registration of usc:us:21:2332 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2332
