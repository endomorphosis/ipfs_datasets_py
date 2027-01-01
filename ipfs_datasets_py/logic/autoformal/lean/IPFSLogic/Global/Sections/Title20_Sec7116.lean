-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1613830a6ba35b4407f827b6bb089d2185279bd9d27686b79680424a76c7be57
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace caca6e01e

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

def rule : CanonicalRule := { modality := "O", actor := "continued_consultation_the_local_educational_agency_alt_consortium", action := "engage", object := "in_continued_consultation", conditions := ["actor_qualifier_of_such_agencies", "adjunct_entities_described", "adjunct_other_related_strategies_programs_plus_activities_being_conducted", "locative_community", "locative_order", "locative_paragraph_1", "recipient_coordinate_such_implementation", "recipient_improve_the_local_activities", "recipient_meet_the_purpose_of_this_subpart_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("O", "continued_consultation_the_local_educational_agency_alt_consortium",
      "engage", "in_continued_consultation",
      ["actor_qualifier_of_such_agencies", "adjunct_entities_described", "adjunct_other_related_strategies_programs_plus_activities_being_conducted", "locative_community", "locative_order", "locative_paragraph_1", "recipient_coordinate_such_implementation", "recipient_improve_the_local_activities", "recipient_meet_the_purpose_of_this_subpart_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5058
end caca6e01e

-- Original draft: clause:sha256:1e92f6528e37cb75903769129ad14ebf055bf608ead85cd4f5768143ea3e103a
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace c58b6da7d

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

def rule : CanonicalRule := { modality := "O", actor := "frequency", action := "conduct", object := "needs_assessment", conditions := ["actor_qualifier_54f1342a85a7", "locative_91e2ea6fa36d", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("O", "frequency",
      "conduct", "needs_assessment",
      ["actor_qualifier_54f1342a85a7", "locative_91e2ea6fa36d", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5061
end c58b6da7d

-- Original draft: clause:sha256:2ae52b0fe5d7c600e1b0ff5532335d1afa656e90a09f08c0c872607d3eb26c3c
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace c3ee54c23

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive an allocation under , a local educational agency", verb := "shall", items := ["(1) submit an application, which shall contain, at a minimum, the information described in subsection (e), to the State educational agency at such time, in such manner, and containing such information as the State educational agency may reasonably require", "(2) complete a needs assessment in accordance with subsection (d)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5056 :
    readEnumerated rule = ("Eligibility To be eligible to receive an allocation under , a local educational agency", "shall", ["(1) submit an application, which shall contain, at a minimum, the information described in subsection (e), to the State educational agency at such time, in such manner, and containing such information as the State educational agency may reasonably require", "(2) complete a needs assessment in accordance with subsection (d)"], ["(a)"], []) := rfl

#print axioms shardTransport5056
end c3ee54c23

-- Original draft: clause:sha256:47c89db504661f692262ac2233288e31b50481758155f3146209abed94dda1b5
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace c97a0b423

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

def rule : CanonicalRule := { modality := "O", actor := "needs_assessment_1", action := "conduct", object := "comprehensive_needs_assessment", conditions := ["actor_qualifier_under_this_subpart_a_local_educational_agency_alt_consortium_of_such_agencies", "locative_general", "locative_order", "locative_paragraph_2_plus_prior", "manner_technology_plus_professional_development", "object_qualifier_of_the_local_educational_agency_alt_agencies_proposed", "purpose_a_well_rounded_education", "purpose_all_students_b_school_conditions", "purpose_effective_use_of_data_plus_technology", "purpose_improvement_of_a_access", "purpose_student_learning", "recipient_be_served_under_this_subpart", "recipient_create_a_healthy_plus_safe_school_environment_plus_c_access", "recipient_examine_needs", "recipient_personalized_learning_experiences_supported", "recipient_plus_opportunities", "recipient_receiving_an_allocation", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "needs_assessment_1",
      "conduct", "comprehensive_needs_assessment",
      ["actor_qualifier_under_this_subpart_a_local_educational_agency_alt_consortium_of_such_agencies", "locative_general", "locative_order", "locative_paragraph_2_plus_prior", "manner_technology_plus_professional_development", "object_qualifier_of_the_local_educational_agency_alt_agencies_proposed", "purpose_a_well_rounded_education", "purpose_all_students_b_school_conditions", "purpose_effective_use_of_data_plus_technology", "purpose_improvement_of_a_access", "purpose_student_learning", "recipient_be_served_under_this_subpart", "recipient_create_a_healthy_plus_safe_school_environment_plus_c_access", "recipient_examine_needs", "recipient_personalized_learning_experiences_supported", "recipient_plus_opportunities", "recipient_receiving_an_allocation", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5059
end c97a0b423

-- Original draft: clause:sha256:4dd5645c2e61c0c295f47bce6e7d654ed6d6d6058c2c9d57d5db4d5884e55304
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace c0d465051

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

def rule : CanonicalRule := { modality := "O", actor := "consortium_cond_a_local_educational_agency_desires_toward_carry_out_the_activities", action := "submit", object := "single_application", conditions := ["actor_qualifier_described_in_this_subpart_in_consortium_with_one_227ec4a3", "adjunct_one_alt_more_surrounding_local_educational_agencies_asm_described", "condition_local_educational_agency_desires", "cross_reference_a", "locative_consortium", "locative_in", "locative_this_subpart", "object_qualifier_asm_required", "recipient_carry_out_the_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("O", "consortium_cond_a_local_educational_agency_desires_toward_carry_out_the_activities",
      "submit", "single_application",
      ["actor_qualifier_described_in_this_subpart_in_consortium_with_one_227ec4a3", "adjunct_one_alt_more_surrounding_local_educational_agencies_asm_described", "condition_local_educational_agency_desires", "cross_reference_a", "locative_consortium", "locative_in", "locative_this_subpart", "object_qualifier_asm_required", "recipient_carry_out_the_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5057
end c0d465051

-- Original draft: clause:sha256:69fa17b65f91297ef3486b3882f6cdb61a62c9eeed1c5f837020382c25a18b47
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace cb43c0c77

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_any_local_educational_agency_receiving_an_allocation_under", action := "be_required", object := "required", conditions := ["locative_amount_less_thanm_30_000", "locative_subparagraphs_c_d_plus_e_of_subsection_e_2", "object_qualifier_described", "recipient_provide_only_one_of_the_assurances", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("O", "special_rule_any_local_educational_agency_receiving_an_allocation_under",
      "be_required", "required",
      ["locative_amount_less_thanm_30_000", "locative_subparagraphs_c_d_plus_e_of_subsection_e_2", "object_qualifier_described", "recipient_provide_only_one_of_the_assurances", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5062
end cb43c0c77

-- Original draft: clause:sha256:7d75f1bccec036fa824adaf30c9836b27327d2652698fbeecb6e04767fafdc8e
-- 20 U.S.C. § 7116 (kernel_status=pass)
namespace c26e0ac9e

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_local_educational_agency_receiving_an_allocation_under", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_ism_less_thanm_30_000", "locative_amount", "recipient_conduct_a_comprehensive_needs_assessment_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("F", "exception_a_local_educational_agency_receiving_an_allocation_under",
      "be_required", "required",
      ["actor_qualifier_thatm_ism_less_thanm_30_000", "locative_amount", "recipient_conduct_a_comprehensive_needs_assessment_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5060
end c26e0ac9e

-- Registration of usc:us:20:7116 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7116
