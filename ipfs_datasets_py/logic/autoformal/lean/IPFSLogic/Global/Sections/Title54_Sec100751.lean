-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67965c0c7aea41814de51d7186782c117826fedcaca5df2415f454f47d6b188a
-- 54 U.S.C. § 100751 (kernel_status=pass)
namespace c806d3d6b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_advisable", action := "prescribe", object := "regulations", conditions := ["adjunct_alt_relating", "condition_jurisdiction_of_the_united_states", "cross_reference_a_concerning_boating_plus_other_activities", "recipient_water_located", "scope_b", "scope_boating_plus_other_activities_on_alt_relating_toward_water"], exceptions := [], temporal := ["within_system_units_including_water"] }

theorem shardTransport84 :
    readRule rule = ("P", "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_advisable",
      "prescribe", "regulations",
      ["adjunct_alt_relating", "condition_jurisdiction_of_the_united_states", "cross_reference_a_concerning_boating_plus_other_activities", "recipient_water_located", "scope_b", "scope_boating_plus_other_activities_on_alt_relating_toward_water"], [],
      ["within_system_units_including_water"]) := rfl

#print axioms shardTransport84
end c806d3d6b

-- Original draft: clause:sha256:8c8179f5097b415b84c26424f3621400bc3efbb186d5b58aa61acac58225fc0c
-- 54 U.S.C. § 100751 (kernel_status=pass)
namespace cc7e72c49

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation", action := "be_complementary", object := "complementary", conditions := ["condition_jurisdiction_of_the_united_states", "cross_reference_this_subsection", "locative_derogation_of_the_authority_of_the_coast_guard", "recipient_plus_non", "recipient_regulate_the_use_of_water"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "any_regulation",
      "be_complementary", "complementary",
      ["condition_jurisdiction_of_the_united_states", "cross_reference_this_subsection", "locative_derogation_of_the_authority_of_the_coast_guard", "recipient_plus_non", "recipient_regulate_the_use_of_water"], [],
      []) := rfl

#print axioms shardTransport85
end cc7e72c49

-- Original draft: clause:sha256:8e218f81ac08e2ad1a7101e89605327ad877390ea725b2082ce0fa9c8bb10027
-- 54 U.S.C. § 100751 (kernel_status=pass)
namespace c726cb785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_considers_necessary_alt_proper", "purpose_use_plus_management_of_system_units", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_the_secretary_considers_necessary_alt_proper", "purpose_use_plus_management_of_system_units", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport83
end c726cb785

-- Registration of usc:us:54:100751 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100751
