-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39530cc685fa9077d505cbebbf1cd6b1ee602a514ea77bf0331a1bc564092e10
-- 10 U.S.C. § 4422 (kernel_status=pass)
namespace ce9fdf381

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_board", action := "be_comprised", object := "of_senior_officials", conditions := ["actor_quantifier_a9531f640279", "adjunct_d3c4bede91c0", "locative_4b2145723f68", "locative_7a6c51ed97b3", "locative_e2abfbf1afba", "purpose_7fe5606f8949", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], exceptions := [], temporal := ["within_the_military_department_concerned_2_awareness_of_technology_development_activities_plus_opportunities"] }

theorem shardTransport8857 :
    readRule rule = ("O", "oversight_board",
      "be_comprised", "of_senior_officials",
      ["actor_quantifier_a9531f640279", "adjunct_d3c4bede91c0", "locative_4b2145723f68", "locative_7a6c51ed97b3", "locative_e2abfbf1afba", "purpose_7fe5606f8949", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], [],
      ["within_the_military_department_concerned_2_awareness_of_technology_development_activities_plus_opportunities"]) := rfl

#print axioms shardTransport8857
end ce9fdf381

-- Original draft: clause:sha256:52b4a3980a5dcd059b9c5b1b62f7f04c37298aa8f84abad1e3d30fde853cc897
-- 10 U.S.C. § 4422 (kernel_status=pass)
namespace c2f5c5c03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "oversight_board_alt_identify_a_similar_existing_group", conditions := ["actor_qualifier_b0427f28a483", "object_qualifier_fb4ddb3983e6", "purpose_1a7e13a23263", "purpose_3c35c4b878e5", "purpose_4edda5d9cd14", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_military_department_concerned"] }

theorem shardTransport8856 :
    readRule rule = ("O", "secretary",
      "establish", "oversight_board_alt_identify_a_similar_existing_group",
      ["actor_qualifier_b0427f28a483", "object_qualifier_fb4ddb3983e6", "purpose_1a7e13a23263", "purpose_3c35c4b878e5", "purpose_4edda5d9cd14", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      ["within_the_military_department_concerned"]) := rfl

#print axioms shardTransport8856
end c2f5c5c03

-- Registration of usc:us:10:4422 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4422
