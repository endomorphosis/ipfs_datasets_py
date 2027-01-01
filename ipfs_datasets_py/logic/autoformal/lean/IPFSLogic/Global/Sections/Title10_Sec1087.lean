-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1087
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5118e6160441348002c8d3540b5d7511cbc8270968e8936912b5ff2ec0f4f912
-- 10 U.S.C. § 1087 (kernel_status=pass)
namespace c05fee896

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

def rule : EnumeratedObligationRule := { preamble := "In making determinations for the purposes of clauses (1) and (2) of subsection (a), the Secretary concerned", verb := "shall take into consideration", items := ["(A) the amount of space that would be so programed for the facility based upon projected inpatient and outpatient workloads at the facility for persons covered by sections 1074(b) and 1076(b) of this title", "(B) the anticipated capability of the medical and dental staff of the facility, determined in accordance with regulations prescribed by the Secretary of Defense and based upon realistic projections of the number of physicians and other health-care providers that it can reasonably be expected will be assigned to or will otherwise be available to the facility"], scope := ["(b)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport841 :
    readEnumerated rule = ("In making determinations for the purposes of clauses (1) and (2) of subsection (a), the Secretary concerned", "shall take into consideration", ["(A) the amount of space that would be so programed for the facility based upon projected inpatient and outpatient workloads at the facility for persons covered by sections 1074(b) and 1076(b) of this title", "(B) the anticipated capability of the medical and dental staff of the facility, determined in accordance with regulations prescribed by the Secretary of Defense and based upon realistic projections of the number of physicians and other health-care providers that it can reasonably be expected will be assigned to or will otherwise be available to the facility"], ["(b)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport841
end c05fee896

-- Original draft: clause:sha256:8f4bddb2a15448f27d74d5ec009cb90d7a7e168a093282e0e03c5b444df8ded9
-- 10 U.S.C. § 1087 (kernel_status=pass)
namespace ca8f24cd0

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "be_so", object := "programed", conditions := ["actor_qualifier_of_space_thatm", "adjunct_facility", "locative_order", "manner_sections_1074_b_plus_1076_b_of_this_title", "purpose_facility", "purpose_facility_based_upon_the_most_cost_effective_provision_4e7c1fe4", "purpose_facility_ism_the_greater_of_1_the_amount_67518ff0", "purpose_support_of_the_teaching_plus_training_of_health_907820c4", "recipient_be_placed", "recipient_meet_the_requirements", "recipient_persons_covered"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "maximum_amount",
      "be_so", "programed",
      ["actor_qualifier_of_space_thatm", "adjunct_facility", "locative_order", "manner_sections_1074_b_plus_1076_b_of_this_title", "purpose_facility", "purpose_facility_based_upon_the_most_cost_effective_provision_4e7c1fe4", "purpose_facility_ism_the_greater_of_1_the_amount_67518ff0", "purpose_support_of_the_teaching_plus_training_of_health_907820c4", "recipient_be_placed", "recipient_meet_the_requirements", "recipient_persons_covered"], [],
      []) := rfl

#print axioms shardTransport840
end ca8f24cd0

-- Original draft: clause:sha256:cb3dab19c68d1215778c25714ee967e39300377daf49b0593be201023b991b7c
-- 10 U.S.C. § 1087 (kernel_status=pass)
namespace c591ba576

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_an_economic_analysis_including_a_life_cycle_cost_analysis", conditions := ["actor_qualifier_made_for_the_purpose_of_clause_2_of_subsection_a", "object_qualifier_alt_under_part_a_of_title_xviii_of_a58ab280", "object_qualifier_of_the_facility_plus_consideration_of_all_reasonable_0165fad3", "scope_2", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_an_economic_analysis_including_a_life_cycle_cost_analysis",
      ["actor_qualifier_made_for_the_purpose_of_clause_2_of_subsection_a", "object_qualifier_alt_under_part_a_of_title_xviii_of_a58ab280", "object_qualifier_of_the_facility_plus_consideration_of_all_reasonable_0165fad3", "scope_2", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport842
end c591ba576

-- Original draft: clause:sha256:cd6636e68777ca5632fd888745733f990c7013d510bd69a48c5e76e2fcf126c7
-- 10 U.S.C. § 1087 (kernel_status=pass)
namespace ce0ebf99d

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

def rule : CanonicalRule := { modality := "P", actor := "space", action := "be_programed", object := "in_facilities_of_the_uniformed_services", conditions := ["manner_sections_1074_b_plus_1076_b_of_this_title", "purpose_inpatient_plus_outpatient_care", "purpose_persons_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "space",
      "be_programed", "in_facilities_of_the_uniformed_services",
      ["manner_sections_1074_b_plus_1076_b_of_this_title", "purpose_inpatient_plus_outpatient_care", "purpose_persons_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport839
end ce0ebf99d

-- Registration of usc:us:10:1087 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1087
