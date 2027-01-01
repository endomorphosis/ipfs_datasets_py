-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c951f1f3659b22b954b51c17d548f94cf199d1ec988d54e9b39f7a4d8b684ff
-- 49 U.S.C. § 6304 (kernel_status=pass)
namespace c86bb8033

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publicize", object := "facilitate_plus_promote_access", conditions := ["cross_reference_section_6302_b_3_b_x", "locative_subsection_a", "recipient_improve_the_ability_of_the_transportation_community", "recipient_information_products_plus_services_described", "recipient_make_statistics_plus_other_information_readily_accessible_asm_required", "recipient_share_information_plus_the_ability_of_the_director", "scope_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8926 :
    readRule rule = ("O", "director",
      "publicize", "facilitate_plus_promote_access",
      ["cross_reference_section_6302_b_3_b_x", "locative_subsection_a", "recipient_improve_the_ability_of_the_transportation_community", "recipient_information_products_plus_services_described", "recipient_make_statistics_plus_other_information_readily_accessible_asm_required", "recipient_share_information_plus_the_ability_of_the_director", "scope_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8926
end c86bb8033

-- Original draft: clause:sha256:7bb2615a8e0a82cff5f580851e6a833068c61dec222495682b35001b4e8c2539
-- 49 U.S.C. § 6304 (kernel_status=pass)
namespace c9fc54da3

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

def rule : CanonicalRule := { modality := "P", actor := "library", action := "initiate", object := "plus_support_specific_information_plus_data_management", conditions := ["adjunct_matters_relating", "locative_connection", "locative_contracts_alt_other_agreements_alt_awarding_grants", "manner_entering", "object_qualifier_access_plus_exchange_activities", "purpose_conduct_of_such_activities", "recipient_department_s_strategic_goals_knowledge_networking_plus_national_plus_international_cooperation", "scope_2", "scope_contracts_grants_plus_agreements"], exceptions := [], temporal := [] }

theorem shardTransport8928 :
    readRule rule = ("P", "library",
      "initiate", "plus_support_specific_information_plus_data_management",
      ["adjunct_matters_relating", "locative_connection", "locative_contracts_alt_other_agreements_alt_awarding_grants", "manner_entering", "object_qualifier_access_plus_exchange_activities", "purpose_conduct_of_such_activities", "recipient_department_s_strategic_goals_knowledge_networking_plus_national_plus_international_cooperation", "scope_2", "scope_contracts_grants_plus_agreements"], [],
      []) := rfl

#print axioms shardTransport8928
end c9fc54da3

-- Original draft: clause:sha256:94766660d706ff5bc2ae26c5de05029da4b2ba11eebd790602118cf648cd635f
-- 49 U.S.C. § 6304 (kernel_status=pass)
namespace c7a02a665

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_agreements", conditions := ["adjunct_any_a_state_alt_local_government_b_organization_43db4a30", "adjunct_award_grants", "purpose_toward_carry_out_this_section", "recipient_plus_receive_amounts", "scope_1", "scope_agreements", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8927 :
    readRule rule = ("P", "director",
      "enter", "into_agreements",
      ["adjunct_any_a_state_alt_local_government_b_organization_43db4a30", "adjunct_award_grants", "purpose_toward_carry_out_this_section", "recipient_plus_receive_amounts", "scope_1", "scope_agreements", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8927
end c7a02a665

-- Original draft: clause:sha256:dc58dab6e264a39853fbf3c761b92654046bbb4a13152352314358d11225c4c8
-- 49 U.S.C. § 6304 (kernel_status=pass)
namespace c68f443a0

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

def rule : EnumeratedObligationRule := { preamble := "To support the information management and decisionmaking needs of transportation officials at the Federal, State, and local levels, there is established in the Bureau a National Transportation Library which", verb := "shall", items := ["(1) be headed by an individual who is highly qualified in library and information science", "(2) acquire, preserve, and manage transportation information and information products and services for use by the Department, other Federal agencies, and the general public", "(3) provide reference and research assistance", "(4) serve as a central depository for research results and technical publications of the Department", "(5) provide a central clearinghouse for transportation data and information of the Federal Government", "(6) serve as coordinator and policy lead for transportation information access", "(7) provide transportation information and information products and services to— (A) the Department", "(B) other Federal agencies", "(C) public and private organizations", "(D) individuals, within the United States and internationally", "(8) coordinate efforts among, and cooperate with, transportation libraries, information providers, and technical assistance centers, in conjunction with private industry and other transportation library and information centers, with the goal of developing a comprehensive transportation information and knowledge network that supports the activities described in section 6302(b)(3)(B)(vi)", "(9) engage in such other activities as the Director determines to be necessary and as the resources of the Library permit"], scope := ["(a)", "Purpose and Establishment .—"], crossRefs := ["section 6302(b)(3)(b)(vi)"] }

theorem shardTransport8925 :
    readEnumerated rule = ("To support the information management and decisionmaking needs of transportation officials at the Federal, State, and local levels, there is established in the Bureau a National Transportation Library which", "shall", ["(1) be headed by an individual who is highly qualified in library and information science", "(2) acquire, preserve, and manage transportation information and information products and services for use by the Department, other Federal agencies, and the general public", "(3) provide reference and research assistance", "(4) serve as a central depository for research results and technical publications of the Department", "(5) provide a central clearinghouse for transportation data and information of the Federal Government", "(6) serve as coordinator and policy lead for transportation information access", "(7) provide transportation information and information products and services to— (A) the Department", "(B) other Federal agencies", "(C) public and private organizations", "(D) individuals, within the United States and internationally", "(8) coordinate efforts among, and cooperate with, transportation libraries, information providers, and technical assistance centers, in conjunction with private industry and other transportation library and information centers, with the goal of developing a comprehensive transportation information and knowledge network that supports the activities described in section 6302(b)(3)(B)(vi)", "(9) engage in such other activities as the Director determines to be necessary and as the resources of the Library permit"], ["(a)", "Purpose and Establishment .—"], ["section 6302(b)(3)(b)(vi)"]) := rfl

#print axioms shardTransport8925
end c68f443a0

-- Original draft: clause:sha256:e088d69fb89a9cc2c6d867fccdc1c9e6e582d1b71b4dd10f6084ff8d877e98e6
-- 49 U.S.C. § 6304 (kernel_status=pass)
namespace cdaceae8e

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_by_the_library_asm_payment", action := "be_made", object := "available", conditions := ["locative_office_of_the_assistant_secretary", "purpose_library_products_plus_services_alt_other_activities", "purpose_research_plus_technology_of_the_department_of_transportation_05873819", "recipient_carry_out_this_section_deposited", "recipient_director", "scope_3", "scope_amounts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8929 :
    readRule rule = ("O", "any_amounts_received_by_the_library_asm_payment",
      "be_made", "available",
      ["locative_office_of_the_assistant_secretary", "purpose_library_products_plus_services_alt_other_activities", "purpose_research_plus_technology_of_the_department_of_transportation_05873819", "recipient_carry_out_this_section_deposited", "recipient_director", "scope_3", "scope_amounts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8929
end cdaceae8e

-- Registration of usc:us:49:6304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6304
