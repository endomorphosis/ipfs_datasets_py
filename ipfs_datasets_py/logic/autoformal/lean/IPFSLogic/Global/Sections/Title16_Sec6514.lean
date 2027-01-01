-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a49ebfcbad5ff12a39b50f50f42f832aa6ba9411864be5a35663813b9db5e4e
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace c124df713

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

def rule : CanonicalRule := { modality := "O", actor := "public_collaboration", action := "facilitate", object := "collaboration_among_state_plus_local_governments_plus_indian_tribes", conditions := ["adjunct_aec04446026b", "locative_600641694c4a", "locative_736c88b52c61", "object_qualifier_243820c40240", "recipient_f362d12bfb33", "scope_e3eebb9cbb21", "temporal_1ce554b6feb0", "temporal_59895f170ca2"], exceptions := [], temporal := [] }

theorem shardTransport10521 :
    readRule rule = ("O", "public_collaboration",
      "facilitate", "collaboration_among_state_plus_local_governments_plus_indian_tribes",
      ["adjunct_aec04446026b", "locative_600641694c4a", "locative_736c88b52c61", "object_qualifier_243820c40240", "recipient_f362d12bfb33", "scope_e3eebb9cbb21", "temporal_1ce554b6feb0", "temporal_59895f170ca2"], [],
      []) := rfl

#print axioms shardTransport10521
end c124df713

-- Original draft: clause:sha256:4b56cd5350ef5a8dc415dcb3b631e4e6afa70ab3e3b3d8373c22695e3f60e1ee
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace ceba3f8ec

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "study", object := "develop", conditions := ["actor_qualifier_8ecd8b3350d4", "adjunct_54c904ee4cb7", "condition_6be888beca41", "cross_reference_d132c443840d", "cross_reference_dc7c7f23b47b", "manner_b1a6e362459c", "manner_b9e34d4ecafe", "object_qualifier_41395d784aac", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_scoping_alt_the_collaborative_process"] }

theorem shardTransport10517 :
    readRule rule = ("O", "consideration",
      "study", "develop",
      ["actor_qualifier_8ecd8b3350d4", "adjunct_54c904ee4cb7", "condition_6be888beca41", "cross_reference_d132c443840d", "cross_reference_dc7c7f23b47b", "manner_b1a6e362459c", "manner_b9e34d4ecafe", "object_qualifier_41395d784aac", "scope_be0b40ece2d0"], [],
      ["during_scoping_alt_the_collaborative_process"]) := rfl

#print axioms shardTransport10517
end ceba3f8ec

-- Original draft: clause:sha256:5e59914114a4716bcf0e547ff1ced8e5d9ff24c3938a83e40bc8a2a09cd608f0
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace c9ff5779b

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_agency_action_plus_community_wildfire_protection_plan_alternative", action := "evaluate", object := "recommendations", conditions := ["actor_qualifier_described_in_paragraph_2_cond_the_at_risk_36ff8c01", "actor_qualifier_plus_the_proposed_agency_action_does_non_implement_the_recommendations", "condition_at_risk_community_hasm_adopted_a_community_wildfire_6dc8eeb6", "condition_authorized_hazardous_fuel_reduction_project", "cross_reference_section_102_2", "locative_environmental_assessment_alt_environmental_impact_statement_prepared", "locative_plan_asm_an_alternative", "locative_plan_regarding_the_general_location_plus_basic_method_of_treatments", "locative_plan_regarding_the_general_location_plus_basic_method_of_treatments_the_secretary", "recipient_proposed_agency_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10519 :
    readRule rule = ("O", "proposed_agency_action_plus_community_wildfire_protection_plan_alternative",
      "evaluate", "recommendations",
      ["actor_qualifier_described_in_paragraph_2_cond_the_at_risk_36ff8c01", "actor_qualifier_plus_the_proposed_agency_action_does_non_implement_the_recommendations", "condition_at_risk_community_hasm_adopted_a_community_wildfire_6dc8eeb6", "condition_authorized_hazardous_fuel_reduction_project", "cross_reference_section_102_2", "locative_environmental_assessment_alt_environmental_impact_statement_prepared", "locative_plan_asm_an_alternative", "locative_plan_regarding_the_general_location_plus_basic_method_of_treatments", "locative_plan_regarding_the_general_location_plus_basic_method_of_treatments_the_secretary", "recipient_proposed_agency_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10519
end c9ff5779b

-- Original draft: clause:sha256:63d4473aa2abbf064cea3938668ed2a55892002bfe36dbf8e48f71056058da31
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace ca0a07916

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

def rule : EnumeratedObligationRule := { preamble := "Public meeting During the preparation stage of each authorized hazardous fuel reduction project, the Secretary", verb := "shall", items := ["(A) conduct a public meeting at an appropriate location proximate to the administrative unit of the Federal land on which the authorized hazardous fuel reduction project will be conducted", "(B) provide advance notice of the location, date, and time of the meeting"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10520 :
    readEnumerated rule = ("Public meeting During the preparation stage of each authorized hazardous fuel reduction project, the Secretary", "shall", ["(A) conduct a public meeting at an appropriate location proximate to the administrative unit of the Federal land on which the authorized hazardous fuel reduction project will be conducted", "(B) provide advance notice of the location, date, and time of the meeting"], ["(2)"], []) := rfl

#print axioms shardTransport10520
end ca0a07916

-- Original draft: clause:sha256:933be47072212e288199fe28ec0fa3f83c95f09daa384a00a964c863b53e97b4
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace ce5b1e1d3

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_analysis_plus_public_comment", action := "provide", object := "opportunity", conditions := ["cross_reference_section_102_2", "purpose_authorized_hazardous_fuel_reduction_project", "purpose_public_comment", "scope_g"], exceptions := [], temporal := ["during_the_preparation_of_any_environmental_assessment_alt_environmental_impact_statement"] }

theorem shardTransport10522 :
    readRule rule = ("O", "environmental_analysis_plus_public_comment",
      "provide", "opportunity",
      ["cross_reference_section_102_2", "purpose_authorized_hazardous_fuel_reduction_project", "purpose_public_comment", "scope_g"], [],
      ["during_the_preparation_of_any_environmental_assessment_alt_environmental_impact_statement"]) := rfl

#print axioms shardTransport10522
end ce5b1e1d3

-- Original draft: clause:sha256:a789f892f0623348a345e714c42f4d4c179ed0e920b388298e5aef0386143ad9
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace c8829f041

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment_alt_environmental_impact_statement_the_secretary", action := "prepare", object := "environmental_assessment_alt_an_environmental_impact_statement", conditions := ["cross_reference_3c437a58bf5b", "purpose_985160e4e074", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10516 :
    readRule rule = ("O", "environmental_assessment_alt_environmental_impact_statement_the_secretary",
      "prepare", "environmental_assessment_alt_an_environmental_impact_statement",
      ["cross_reference_3c437a58bf5b", "purpose_985160e4e074", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10516
end c8829f041

-- Original draft: clause:sha256:c116f018d3141c209a155cce6be3bb74ba1d5859256673e7ad9d3acfa15445a2
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace c2ee2a293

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

def rule : CanonicalRule := { modality := "O", actor := "decision_document_the_secretary", action := "sign", object := "decision_document", conditions := ["purpose_authorized_hazardous_fuel_reduction_projects_plus_provide_notice_4c0ec1b5", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10523 :
    readRule rule = ("O", "decision_document_the_secretary",
      "sign", "decision_document",
      ["purpose_authorized_hazardous_fuel_reduction_projects_plus_provide_notice_4c0ec1b5", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10523
end c2ee2a293

-- Original draft: clause:sha256:c2212087ef5d3d5ea41a18d4232b83eaf72fae32acf6c1a99173a076b77da3b7
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace caec68558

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

def rule : EnumeratedObligationRule := { preamble := "Authorized hazardous fuel reduction projects Except as otherwise provided in this subchapter, the Secretary", verb := "shall conduct authorized hazardous fuel reduction projects in accordance with", items := ["(1) the National Environmental Policy Act of 1969 [ et seq.]", "(2) other applicable laws"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10515 :
    readEnumerated rule = ("Authorized hazardous fuel reduction projects Except as otherwise provided in this subchapter, the Secretary", "shall conduct authorized hazardous fuel reduction projects in accordance with", ["(1) the National Environmental Policy Act of 1969 [ et seq.]", "(2) other applicable laws"], ["(a)"], []) := rfl

#print axioms shardTransport10515
end caec68558

-- Original draft: clause:sha256:d438ecb3325990b746d640f40fca77f55a2e14086be1db0287ca1f0ff0108bf0
-- 16 U.S.C. § 6514 (kernel_status=pass)
namespace c5695f1f0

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

def rule : EnumeratedObligationRule := { preamble := "Multiple additional alternatives If more than 1 additional alternative is proposed under paragraph (1)(C), the Secretary", verb := "shall", items := ["(A) select which additional alternative to consider, which is a choice that is in the sole discretion of the Secretary", "(B) provide a written record describing the reasons for the selection"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10518 :
    readEnumerated rule = ("Multiple additional alternatives If more than 1 additional alternative is proposed under paragraph (1)(C), the Secretary", "shall", ["(A) select which additional alternative to consider, which is a choice that is in the sole discretion of the Secretary", "(B) provide a written record describing the reasons for the selection"], ["(2)"], []) := rfl

#print axioms shardTransport10518
end c5695f1f0

-- Registration of usc:us:16:6514 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6514
