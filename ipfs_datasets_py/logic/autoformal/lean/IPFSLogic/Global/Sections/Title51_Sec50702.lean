-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3fc1fbcf6d03e930515098d4d1c8d616b51d757e0317c0ac68fc5e1da3c68d
-- 51 U.S.C. § 50702 (kernel_status=pass)
namespace cb4bd91ca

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_the", object := "principal_unit", conditions := ["adjunct_foreign_countries", "adjunct_relevant_interagency_working_groups_plus_5", "adjunct_space_based_positioning_navigation_plus_timing_policy_including_the_national_coordination_office", "locative_cooperation", "locative_development_of_united_states_policies_plus", "locative_negotiations", "purpose_coordination_of_space_related_issues_programs_plus_initiatives", "purpose_economic_growth_plus_technological_advancement_of_the_united_943e83b4", "purpose_space_based_position_navigation_plus_timing", "recipient_coordinate_space_commerce_policy_issues_plus_actions", "recipient_federal_government_organizations_working", "recipient_foster_the_conditions", "recipient_promote_the_advancement_of_united_states_geospatial_technologies_related", "recipient_promote_united_states_space_commerce_4", "recipient_provide_support", "recipient_represent_the_department_of_commerce", "recipient_space_commerce", "scope_c", "scope_functions_of_office"], exceptions := [], temporal := ["within_the_department_of_commerce_3", "within_the_department_of_commerce_including_1"] }

theorem shardTransport1227 :
    readRule rule = ("O", "office",
      "be_the", "principal_unit",
      ["adjunct_foreign_countries", "adjunct_relevant_interagency_working_groups_plus_5", "adjunct_space_based_positioning_navigation_plus_timing_policy_including_the_national_coordination_office", "locative_cooperation", "locative_development_of_united_states_policies_plus", "locative_negotiations", "purpose_coordination_of_space_related_issues_programs_plus_initiatives", "purpose_economic_growth_plus_technological_advancement_of_the_united_943e83b4", "purpose_space_based_position_navigation_plus_timing", "recipient_coordinate_space_commerce_policy_issues_plus_actions", "recipient_federal_government_organizations_working", "recipient_foster_the_conditions", "recipient_promote_the_advancement_of_united_states_geospatial_technologies_related", "recipient_promote_united_states_space_commerce_4", "recipient_provide_support", "recipient_represent_the_department_of_commerce", "recipient_space_commerce", "scope_c", "scope_functions_of_office"], [],
      ["within_the_department_of_commerce_3", "within_the_department_of_commerce_including_1"]) := rfl

#print axioms shardTransport1227
end cb4bd91ca

-- Original draft: clause:sha256:c0a80f7e4e9e15f4ed0ec6e64422408869f0238c08d4d0ae53ed0fa1dc2eaa8a
-- 51 U.S.C. § 50702 (kernel_status=pass)
namespace cfd07d197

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

def rule : EnumeratedObligationRule := { preamble := "The primary responsibilities of the Director in carrying out the functions of the Office", verb := "shall include", items := ["(1) promoting commercial provider investment in space activities by collecting, analyzing, and disseminating information on space markets, and conducting workshops and seminars to increase awareness of commercial space opportunities", "(2) assisting United States commercial providers in the efforts of those providers to conduct business with the United States Government", "(3) acting as an industry advocate within the executive branch of the Federal Government to ensure that the Federal Government meets the space-related requirements of the Federal Government, to the fullest extent feasible, using commercially available space goods and services", "(4) ensuring that the United States Government does not compete with United States commercial providers in the provision of space hardware and services otherwise available from United States commercial providers", "(5) promoting the export of space-related goods and services", "(6) representing the Department of Commerce in the development of United States policies and in negotiations with foreign countries to ensure free and fair trade internationally in the area of space commerce", "(7) seeking the removal of legal, policy, and institutional impediments to space commerce"], scope := ["(d)", "Duties of Director .—"], crossRefs := [] }

theorem shardTransport1228 :
    readEnumerated rule = ("The primary responsibilities of the Director in carrying out the functions of the Office", "shall include", ["(1) promoting commercial provider investment in space activities by collecting, analyzing, and disseminating information on space markets, and conducting workshops and seminars to increase awareness of commercial space opportunities", "(2) assisting United States commercial providers in the efforts of those providers to conduct business with the United States Government", "(3) acting as an industry advocate within the executive branch of the Federal Government to ensure that the Federal Government meets the space-related requirements of the Federal Government, to the fullest extent feasible, using commercially available space goods and services", "(4) ensuring that the United States Government does not compete with United States commercial providers in the provision of space hardware and services otherwise available from United States commercial providers", "(5) promoting the export of space-related goods and services", "(6) representing the Department of Commerce in the development of United States policies and in negotiations with foreign countries to ensure free and fair trade internationally in the area of space commerce", "(7) seeking the removal of legal, policy, and institutional impediments to space commerce"], ["(d)", "Duties of Director .—"], []) := rfl

#print axioms shardTransport1228
end cfd07d197

-- Registration of usc:us:51:50702 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50702
