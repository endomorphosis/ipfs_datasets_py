-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39939318fecd09211dfccba2a2afd7621e973ff6cbbb37d36cc4a09a329a6c5a
-- 25 U.S.C. § 3712 (kernel_status=pass)
namespace cdd4cc718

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_such_regulation_alt_administrative_policy", conditions := ["actor_qualifier_of_regulations_in_any_case_in", "actor_qualifier_whichm_a_regulation_alt_administrative_policy_of_the_55bce345", "adjunct_his_general_trust_responsibility_under_federal_law", "adjunct_objectives_of_the_agricultural_resource_management_plan_provided", "adjunct_tribal_law_the_secretary", "locative_alt", "purpose_for", "scope_c"], exceptions := ["exception_such_waiver_wouldm_constitute_a_violation_of_a_281a11fd", "exception_such_waiver_wouldm_constitute_a_violation_of_a_615423d1"], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_such_regulation_alt_administrative_policy",
      ["actor_qualifier_of_regulations_in_any_case_in", "actor_qualifier_whichm_a_regulation_alt_administrative_policy_of_the_55bce345", "adjunct_his_general_trust_responsibility_under_federal_law", "adjunct_objectives_of_the_agricultural_resource_management_plan_provided", "adjunct_tribal_law_the_secretary", "locative_alt", "purpose_for", "scope_c"], ["exception_such_waiver_wouldm_constitute_a_violation_of_a_281a11fd", "exception_such_waiver_wouldm_constitute_a_violation_of_a_615423d1"],
      []) := rfl

#print axioms shardTransport2115
end cdd4cc718

-- Original draft: clause:sha256:8b8f16de350ebd79de4b45ed7aa7779aea0ed13119b8a4af42a2bc9387de30ed
-- 25 U.S.C. § 3712 (kernel_status=pass)
namespace c0b62cd50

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_recognition_the_secretary", action := "conduct", object := "all_land_management_activities", conditions := ["adjunct_indian_agricultural_land", "condition_such_compliance_wouldm_be_contrary", "locative_approved_agricultural_resource_management_plan", "locative_integrated_resource_management_plan_plus", "locative_specific_instances", "manner_all_tribal_laws_plus_ordinances", "manner_goals_plus_objectives_set_forth", "recipient_trust_responsibility_of_the_united_states", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "tribal_recognition_the_secretary",
      "conduct", "all_land_management_activities",
      ["adjunct_indian_agricultural_land", "condition_such_compliance_wouldm_be_contrary", "locative_approved_agricultural_resource_management_plan", "locative_integrated_resource_management_plan_plus", "locative_specific_instances", "manner_all_tribal_laws_plus_ordinances", "manner_goals_plus_objectives_set_forth", "recipient_trust_responsibility_of_the_united_states", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2112
end c0b62cd50

-- Original draft: clause:sha256:98cf1447d8bb3f12fb96b0d794136622dbc16bd78d38d236b6a4106c4e75eaa0
-- 25 U.S.C. § 3712 (kernel_status=pass)
namespace c0425c0fa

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_laws_exceptmarker_otherwisem_prohibited_by_federal_law_the_secretary", action := "comply", object := "with_tribal_laws_plus_ordinances_pertaining", conditions := ["manner_tribal_government", "recipient_indian_agricultural_lands_including_laws_regulating_the_environment_3856f8a4", "recipient_regulate_land_use_alt_other_activities_under_tribal_jurisdiction", "scope_b"], exceptions := ["exception_otherwisem_prohibited_by_federal_law"], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "tribal_laws_exceptmarker_otherwisem_prohibited_by_federal_law_the_secretary",
      "comply", "with_tribal_laws_plus_ordinances_pertaining",
      ["manner_tribal_government", "recipient_indian_agricultural_lands_including_laws_regulating_the_environment_3856f8a4", "recipient_regulate_land_use_alt_other_activities_under_tribal_jurisdiction", "scope_b"], ["exception_otherwisem_prohibited_by_federal_law"],
      []) := rfl

#print axioms shardTransport2113
end c0425c0fa

-- Original draft: clause:sha256:a7a6d566d1aa83a251566e014faa98f8e5497e05bde4e897ea78077779b7c689
-- 25 U.S.C. § 3712 (kernel_status=pass)
namespace c8fc7b968

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) provide assistance in the enforcement of such tribal laws", "(2) provide notice of such laws to persons or entities undertaking activities on Indian agricultural lands", "(3) upon the request of an Indian tribe, require appropriate Federal officials to appear in tribal forums"], scope := [], crossRefs := [] }

theorem shardTransport2114 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) provide assistance in the enforcement of such tribal laws", "(2) provide notice of such laws to persons or entities undertaking activities on Indian agricultural lands", "(3) upon the request of an Indian tribe, require appropriate Federal officials to appear in tribal forums"], [], []) := rfl

#print axioms shardTransport2114
end c8fc7b968

-- Registration of usc:us:25:3712 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3712
