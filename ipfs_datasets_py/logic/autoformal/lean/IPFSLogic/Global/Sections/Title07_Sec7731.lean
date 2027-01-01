-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072b43b7cde9bcd31284f73702f24964abc335db715f159b24f4333f8c18b7b3
-- 7 U.S.C. § 7731 (kernel_status=pass)
namespace c4347cd70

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

def rule : CanonicalRule := { modality := "P", actor := "warrant", action := "be_applied", object := "applied", conditions := ["manner_secretary_alt_any_united_states_marshal", "purpose_plus_executed"], exceptions := [], temporal := [] }

theorem shardTransport9676 :
    readRule rule = ("P", "warrant",
      "be_applied", "applied",
      ["manner_secretary_alt_any_united_states_marshal", "purpose_plus_executed"], [],
      []) := rfl

#print axioms shardTransport9676
end c4347cd70

-- Original draft: clause:sha256:08db9a06ff1daf388ba762797034db431e2360a3b24649a22a65deb6cb91750b
-- 7 U.S.C. § 7731 (kernel_status=pass)
namespace c7faa6b9e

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_with_a_warrant_1_general_authority_the_secretary", action := "enter", object := "with_a_warrant_any_premises", conditions := ["cross_reference_this_chapter", "locative_united_states", "purpose_purpose_of_conducting_investigations_alt_making_inspections_plus_seizures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9675 :
    readRule rule = ("P", "inspections_with_a_warrant_1_general_authority_the_secretary",
      "enter", "with_a_warrant_any_premises",
      ["cross_reference_this_chapter", "locative_united_states", "purpose_purpose_of_conducting_investigations_alt_making_inspections_plus_seizures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9675
end c7faa6b9e

-- Original draft: clause:sha256:54f9aee93d40be00c315bccc4ef8b062f119cb6faa0efa4b5fd97b7fcc94cde6
-- 7 U.S.C. § 7731 (kernel_status=pass)
namespace c13f640cf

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

def rule : CanonicalRule := { modality := "P", actor := "warrantless_inspections_the_secretary", action := "stop", object := "plus_inspect", conditions := ["adjunct_alt", "adjunct_warrant_any_person_alt_means_of_conveyance_moving_1", "condition_thatm_section", "condition_this_chapter_2", "condition_this_chapter_plus_3", "locative_interstate_commerce_upon_probable_cause", "locative_intrastate_commerce", "locative_united_states", "recipient_alt_article_regulated_under_thatm_section_alt_ism_moving", "recipient_believe_thatm_the_person_alt_means_of_conveyance_5e3b4663", "recipient_believe_thatm_the_person_alt_means_of_conveyance_75d5e037", "recipient_determine_whether_the_person_alt_means_of_conveyance_a7f27c08", "scope_b"], exceptions := [], temporal := ["within_any_state_portion_of_a_state_alt_premises_quarantined_asm_part_of_a_extraordinary_emergency_declared_under_upon_probable_cause"] }

theorem shardTransport9674 :
    readRule rule = ("P", "warrantless_inspections_the_secretary",
      "stop", "plus_inspect",
      ["adjunct_alt", "adjunct_warrant_any_person_alt_means_of_conveyance_moving_1", "condition_thatm_section", "condition_this_chapter_2", "condition_this_chapter_plus_3", "locative_interstate_commerce_upon_probable_cause", "locative_intrastate_commerce", "locative_united_states", "recipient_alt_article_regulated_under_thatm_section_alt_ism_moving", "recipient_believe_thatm_the_person_alt_means_of_conveyance_5e3b4663", "recipient_believe_thatm_the_person_alt_means_of_conveyance_75d5e037", "recipient_determine_whether_the_person_alt_means_of_conveyance_a7f27c08", "scope_b"], [],
      ["within_any_state_portion_of_a_state_alt_premises_quarantined_asm_part_of_a_extraordinary_emergency_declared_under_upon_probable_cause"]) := rfl

#print axioms shardTransport9674
end c13f640cf

-- Original draft: clause:sha256:cd7aa0869a52cde1897b1cc879b1972571eecd3a70abfb22f8bd2c14f8a4fd6e
-- 7 U.S.C. § 7731 (kernel_status=pass)
namespace ccc48f48c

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_carried", object := "out_consistent", conditions := ["actor_qualifier_of_attorney_general_the_activities_authorized_by_this_section", "adjunct_guidelines_approved", "manner_attorney_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9673 :
    readRule rule = ("O", "role",
      "be_carried", "out_consistent",
      ["actor_qualifier_of_attorney_general_the_activities_authorized_by_this_section", "adjunct_guidelines_approved", "manner_attorney_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9673
end ccc48f48c

-- Registration of usc:us:7:7731 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7731
