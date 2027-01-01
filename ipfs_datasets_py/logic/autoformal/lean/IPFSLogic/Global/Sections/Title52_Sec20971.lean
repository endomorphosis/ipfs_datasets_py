-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3403276cb7bd8b368ef8c066df412b32525acd51ccb98d1bae03bd30bf18e380
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace ce63498eb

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_based", object := "on_consideration_of_an_entity_s_competence", conditions := ["cross_reference_this_subsection", "purpose_such_selection", "recipient_conduct_penetration_testing"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "requirements",
      "be_based", "on_consideration_of_an_entity_s_competence",
      ["cross_reference_this_subsection", "purpose_such_selection", "recipient_conduct_penetration_testing"], [],
      []) := rfl

#print axioms shardTransport951
end ce63498eb

-- Original draft: clause:sha256:3fd8c90c4df33007900be1ea1b707956e0a27f0cfd44b33c7ec18f017d06e575
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace c82402736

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_review_by_national_institute", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_681d2f8f2fc4", "adjunct_0b84f473fa9c", "adjunct_8120fd36653e", "adjunct_9be8c95656bd", "locative_9ae2036d42f3", "locative_a3f2e34a0419", "locative_e59d5d89c0ad", "recipient_79dee3085b9f", "recipient_c3598faa1193", "recipient_ec9c2c03fb74", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "continuing_review_by_national_institute",
      "make", "such_recommendations",
      ["actor_qualifier_681d2f8f2fc4", "adjunct_0b84f473fa9c", "adjunct_8120fd36653e", "adjunct_9be8c95656bd", "locative_9ae2036d42f3", "locative_a3f2e34a0419", "locative_e59d5d89c0ad", "recipient_79dee3085b9f", "recipient_c3598faa1193", "recipient_ec9c2c03fb74", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport946
end c82402736

-- Original draft: clause:sha256:5c3e65d0d6965e78843796fc7906810fb904fe1c085760c7504ea69ffd10208d
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace cb17d517d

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_the_commission", action := "develop", object := "program", conditions := ["adjunct_election_systems", "purpose_acceptance_of_the_results_of_penetration_testing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "accreditation_the_commission",
      "develop", "program",
      ["adjunct_election_systems", "purpose_acceptance_of_the_results_of_penetration_testing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport948
end cb17d517d

-- Original draft: clause:sha256:6db7ff96bfac6d8bd8519e5826b5e717b26922c3557117f7eccb3a8cbe280d02
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace c95727a35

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "consult", object := "with_the_national_institute", conditions := ["adjunct_lab_selection_criteria_plus_other_aspects_of_this_program", "object_qualifier_of_standards_plus_technology_alt_any_other_appropriate_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "commission",
      "consult", "with_the_national_institute",
      ["adjunct_lab_selection_criteria_plus_other_aspects_of_this_program", "object_qualifier_of_standards_plus_technology_alt_any_other_appropriate_federal_agency"], [],
      []) := rfl

#print axioms shardTransport952
end c95727a35

-- Original draft: clause:sha256:93e62f932d928224346ab310e04d68f0421fd9503caf7831ba4102fe185949ee
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace c8e427a42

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

def rule : CanonicalRule := { modality := "P", actor := "optional_use_by_states_at_the_option", action := "provide", object := "testing", conditions := ["actor_qualifier_of_a_state_the_state", "cross_reference_this_section", "manner_commission", "manner_laboratories_accredited", "object_qualifier_certification_decertification_alt_recertification_of_its_voting_system_hardware_plus_software", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("P", "optional_use_by_states_at_the_option",
      "provide", "testing",
      ["actor_qualifier_of_a_state_the_state", "cross_reference_this_section", "manner_commission", "manner_laboratories_accredited", "object_qualifier_certification_decertification_alt_recertification_of_its_voting_system_hardware_plus_software", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport943
end c8e427a42

-- Original draft: clause:sha256:9cad1df8820b5f07e214d090750ad3d374d87d61483c4749a73c8a813b2f05ff
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace cf4258574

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

def rule : CanonicalRule := { modality := "O", actor := "transition_till_such_time_asm_the_commission_provides", action := "remain", object := "in_effect", conditions := ["actor_coordination_certification_decertification_plus_recertification_of_voting_system_hardware_plus_software", "cross_reference_this_section", "manner_accredited_laboratories", "purpose_testing", "purpose_testing_certification_decertification_plus_recertification_of_voting_system_885fbd00", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "transition_till_such_time_asm_the_commission_provides",
      "remain", "in_effect",
      ["actor_coordination_certification_decertification_plus_recertification_of_voting_system_hardware_plus_software", "cross_reference_this_section", "manner_accredited_laboratories", "purpose_testing", "purpose_testing_certification_decertification_plus_recertification_of_voting_system_885fbd00", "scope_d"], [],
      []) := rfl

#print axioms shardTransport947
end cf4258574

-- Original draft: clause:sha256:d57064d2319d55342ff7c3afa9499c9b730630fa1f66ad590c705377c4729226
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace c4dc2f4f2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "vote", object := "on_the_selection_of_any_entity_identified", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "commission",
      "vote", "on_the_selection_of_any_entity_identified",
      [], [],
      []) := rfl

#print axioms shardTransport950
end c4dc2f4f2

-- Original draft: clause:sha256:d5c9e25c5c5a5fdb58409a1bc16d7c3ca8134eeb81941f5ed9b93ccd5c27c0bd
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace cdd96a61c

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "publish", object := "explanation", conditions := ["actor_qualifier_of_laboratories_non_on_director_list_the_commission", "adjunct_list_submitted", "manner_director_of_the_national_institute_of_standards_plus_technology_under_paragraph_1", "purpose_accreditation_of_any_laboratory_non_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "accreditation",
      "publish", "explanation",
      ["actor_qualifier_of_laboratories_non_on_director_list_the_commission", "adjunct_list_submitted", "manner_director_of_the_national_institute_of_standards_plus_technology_under_paragraph_1", "purpose_accreditation_of_any_laboratory_non_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport944
end cdd96a61c

-- Original draft: clause:sha256:dfd5b0f2710915d0370e4e20966842942c7ebaefb39b19cf1c6edbdc98f4a6b2
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace cd1a706eb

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_testing_1", action := "provide", object := "testing", conditions := ["locative_general_the_commission", "manner_accredited_laboratories", "object_qualifier_certification_decertification_plus_recertification_of_voting_system_hardware_plus_software", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "certification_plus_testing_1",
      "provide", "testing",
      ["locative_general_the_commission", "manner_accredited_laboratories", "object_qualifier_certification_decertification_plus_recertification_of_voting_system_hardware_plus_software", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport942
end cd1a706eb

-- Original draft: clause:sha256:ef53b10af6bd8f2f1e100c611e8748c15531526a0c369197fa1e5b476de19338
-- 52 U.S.C. § 20971 (kernel_status=pass)
namespace c5ab9b0ab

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

def rule : CanonicalRule := { modality := "O", actor := "penetration_testing_required_by_this_subsection", action := "be", object := "required_for_commission_certification", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "penetration_testing_required_by_this_subsection",
      "be", "required_for_commission_certification",
      [], [],
      []) := rfl

#print axioms shardTransport949
end c5ab9b0ab

-- Registration of usc:us:52:20971 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20971
