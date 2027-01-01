-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec180
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b64ef9ea0ca2d5130854fad1423dea01df1785d04dd2faa116fbd68b80cdbaa
-- 2 U.S.C. § 180 (kernel_status=pass)
namespace c7dd40608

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_maintain", conditions := ["actor_qualifier_of_single_system_toward_serve_entire_congress_pursuant_toward_the_plan_approved", "adjunct_other_appropriate_entities_of_the_legislative_branch_a_5d2557ad", "adjunct_provisions_of_any_other_law_the_library_of_7320fc69", "cross_reference_d_plus_consistent", "locative_coordination", "manner_thatm_plan", "recipient_serve_the_entire_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "development",
      "develop", "plus_maintain",
      ["actor_qualifier_of_single_system_toward_serve_entire_congress_pursuant_toward_the_plan_approved", "adjunct_other_appropriate_entities_of_the_legislative_branch_a_5d2557ad", "adjunct_provisions_of_any_other_law_the_library_of_7320fc69", "cross_reference_d_plus_consistent", "locative_coordination", "manner_thatm_plan", "recipient_serve_the_entire_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport573
end c7dd40608

-- Original draft: clause:sha256:0f06936f8e18f7c8279600930acc574afa9ca378d95e6c706d61abad569196ca
-- 2 U.S.C. § 180 (kernel_status=pass)
namespace cb7be89b6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "examine", object := "issues_regarding_efficient_ways", conditions := ["actor_qualifier_of_information_toward_public_in_formulating_its_plan_the_library", "recipient_make_this_information_available", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "availability",
      "examine", "issues_regarding_efficient_ways",
      ["actor_qualifier_of_information_toward_public_in_formulating_its_plan_the_library", "recipient_make_this_information_available", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport577
end cb7be89b6

-- Original draft: clause:sha256:11258c5bb67839e8e4447cc4051c16a88c0f38650ccbf8d343887fc967eb3391
-- 2 U.S.C. § 180 (kernel_status=pass)
namespace c08b1d38c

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

def rule : CanonicalRule := { modality := "O", actor := "this_analysis", action := "be_submitted", object := "submitted", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_adeefdbb", "adjunct_house_oversight_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "purpose_their_consideration_plus_possible_action", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "this_analysis",
      "be_submitted", "submitted",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_adeefdbb", "adjunct_house_oversight_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "purpose_their_consideration_plus_possible_action", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport578
end c08b1d38c

-- Original draft: clause:sha256:200dc942fbbb4a3283bb91e656f2149a2e96dbc503d2755c6096706d73f5a90e
-- 2 U.S.C. § 180 (kernel_status=pass)
namespace c3076e96e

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

def rule : CanonicalRule := { modality := "O", actor := "this_plan", action := "be_approved", object := "approved", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committees", "adjunct_rules_plus_administration_of_the_senate_the_committee", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "this_plan",
      "be_approved", "approved",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "adjunct_house_oversight_of_the_house_of_representatives_plus_the_committees", "adjunct_rules_plus_administration_of_the_senate_the_committee", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport575
end c3076e96e

-- Original draft: clause:sha256:88a4b6f80ff93a2fdaea4dcd6e7b8a01f27c5f51dff20b7c2c2f3ca5c8ed4499
-- 2 U.S.C. § 180 (kernel_status=pass)
namespace cf7a93197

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_approval", action := "develop", object := "plan", conditions := ["actor_qualifier_of_plan_the_library", "locative_consideration_the_findings_plus_recommendations_of_the_study_directed", "manner_house_report_none", "purpose_creation_of_this_system_taking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "development_plus_approval",
      "develop", "plan",
      ["actor_qualifier_of_plan_the_library", "locative_consideration_the_findings_plus_recommendations_of_the_study_directed", "manner_house_report_none", "purpose_creation_of_this_system_taking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport574
end cf7a93197

-- Original draft: clause:sha256:aceafbd3563df968031e8552a22c485eb093d3452d5c0521f53af54eb4183981
-- 2 U.S.C. § 180 (kernel_status=pass)
namespace ca846f02e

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

def rule : CanonicalRule := { modality := "O", actor := "library", action := "provide", object := "these_committees", conditions := ["adjunct_development_of_the_plan", "adjunct_regular_status_reports"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "library",
      "provide", "these_committees",
      ["adjunct_development_of_the_plan", "adjunct_regular_status_reports"], [],
      []) := rfl

#print axioms shardTransport576
end ca846f02e

-- Registration of usc:us:2:180 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec180
