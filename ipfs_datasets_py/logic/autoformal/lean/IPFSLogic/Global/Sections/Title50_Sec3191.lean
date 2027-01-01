-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c13083b1d2e4bc47f1605dfbb934c1cc1cf0bf66dd5ce62094cd74a1c94c253
-- 50 U.S.C. § 3191 (kernel_status=pass)
namespace c98ed6ae7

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_the_director", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_national_intelligence", "locative_fields_of_study", "locative_science_plus_technology_thatm_arem_identified", "manner_director_asm_appropriate", "purpose_individuals_whomarker_arem_pursuing_graduate_degrees", "purpose_qualified_scientists_plus_engineers", "recipient_meet_the_future_needs_of_the_intelligence_community", "recipient_provide_scholarships_plus_work_study", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "program_authorized_the_director",
      "carry", "out_a_program",
      ["actor_qualifier_of_national_intelligence", "locative_fields_of_study", "locative_science_plus_technology_thatm_arem_identified", "manner_director_asm_appropriate", "purpose_individuals_whomarker_arem_pursuing_graduate_degrees", "purpose_qualified_scientists_plus_engineers", "recipient_meet_the_future_needs_of_the_intelligence_community", "recipient_provide_scholarships_plus_work_study", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1697
end c98ed6ae7

-- Original draft: clause:sha256:1de5fd1015688002e44bf51b3f4c750102c2ce7710dd150369d12a4cd13c68d8
-- 50 U.S.C. § 3191 (kernel_status=pass)
namespace cb4b2a128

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

def rule : CanonicalRule := { modality := "O", actor := "administration_cond_the_director", action := "administer", object := "program", conditions := ["actor_qualifier_of_national_intelligence_carries_out_the_program", "adjunct_office_of_the_director_of_national_intelligence", "condition_director_of_national_intelligence_carries_out_the_program_under_subsection_a", "cross_reference_a_the_director_of_national_intelligence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "administration_cond_the_director",
      "administer", "program",
      ["actor_qualifier_of_national_intelligence_carries_out_the_program", "adjunct_office_of_the_director_of_national_intelligence", "condition_director_of_national_intelligence_carries_out_the_program_under_subsection_a", "cross_reference_a_the_director_of_national_intelligence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1698
end cb4b2a128

-- Original draft: clause:sha256:c7f6fbb163748a04c676d1aab7936c88389d2d5e37074672515ded6a7f9b6eb6
-- 50 U.S.C. § 3191 (kernel_status=pass)
namespace c0512e88e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_cond_the_director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_national_intelligence_carries_out_the_program", "condition_director_of_national_intelligence_carries_out_the_program_under_subsection_a", "cross_reference_a_the_director", "purpose_purposes_of_the_administration_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "regulations_cond_the_director",
      "prescribe", "regulations",
      ["actor_qualifier_of_national_intelligence_carries_out_the_program", "condition_director_of_national_intelligence_carries_out_the_program_under_subsection_a", "cross_reference_a_the_director", "purpose_purposes_of_the_administration_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1700
end c0512e88e

-- Original draft: clause:sha256:f320ab452e81404812e38c79180f5d65e807b3e2e98274c2281f43e3aa7973d5
-- 50 U.S.C. § 3191 (kernel_status=pass)
namespace c50d6748e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "fields_of_study", conditions := ["actor_qualifier_of_fields_of_study_cond_the_director_of_88c73c46", "adjunct_other_heads_of_the_elements_of_the_intelligence_community", "condition_director_of_national_intelligence_carries_out_the_program_under_subsection_a", "cross_reference_a", "cross_reference_a_the_director", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "identification",
      "identify", "fields_of_study",
      ["actor_qualifier_of_fields_of_study_cond_the_director_of_88c73c46", "adjunct_other_heads_of_the_elements_of_the_intelligence_community", "condition_director_of_national_intelligence_carries_out_the_program_under_subsection_a", "cross_reference_a", "cross_reference_a_the_director", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1699
end c50d6748e

-- Registration of usc:us:50:3191 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3191
