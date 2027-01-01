-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ddf3ccce009a47fff59026f0ecc5c34ccf5e04769a83e241fc6aea0cfba9b8
-- 28 U.S.C. § 477 (kernel_status=pass)
namespace c1a8db9f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_model_plan", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_with", "locative_whichm_the_plan_complies", "manner_report_explaining_the_manner"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "any_such_model_plan",
      "be_accompanied", "accompanied",
      ["adjunct_with", "locative_whichm_the_plan_complies", "manner_report_explaining_the_manner"], [],
      []) := rfl

#print axioms shardTransport1856
end c1a8db9f0

-- Original draft: clause:sha256:152d716ff0793e855ec91af1fb2479c787ab6aeca89c20e58dc0dffe1e7c565b
-- 28 U.S.C. § 477 (kernel_status=pass)
namespace c2de500c8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "recommendations", conditions := ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "recipient_judicial_conference_regarding_the_development_of_any_model_a62f7a53", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("P", "director",
      "make", "recommendations",
      ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "recipient_judicial_conference_regarding_the_development_of_any_model_a62f7a53", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1857
end c2de500c8

-- Original draft: clause:sha256:450730bd4a56b243334b519e3186b93df13acd4427ceed5bc06cf82a8ae5573f
-- 28 U.S.C. § 477 (kernel_status=pass)
namespace c52c1d2a6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_the_united_states_district_courts_plus", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "adjunct_judiciary_of_the_senate_plus_the_house_of_1139009c", "recipient_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "director",
      "transmit", "toward_the_united_states_district_courts_plus",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "adjunct_judiciary_of_the_senate_plus_the_house_of_1139009c", "recipient_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1858
end c52c1d2a6

-- Original draft: clause:sha256:672d9e98463bf91d0673166e48559acbebbaa2b57c91c50f2db13b46827fdd14
-- 28 U.S.C. § 477 (kernel_status=pass)
namespace cd722e2b9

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_the_plans_developed_plus_implemented_by_the_united_states_district_courts_designated_asm_early_implementation_district_courts_pursuant_toward_section_103_c", action := "develop", object := "one_alt_more_model_civil_justice_expense_plus_delay_reduction_plans", conditions := ["actor_qualifier_of_the_civil_justice_reform_act_of_1990_4a0b52e8", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("P", "based_on_the_plans_developed_plus_implemented_by_the_united_states_district_courts_designated_asm_early_implementation_district_courts_pursuant_toward_section_103_c",
      "develop", "one_alt_more_model_civil_justice_expense_plus_delay_reduction_plans",
      ["actor_qualifier_of_the_civil_justice_reform_act_of_1990_4a0b52e8", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1855
end cd722e2b9

-- Registration of usc:us:28:477 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec477
