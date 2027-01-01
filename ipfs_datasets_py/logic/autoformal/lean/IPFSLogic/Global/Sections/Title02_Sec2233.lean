-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9237a9178194080d6620144e22b0f4a687b21501bef60c1b67c0f29f90b2affd
-- 2 U.S.C. § 2233 (kernel_status=pass)
namespace caffbee15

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "disburse", object := "such_monies", conditions := ["actor_qualifier_made_under_paragraph_1_the_architect_of_the_861afc88", "actor_qualifier_of_remaining_funds_toward_the_extent_monies_in_a4af723c", "adjunct_a_the_committee", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_b_the_committees", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "purpose_operation_of_the_capitol_visitor_center", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1188 :
    readRule rule = ("P", "use",
      "disburse", "such_monies",
      ["actor_qualifier_made_under_paragraph_1_the_architect_of_the_861afc88", "actor_qualifier_of_remaining_funds_toward_the_extent_monies_in_a4af723c", "adjunct_a_the_committee", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_b_the_committees", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "purpose_operation_of_the_capitol_visitor_center", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1188
end caffbee15

-- Original draft: clause:sha256:96eda3fe78a4d8bdd0a9bf113b89a93f9a3de88dafba969bd06d43ebeec8ff54
-- 2 U.S.C. § 2233 (kernel_status=pass)
namespace c3cc151e9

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

def rule : CanonicalRule := { modality := "P", actor := "such_monies", action := "be_used", object := "used", conditions := ["adjunct_such_appropriations_account", "manner_architect", "object_qualifier_of_the_capitol_upon_recommendation_of_the_chief_executive_officer", "purpose_amounts_used", "recipient_pay_the_salaries_of_employees_of_the_gift_shops", "recipient_reimburse_any_applicable_appropriations_account", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "such_monies",
      "be_used", "used",
      ["adjunct_such_appropriations_account", "manner_architect", "object_qualifier_of_the_capitol_upon_recommendation_of_the_chief_executive_officer", "purpose_amounts_used", "recipient_pay_the_salaries_of_employees_of_the_gift_shops", "recipient_reimburse_any_applicable_appropriations_account", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1187
end c3cc151e9

-- Registration of usc:us:2:2233 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2233
