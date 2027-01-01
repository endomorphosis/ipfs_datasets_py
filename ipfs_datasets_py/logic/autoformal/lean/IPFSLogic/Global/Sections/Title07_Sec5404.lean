-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:651b08a4dd2a0212204d19a231acbfdfe1f4e59a39204096252ce8f8f158da12
-- 7 U.S.C. § 5404 (kernel_status=pass)
namespace c7d1a5bb2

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "advise_the_president_plus_the_congress", conditions := ["actor_qualifier_of_the_board", "adjunct_need", "adjunct_united_states_side_of_the_border", "locative_order", "purpose_implementation_of_environmental_plus_infrastructure_projects_including_projects_b241cf85", "recipient_improve_the_quality_of_life_of_persons_residing", "recipient_mexico", "scope_b"], exceptions := [], temporal := ["within_the_states_of_the_united_states_contiguous"] }

theorem shardTransport6963 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "advise_the_president_plus_the_congress",
      ["actor_qualifier_of_the_board", "adjunct_need", "adjunct_united_states_side_of_the_border", "locative_order", "purpose_implementation_of_environmental_plus_infrastructure_projects_including_projects_b241cf85", "recipient_improve_the_quality_of_life_of_persons_residing", "recipient_mexico", "scope_b"], [],
      ["within_the_states_of_the_united_states_contiguous"]) := rfl

#print axioms shardTransport6963
end c7d1a5bb2

-- Original draft: clause:sha256:6a0d59e1311d2a2257ffe37c3aa229305d4efd556672f5d88f9b72cfe329ba53
-- 7 U.S.C. § 5404 (kernel_status=pass)
namespace c3412ab99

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "advisory_board", conditions := ["locative_this_section_referred", "recipient_asm_the_board", "recipient_be_known_asm_the_good_neighbor_environmental_board_hereinafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6962 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "advisory_board",
      ["locative_this_section_referred", "recipient_asm_the_board", "recipient_be_known_asm_the_good_neighbor_environmental_board_hereinafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6962
end c3412ab99

-- Original draft: clause:sha256:a4ab3acf0ae7504a372a94d33a1d3aa03b72a909db827f19120172faa11fdaad
-- 7 U.S.C. § 5404 (kernel_status=pass)
namespace c2330f911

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

def rule : EnumeratedObligationRule := { preamble := "Transmission of copies to Board members The Board", verb := "shall", items := ["(A) transmit to each member of the Board a copy of any report to be submitted pursuant to paragraph (1) at least 14 days before its submission", "(B) allow each member of the Board to have 14 days within which to prepare and submit supplemental views with respect to the recommendations of the Board for inclusion in such report"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6966 :
    readEnumerated rule = ("Transmission of copies to Board members The Board", "shall", ["(A) transmit to each member of the Board a copy of any report to be submitted pursuant to paragraph (1) at least 14 days before its submission", "(B) allow each member of the Board to have 14 days within which to prepare and submit supplemental views with respect to the recommendations of the Board for inclusion in such report"], ["(2)"], []) := rfl

#print axioms shardTransport6966
end c2330f911

-- Original draft: clause:sha256:a96c8bf1e2d1dc4d8224c76161a9cb90ea03700769d48861952b994b29738322
-- 7 U.S.C. § 5404 (kernel_status=pass)
namespace c4e0359f3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_toward_president_plus_congress_1", action := "submit", object := "toward_the_president_plus_the_congress", conditions := ["adjunct_a_the_environmental_plus_infrastructure_projects_referred", "locative_general_the_board", "locative_subsection_a_thatm_havem_beenm_implemented_plus_b_the_need", "object_qualifier_of_the_united_states_an_annual_report", "purpose_implementation_of_additional_environmental_plus_infrastructure_projects", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("O", "annual_reports_toward_president_plus_congress_1",
      "submit", "toward_the_president_plus_the_congress",
      ["adjunct_a_the_environmental_plus_infrastructure_projects_referred", "locative_general_the_board", "locative_subsection_a_thatm_havem_beenm_implemented_plus_b_the_need", "object_qualifier_of_the_united_states_an_annual_report", "purpose_implementation_of_additional_environmental_plus_infrastructure_projects", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6965
end c4e0359f3

-- Original draft: clause:sha256:fa9dc50cf6393fcbfdd3e205ac0c56cfbd1329cfab46f57c32547a7e908eb694
-- 7 U.S.C. § 5404 (kernel_status=pass)
namespace c7dc84987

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_board", action := "be_composed", object := "of_1_representatives", conditions := ["adjunct_department_of_agriculture_plus_representatives", "adjunct_environmental_plus_infrastructure_problems_along_the_southwest_border", "adjunct_experience_plus_expertise", "adjunct_governments_of_the_states_of_arizona_california_new_a121287b", "adjunct_other_appropriate_agencies_2_representatives", "adjunct_private_organizations_including_community_development_academic_health_environmental_plus_other_nongovernmental_entities", "adjunct_united_states_government_including_a_representative", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6964 :
    readRule rule = ("O", "membership_the_board",
      "be_composed", "of_1_representatives",
      ["adjunct_department_of_agriculture_plus_representatives", "adjunct_environmental_plus_infrastructure_problems_along_the_southwest_border", "adjunct_experience_plus_expertise", "adjunct_governments_of_the_states_of_arizona_california_new_a121287b", "adjunct_other_appropriate_agencies_2_representatives", "adjunct_private_organizations_including_community_development_academic_health_environmental_plus_other_nongovernmental_entities", "adjunct_united_states_government_including_a_representative", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6964
end c7dc84987

-- Registration of usc:us:7:5404 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5404
