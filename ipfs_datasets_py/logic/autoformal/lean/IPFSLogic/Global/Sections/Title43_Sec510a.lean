-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec510a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab7e536c0f959dc72d0b36c5a18e2bd2e5e9c0873e5f3ff2f3ebc747e819afe
-- 43 U.S.C. § 510a (kernel_status=pass)
namespace c94059286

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "contribute", object := "toward_public_safety_plus_the_sage_operation", conditions := ["actor_qualifier_of_any_other_plans_alt_documentation_whichm_in_2f3385d2", "object_qualifier_of_a_project_facility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "development",
      "contribute", "toward_public_safety_plus_the_sage_operation",
      ["actor_qualifier_of_any_other_plans_alt_documentation_whichm_in_2f3385d2", "object_qualifier_of_a_project_facility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2377
end c94059286

-- Original draft: clause:sha256:40759e2456fb20e415dcc3f7b9588e8f8d5957b947e3d06a294b236cf734ec84
-- 43 U.S.C. § 510a (kernel_status=pass)
namespace cb218c647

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_50_percent_minimum_cost_share", action := "be_in", object := "form_of", conditions := ["locative_lieu_contributions_of_resources", "manner_transferred_works_operating_entity_alt_other_non_federal_source", "purpose_such_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("P", "non_federal_50_percent_minimum_cost_share",
      "be_in", "form_of",
      ["locative_lieu_contributions_of_resources", "manner_transferred_works_operating_entity_alt_other_non_federal_source", "purpose_such_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport2378
end cb218c647

-- Original draft: clause:sha256:9adc283412a3d1290963bb2d683e8279db7675c323a82d066b70344f2336539a
-- 43 U.S.C. § 510a (kernel_status=pass)
namespace c334f0128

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_of_costs_the_costs_incurred_by_the_secretary_in_conducting_these_inspections", action := "be", object := "nonreimbursable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "treatment_of_costs_the_costs_incurred_by_the_secretary_in_conducting_these_inspections",
      "be", "nonreimbursable",
      [], [],
      []) := rfl

#print axioms shardTransport2376
end c334f0128

-- Original draft: clause:sha256:f50df9ef1d954aa206205083e88e3dc800fef85a619bc7322d13d4ee13530eb3
-- 43 U.S.C. § 510a (kernel_status=pass)
namespace c725ada20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_potential_magnitude", conditions := ["manner_8a792683aa2b", "object_qualifier_e2349b7017ba", "unclassified_prefix_f11e40f57bab"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_potential_magnitude",
      ["manner_8a792683aa2b", "object_qualifier_e2349b7017ba", "unclassified_prefix_f11e40f57bab"], [],
      []) := rfl

#print axioms shardTransport2375
end c725ada20

-- Registration of usc:us:43:510a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec510a
