-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39450e54f1736059e38517185b48d28bfe8764ca9b355a3d6b26e26e86012788
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace c51ac9095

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_1_status_updates_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_regular_updates", conditions := ["actor_qualifier_of_homeland_security", "adjunct_status_of_the_data_framework", "scope_f"], exceptions := [], temporal := ["until_the_framework_ism_fully_operational"] }

theorem shardTransport505 :
    readRule rule = ("O", "notice_toward_congress_1_status_updates_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_regular_updates",
      ["actor_qualifier_of_homeland_security", "adjunct_status_of_the_data_framework", "scope_f"], [],
      ["until_the_framework_ism_fully_operational"]) := rfl

#print axioms shardTransport505
end c51ac9095

-- Original draft: clause:sha256:52bf72d506bdf3d82d0c893c298136a07217596a4bf3473b62525795f133a237
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace c82491234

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_development_the_secretary", action := "develop", object := "data_framework", conditions := ["actor_qualifier_of_homeland_security", "adjunct_relevant_legal_authorities_plus_privacy_civil_rights_plus_6bf69c60", "locative_manner_consistent", "manner_authorized_personnel", "purpose_access", "recipient_integrate_existing_department_of_homeland_security_datasets_plus_systems_asm_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "in_general_1_development_the_secretary",
      "develop", "data_framework",
      ["actor_qualifier_of_homeland_security", "adjunct_relevant_legal_authorities_plus_privacy_civil_rights_plus_6bf69c60", "locative_manner_consistent", "manner_authorized_personnel", "purpose_access", "recipient_integrate_existing_department_of_homeland_security_datasets_plus_systems_asm_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport499
end c82491234

-- Original draft: clause:sha256:5f3e74f17c14ca32e8b1e40cd5bb59ad06c7401d97f2e7901b441f7900be453a
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace ce92bbb3e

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

def rule : CanonicalRule := { modality := "O", actor := "safeguards_the_secretary", action := "incorporate", object := "into_the_data_framework", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_this_section", "locative_such_framework", "object_qualifier_required", "purpose_auditing_plus_ensuring_the_security_of_information_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "safeguards_the_secretary",
      "incorporate", "into_the_data_framework",
      ["actor_qualifier_of_homeland_security", "cross_reference_this_section", "locative_such_framework", "object_qualifier_required", "purpose_auditing_plus_ensuring_the_security_of_information_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport504
end ce92bbb3e

-- Original draft: clause:sha256:85e29a7a1d823296f851161e4ddc2b81e4fa42045f9a18cc5342eccb56a618cd
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace c3e8652aa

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "in_accordance_with_all_applicable_statutory_plus_regulatory_requirements", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "locative_developing_the_framework_required", "manner_office_alt_component_of_the_department_of_homeland_security_thatm_falls", "object_qualifier_following_information", "object_qualifier_ism_included_a_all_information_acquired_held_alt_obtained", "scope_2"], exceptions := [], temporal := ["within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_weapons_of_mass_destruction_information_plus_national_intelligence"] }

theorem shardTransport500 :
    readRule rule = ("O", "requirements",
      "ensure", "in_accordance_with_all_applicable_statutory_plus_regulatory_requirements",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_homeland_security", "locative_developing_the_framework_required", "manner_office_alt_component_of_the_department_of_homeland_security_thatm_falls", "object_qualifier_following_information", "object_qualifier_ism_included_a_all_information_acquired_held_alt_obtained", "scope_2"], [],
      ["within_the_scope_of_the_information_sharing_environment_including_homeland_security_information_terrorism_information_weapons_of_mass_destruction_information_plus_national_intelligence"]) := rfl

#print axioms shardTransport500
end c3e8652aa

-- Original draft: clause:sha256:c4da1238f885b56958478ccc8e0268fbde416eceb6af6ce802fb5ba65a0195c4
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace c175e3e18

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency_the_secretary", action := "promulgate", object := "data_standards_plus_instruct_components", conditions := ["actor_qualifier_of_homeland_security", "adjunct_data_framework_required", "cross_reference_this_section", "locative_machine_readable_standard_format", "object_qualifier_of_the_department_of_homeland_security", "recipient_greatest_extent_practicable", "recipient_make_available_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "efficiency_the_secretary",
      "promulgate", "data_standards_plus_instruct_components",
      ["actor_qualifier_of_homeland_security", "adjunct_data_framework_required", "cross_reference_this_section", "locative_machine_readable_standard_format", "object_qualifier_of_the_department_of_homeland_security", "recipient_greatest_extent_practicable", "recipient_make_available_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport503
end c175e3e18

-- Original draft: clause:sha256:da5845d66b10901b1d79b259a12f08515e6e892308704131018a063a1d9a2261
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace c10b423ea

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

def rule : CanonicalRule := { modality := "O", actor := "data_framework_access_1", action := "ensure", object := "data_framework", conditions := ["cross_reference_this_section", "locative_applicable_standards", "locative_general_the_secretary_of_homeland_security", "locative_such_framework_plus_c_arem_trained", "object_qualifier_required", "purpose_safeguarding_plus_using_such_information", "recipient_employees_of_the_department_of_homeland_security_whomarker_8708c911", "recipient_information", "recipient_perform_a_function_thatm_requires_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "data_framework_access_1",
      "ensure", "data_framework",
      ["cross_reference_this_section", "locative_applicable_standards", "locative_general_the_secretary_of_homeland_security", "locative_such_framework_plus_c_arem_trained", "object_qualifier_required", "purpose_safeguarding_plus_using_such_information", "recipient_employees_of_the_department_of_homeland_security_whomarker_8708c911", "recipient_information", "recipient_perform_a_function_thatm_requires_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport501
end c10b423ea

-- Original draft: clause:sha256:f68cd3adc31a837db557d1d806f99dc47141b3b380871b7d02f3592f7aee753c
-- 6 U.S.C. § 126 (kernel_status=pass)
namespace c24a65e7e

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

def rule : EnumeratedObligationRule := { preamble := "Guidance The Secretary of Homeland Security", verb := "shall", items := ["(A) issue guidance for Department of Homeland Security employees authorized to access and contribute to the data framework pursuant to paragraph (1)", "(B) ensure that such guidance enforces a duty to share between offices and components of the Department when accessing or contributing to such framework for mission needs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport502 :
    readEnumerated rule = ("Guidance The Secretary of Homeland Security", "shall", ["(A) issue guidance for Department of Homeland Security employees authorized to access and contribute to the data framework pursuant to paragraph (1)", "(B) ensure that such guidance enforces a duty to share between offices and components of the Department when accessing or contributing to such framework for mission needs"], ["(2)"], []) := rfl

#print axioms shardTransport502
end c24a65e7e

-- Registration of usc:us:6:126 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec126
