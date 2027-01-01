-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba268d152ae4ebc2583292a09088d0359e9f0aa10da38fc4095eda6a82077d9
-- 33 U.S.C. § 2255 (kernel_status=pass)
namespace cee889733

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "develop", object := "specific_project_recommendations_plus_prioritize_those_recommendations_based", conditions := ["adjunct_1_the_extent_of_damage_plus_land_loss_resulting", "adjunct_riverbank_erosion_2_the_rate_of_erosion_3_4554cfaf", "locative_conducting_the_study_the_secretary", "purpose_maintenance_of_the_channel", "recipient_public_property_public_infrastructure_alt_public_safety_4_75f0fffc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "recommendations",
      "develop", "specific_project_recommendations_plus_prioritize_those_recommendations_based",
      ["adjunct_1_the_extent_of_damage_plus_land_loss_resulting", "adjunct_riverbank_erosion_2_the_rate_of_erosion_3_4554cfaf", "locative_conducting_the_study_the_secretary", "purpose_maintenance_of_the_channel", "recipient_public_property_public_infrastructure_alt_public_safety_4_75f0fffc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2029
end cee889733

-- Original draft: clause:sha256:c24ae4222f536b4d7279bf42f266c43597c4145cb6f6bb08f21e34c25958b114
-- 33 U.S.C. § 2255 (kernel_status=pass)
namespace c5979329c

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_the_secretary", action := "carry", object := "out_any_project_identified", conditions := ["locative_study_conducted_pursuant", "manner_criteria", "purpose_projects_carried_out_under_one_of_the_following_authorities_1", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("P", "disposition_the_secretary",
      "carry", "out_any_project_identified",
      ["locative_study_conducted_pursuant", "manner_criteria", "purpose_projects_carried_out_under_one_of_the_following_authorities_1", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2030
end c5979329c

-- Original draft: clause:sha256:cdcc523bb696de8fd6122964fb6abb000aad36298736fb5291c5122d2f8d0326
-- 33 U.S.C. § 2255 (kernel_status=pass)
namespace c87af5871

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 1 year after June 10, 2014 , and biennially thereafter, the Secretary", verb := "shall conduct a study to determine the feasibility of", items := ["(1) carrying out projects for the inland and intracoastal waterways for purposes of— (A) flood damage reduction", "(B) emergency streambank and shoreline protection", "(C) prevention and mitigation of shore damages attributable to navigation improvements", "(2) modifying projects for the inland and intracoastal waterways for the purpose of improving the quality of the environment"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2028 :
    readEnumerated rule = ("In general Not later than 1 year after June 10, 2014 , and biennially thereafter, the Secretary", "shall conduct a study to determine the feasibility of", ["(1) carrying out projects for the inland and intracoastal waterways for purposes of— (A) flood damage reduction", "(B) emergency streambank and shoreline protection", "(C) prevention and mitigation of shore damages attributable to navigation improvements", "(2) modifying projects for the inland and intracoastal waterways for the purpose of improving the quality of the environment"], ["(a)"], []) := rfl

#print axioms shardTransport2028
end c87af5871

-- Registration of usc:us:33:2255 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2255
