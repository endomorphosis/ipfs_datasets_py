-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cf09e9118a24dd585af3cac840821c6a08f63742d9f114e16831702f0463067
-- 15 U.S.C. § 2951 (kernel_status=pass)
namespace c169a2963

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

def rule : CanonicalRule := { modality := "O", actor := "international_global_change_research_program", action := "be_important", object := "in_building_future_consensus", conditions := ["adjunct_methods", "purpose_reducing_global_environmental_degradation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "international_global_change_research_program",
      "be_important", "in_building_future_consensus",
      ["adjunct_methods", "purpose_reducing_global_environmental_degradation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3765
end c169a2963

-- Original draft: clause:sha256:e0bdac68a4e0bba481b0bec9b73996ad33c95704f3de2fb2ecefc6f0954ff30d
-- 15 U.S.C. § 2951 (kernel_status=pass)
namespace cb0563a97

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

def rule : CanonicalRule := { modality := "O", actor := "findings_the_congress_makes_the_following_findings_1_pooling", action := "be_essential", object := "essential", conditions := ["actor_qualifier_of_international_resources_plus_scientific_capabilities", "recipient_successful_international_global_change_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("O", "findings_the_congress_makes_the_following_findings_1_pooling",
      "be_essential", "essential",
      ["actor_qualifier_of_international_resources_plus_scientific_capabilities", "recipient_successful_international_global_change_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3764
end cb0563a97

-- Original draft: clause:sha256:f68bfec013b059eb46fc49bdd83662a6cad57c316c84296254a8cd4aff744ed5
-- 15 U.S.C. § 2951 (kernel_status=pass)
namespace c737873d7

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

def rule : CanonicalRule := { modality := "O", actor := "promote_international_intergovernmental_cooperation_on_global_change_research_2_involve_scientists_plus_policymakers", action := "facilitate", object := "improvements", conditions := ["adjunct_developing_nations", "locative_such_cooperative_global_change_research_programs_plus_3_promote_international_efforts", "locative_their_domestic_standard_of_living_while_minimizing_damage", "recipient_developing_nations_whichm", "recipient_global_alt_regional_environment", "recipient_provide_technical_plus_other_assistance", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_subchapter_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "promote_international_intergovernmental_cooperation_on_global_change_research_2_involve_scientists_plus_policymakers",
      "facilitate", "improvements",
      ["adjunct_developing_nations", "locative_such_cooperative_global_change_research_programs_plus_3_promote_international_efforts", "locative_their_domestic_standard_of_living_while_minimizing_damage", "recipient_developing_nations_whichm", "recipient_global_alt_regional_environment", "recipient_provide_technical_plus_other_assistance", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_subchapter_arem_toward"], [],
      []) := rfl

#print axioms shardTransport3766
end c737873d7

-- Registration of usc:us:15:2951 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2951
