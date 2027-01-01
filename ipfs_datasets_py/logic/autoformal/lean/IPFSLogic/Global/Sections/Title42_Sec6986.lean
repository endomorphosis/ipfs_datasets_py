-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0758d4113faa27a7a50da699d2e119e3db38f49b0c323090311a7aa16cfaa98d
-- 42 U.S.C. § 6986 (kernel_status=pass)
namespace cc1de313b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "be_more", object := "thanm_75_percent", conditions := ["actor_qualifier_whichm_paragraph_1_applies", "purpose_any_project", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34274 :
    readRule rule = ("F", "federal_share",
      "be_more", "thanm_75_percent",
      ["actor_qualifier_whichm_paragraph_1_applies", "purpose_any_project", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34274
end cc1de313b

-- Original draft: clause:sha256:4425f3237eecd99e3aacd9ec71816051e351a1b3d83c06df5908c2201e1e7a66
-- 42 U.S.C. § 6986 (kernel_status=pass)
namespace cf5d73235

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_a_grant", action := "be_made", object := "made", conditions := ["adjunct_6025f80a9590", "adjunct_eae79f8fd576", "condition_7bf88e2765ae", "condition_8e4474c44113", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_6214c99112d2", "locative_9fd2d0f4df16", "locative_c78d5cd31e2d", "locative_f6f91c14f840", "manner_414dbb59c027", "purpose_021f14f4121d", "purpose_188d1afc0643", "purpose_90b52e67a118", "purpose_fbab0c58dcfe", "recipient_423d3472cf1c", "recipient_a68d64e4d146", "recipient_ab7de409a2b4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport34275 :
    readRule rule = ("P", "limitations_1_a_grant",
      "be_made", "made",
      ["adjunct_6025f80a9590", "adjunct_eae79f8fd576", "condition_7bf88e2765ae", "condition_8e4474c44113", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_6214c99112d2", "locative_9fd2d0f4df16", "locative_c78d5cd31e2d", "locative_f6f91c14f840", "manner_414dbb59c027", "purpose_021f14f4121d", "purpose_188d1afc0643", "purpose_90b52e67a118", "purpose_fbab0c58dcfe", "recipient_423d3472cf1c", "recipient_a68d64e4d146", "recipient_ab7de409a2b4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport34275
end cf5d73235

-- Original draft: clause:sha256:85217d51681b069af923348d0c92c3784cc9945a3c2ec9aeab0c8c913f03d1f0
-- 42 U.S.C. § 6986 (kernel_status=pass)
namespace ccb6fb0f3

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["adjunct_private_sector", "locative_making_such_grant_b", "manner_administrator_a", "manner_applicant_of_comprehensive_regional_alt_metropolitan_area_planning", "manner_construction_plus_the_propriety_of_federal_aid", "purpose_general_application", "recipient_be_derived", "recipient_community_solid_waste_disposal_problems_plus_d", "recipient_economic_plus_commercial_viability_of_the_project_including_contractual_arrangements", "recipient_extent_applicable", "recipient_market_any_resources_recovered_c", "recipient_potential_of_such_project", "recipient_public_benefits", "recipient_use", "scope_2", "unclassified_prefix_in_taking_action_on_applications_for_grants_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport34278 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["adjunct_private_sector", "locative_making_such_grant_b", "manner_administrator_a", "manner_applicant_of_comprehensive_regional_alt_metropolitan_area_planning", "manner_construction_plus_the_propriety_of_federal_aid", "purpose_general_application", "recipient_be_derived", "recipient_community_solid_waste_disposal_problems_plus_d", "recipient_economic_plus_commercial_viability_of_the_project_including_contractual_arrangements", "recipient_extent_applicable", "recipient_market_any_resources_recovered_c", "recipient_potential_of_such_project", "recipient_public_benefits", "recipient_use", "scope_2", "unclassified_prefix_in_taking_action_on_applications_for_grants_under_this_section"], [],
      []) := rfl

#print axioms shardTransport34278
end ccb6fb0f3

-- Original draft: clause:sha256:b22184a6fd98da20aabaa2b92bcfe90e372849728116e55490bddae2c2ecc761
-- 42 U.S.C. § 6986 (kernel_status=pass)
namespace c2ade24f7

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_1_any_grant", action := "be_made", object := "made", conditions := ["adjunct_66b1a7988aa8", "adjunct_7210521d43d6", "adjunct_7ec050afb12d", "adjunct_fd3605df662f", "condition_0727cb7a0d13", "condition_44fd935becf3", "condition_f905b19542ed", "cross_reference_03870c04d399", "cross_reference_04b2221c1a93", "manner_24ffd7d55cf0", "object_qualifier_bec8f6f0636f", "purpose_83b32dfb3de8", "purpose_d5acb76c49a6", "recipient_07c725e35b9d", "recipient_54d04fe5ed51", "recipient_f044e12d8e95", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34273 :
    readRule rule = ("P", "conditions_1_any_grant",
      "be_made", "made",
      ["adjunct_66b1a7988aa8", "adjunct_7210521d43d6", "adjunct_7ec050afb12d", "adjunct_fd3605df662f", "condition_0727cb7a0d13", "condition_44fd935becf3", "condition_f905b19542ed", "cross_reference_03870c04d399", "cross_reference_04b2221c1a93", "manner_24ffd7d55cf0", "object_qualifier_bec8f6f0636f", "purpose_83b32dfb3de8", "purpose_d5acb76c49a6", "recipient_07c725e35b9d", "recipient_54d04fe5ed51", "recipient_f044e12d8e95", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34273
end c2ade24f7

-- Original draft: clause:sha256:dfe88449173cff1f20d542c839ce8c6577996165e9ed19e90580edf361bfb0b3
-- 42 U.S.C. § 6986 (kernel_status=pass)
namespace caaefaa63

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_whichm_paragraph_1_applies", "condition_project_serving_an_area_whichm_includes_only_one_ba7d73b2", "locative_any_other_case", "purpose_any_project", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34276 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_whichm_paragraph_1_applies", "condition_project_serving_an_area_whichm_includes_only_one_ba7d73b2", "locative_any_other_case", "purpose_any_project", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34276
end caaefaa63

-- Original draft: clause:sha256:fd1436499bd40dbe1e46882cbb06e7f44cdd1aeb8ca809df3471542fe5057a32
-- 42 U.S.C. § 6986 (kernel_status=pass)
namespace cc00ea20d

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

def rule : EnumeratedObligationRule := { preamble := "Regulations (1) The Administrator", verb := "shall promulgate regulations establishing a procedure for awarding grants under this section which", items := ["(A) provides that projects will be carried out in communities of varying sizes, under such conditions as will assist in solving the community waste problems of urban-industrial centers, metropolitan regions, and rural areas, under representative geographic and environmental conditions", "(B) provides deadlines for submission of, and action on, grant requests"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport34277 :
    readEnumerated rule = ("Regulations (1) The Administrator", "shall promulgate regulations establishing a procedure for awarding grants under this section which", ["(A) provides that projects will be carried out in communities of varying sizes, under such conditions as will assist in solving the community waste problems of urban-industrial centers, metropolitan regions, and rural areas, under representative geographic and environmental conditions", "(B) provides deadlines for submission of, and action on, grant requests"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport34277
end cc00ea20d

-- Registration of usc:us:42:6986 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6986
