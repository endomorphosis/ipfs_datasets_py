-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04538dbaac72b413804cd491d9121a941abc2fbaabd5dcde4fbad2b3c44c4c8d
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c2d5533aa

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "develop", object := "plus_implement", conditions := ["cross_reference_a", "locative_general_the_secretary", "purpose_electronic_system_implementation_1", "recipient_maximum_extent_practicable_the_electronic_system_required", "scope_f"], exceptions := [], temporal := ["after_december_23_2022", "within_2_years"] }

theorem shardTransport2580 :
    readRule rule = ("O", "deadline",
      "develop", "plus_implement",
      ["cross_reference_a", "locative_general_the_secretary", "purpose_electronic_system_implementation_1", "recipient_maximum_extent_practicable_the_electronic_system_required", "scope_f"], [],
      ["after_december_23_2022", "within_2_years"]) := rfl

#print axioms shardTransport2580
end c2d5533aa

-- Original draft: clause:sha256:318f60a5055fff48cdc7a35e35acb5221a4d577d21b70176b43f3b0add2dc860
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace cfaed27a6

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "research", object := "develop_plus_implement_an_electronic_system", conditions := ["actor_qualifier_of_electronic_system_1_in_general_the_secretary", "purpose_jurisdictional_determinations_under_the_jurisdiction_of_the_secretary", "purpose_permits_plus_requests", "recipient_allow_the_electronic_preparation_plus_submission_of_applications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "development",
      "research", "develop_plus_implement_an_electronic_system",
      ["actor_qualifier_of_electronic_system_1_in_general_the_secretary", "purpose_jurisdictional_determinations_under_the_jurisdiction_of_the_secretary", "purpose_permits_plus_requests", "recipient_allow_the_electronic_preparation_plus_submission_of_applications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2570
end cfaed27a6

-- Original draft: clause:sha256:57d84c2a41b80abb8b35d7f8b84c5b5c6ffa45be62bdfb86a4f90201f1567d66
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c3496318c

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_the_electronic_system_required", action := "address", object := "a_applications", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_states", "condition_required", "purpose_emergency_permits_e_applications_alt_requests", "purpose_jurisdictional_determinations_plus_f_preconstruction_notification_submissions", "purpose_letters_of_permission_c_joint_applications", "purpose_nationwide_alt_other_general_permit", "purpose_standard_individual_permits_b_applications", "purpose_state_plus_federal_permits_d_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "inclusion_the_electronic_system_required",
      "address", "a_applications",
      ["actor_qualifier_under_paragraph_1", "adjunct_states", "condition_required", "purpose_emergency_permits_e_applications_alt_requests", "purpose_jurisdictional_determinations_plus_f_preconstruction_notification_submissions", "purpose_letters_of_permission_c_joint_applications", "purpose_nationwide_alt_other_general_permit", "purpose_standard_individual_permits_b_applications", "purpose_state_plus_federal_permits_d_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2571
end c3496318c

-- Original draft: clause:sha256:a2a5ffe0321191019ec57ce2c98f5675b6a6263abef67e5850c00242d9f2ba7e
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c01995336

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

def rule : CanonicalRule := { modality := "O", actor := "archiving", action := "explore", object := "plus_implement_an_appropriate_mechanism", conditions := ["actor_qualifier_of_information_the_secretary", "locative_paragraph_1", "purpose_archiving_records_of_permit_decisions_plus_jurisdictional_determinations_d5d8fe93", "scope_2"], exceptions := [], temporal := ["after_the_5_year_maintenance_period_described"] }

theorem shardTransport2577 :
    readRule rule = ("O", "archiving",
      "explore", "plus_implement_an_appropriate_mechanism",
      ["actor_qualifier_of_information_the_secretary", "locative_paragraph_1", "purpose_archiving_records_of_permit_decisions_plus_jurisdictional_determinations_d5d8fe93", "scope_2"], [],
      ["after_the_5_year_maintenance_period_described"]) := rfl

#print axioms shardTransport2577
end c01995336

-- Original draft: clause:sha256:ae3f9363758d4a4e57b0463b7ed5a7239b54a3872da5389142c94b13f1cf6181
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace cbdd34bd2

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

def rule : CanonicalRule := { modality := "O", actor := "update_on_electronic_system_implementation_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_a_ae3e8b56", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "update_on_electronic_system_implementation_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_a_ae3e8b56", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2581
end cbdd34bd2

-- Original draft: clause:sha256:b246d5afbe020ff2c657a6973ba5f550047962a995bde56ac0658ebae2ae0947
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace ccb16efba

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "provide", object := "protection_of_personal_private_privileged_confidential", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_disclosure", "manner_law_whichm_maym_be_excluded", "object_qualifier_plus_information_the_disclosure_of", "object_qualifier_plus_proprietary_information", "object_qualifier_whichm_ism_prohibited", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "protection",
      "provide", "protection_of_personal_private_privileged_confidential",
      ["actor_qualifier_of_information_the_secretary", "adjunct_disclosure", "manner_law_whichm_maym_be_excluded", "object_qualifier_plus_information_the_disclosure_of", "object_qualifier_plus_proprietary_information", "object_qualifier_whichm_ism_prohibited", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2579
end ccb16efba

-- Original draft: clause:sha256:b55729157a44036166fbf3d68b7924197b056422b782c44b31569fa2ae1d47c3
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace cf19a852b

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

def rule : EnumeratedObligationRule := { preamble := "System requirements The electronic system required under subsection (a)", verb := "shall", items := ["(1) enable an applicant or requester to prepare electronically an application for a permit or request", "(2) enable an applicant or requester to submit to the Secretary, by email or other means through the Internet, the completed application form or request", "(3) enable an applicant or requester to submit to the Secretary, by email or other means through the Internet, data and other information in support of the permit application or request", "(4) provide an online interactive guide to provide assistance to an applicant or requester at any time while filling out the permit application or request", "(5) enable an applicant or requester (or a designated agent) to track the status of a permit application or request in a manner that will— (A) allow the applicant or requester to determine whether the application is pending or final and the disposition of the request", "(B) allow the applicant or requester to research previously submitted permit applications and requests within a given geographic area and the results of such applications or requests", "(C) allow identification and display of the location of the activities subject to a permit or request through a map-based interface"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2574 :
    readEnumerated rule = ("System requirements The electronic system required under subsection (a)", "shall", ["(1) enable an applicant or requester to prepare electronically an application for a permit or request", "(2) enable an applicant or requester to submit to the Secretary, by email or other means through the Internet, the completed application form or request", "(3) enable an applicant or requester to submit to the Secretary, by email or other means through the Internet, data and other information in support of the permit application or request", "(4) provide an online interactive guide to provide assistance to an applicant or requester at any time while filling out the permit application or request", "(5) enable an applicant or requester (or a designated agent) to track the status of a permit application or request in a manner that will— (A) allow the applicant or requester to determine whether the application is pending or final and the disposition of the request", "(B) allow the applicant or requester to research previously submitted permit applications and requests within a given geographic area and the results of such applications or requests", "(C) allow identification and display of the location of the activities subject to a permit or request through a map-based interface"], ["(b)"], []) := rfl

#print axioms shardTransport2574
end cf19a852b

-- Original draft: clause:sha256:c3ebc8969e36e0b0e91cf1c7373fb553fd18ff965b3fa4ce93e532245c77a70e
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c82685ff3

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "provide", object := "protection_of_personal_private_privileged_confidential", conditions := ["actor_qualifier_of_information_the_electronic_system_required", "actor_qualifier_under_paragraph_1", "manner_law", "object_qualifier_plus_information_the_disclosure_of", "object_qualifier_plus_proprietary_information", "object_qualifier_whichm_ism_otherwisem_prohibited", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "protection",
      "provide", "protection_of_personal_private_privileged_confidential",
      ["actor_qualifier_of_information_the_electronic_system_required", "actor_qualifier_under_paragraph_1", "manner_law", "object_qualifier_plus_information_the_disclosure_of", "object_qualifier_plus_proprietary_information", "object_qualifier_whichm_ism_otherwisem_prohibited", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2573
end c82685ff3

-- Original draft: clause:sha256:d52e034c1ca9f0ba40cc8273f56015885831911107c7125d457c44b03d1bb28b
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c3d798478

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "means", conditions := ["manner_secretary", "purpose_documenting_all_decisions_alt_determinations", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "secretary",
      "prescribe", "means",
      ["manner_secretary", "purpose_documenting_all_decisions_alt_determinations", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport2576
end c3d798478

-- Original draft: clause:sha256:d784bed4f5475ad5b538908c58200ca191a8fe566821c6e541f210a16bc64029
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c7e3ced2f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "records_of_all_permit_decisions_plus_jurisdictional_determinations", conditions := ["actor_qualifier_of_determinations_1_in_general_the_secretary", "manner_secretary_available", "object_qualifier_made", "purpose_review_plus_reproduction", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "availability",
      "make", "records_of_all_permit_decisions_plus_jurisdictional_determinations",
      ["actor_qualifier_of_determinations_1_in_general_the_secretary", "manner_secretary_available", "object_qualifier_made", "purpose_review_plus_reproduction", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2578
end c7e3ced2f

-- Original draft: clause:sha256:f372bb784784e1c0332dcb4667582d05d3506eae8d67e90c2d18ec173478aca6
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace cfe17bb44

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_this_section", action := "preclude", object := "submission", conditions := ["adjunct_chief_of_engineers_of_a_physical_copy_of_37c196ab", "purpose_jurisdictional_determination", "recipient_secretary_acting", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("F", "limitation_this_section",
      "preclude", "submission",
      ["adjunct_chief_of_engineers_of_a_physical_copy_of_37c196ab", "purpose_jurisdictional_determination", "recipient_secretary_acting", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2583
end cfe17bb44

-- Original draft: clause:sha256:f8096545f4cd39ad99d603a465f0ef6fa58c897cb585f2c882b9487730241260
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace cade3914f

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

def rule : CanonicalRule := { modality := "O", actor := "improving_existing_data_systems_the_secretary", action := "seek", object := "toward_incorporate_the_electronic_system", conditions := ["locative_existing_systems_plus_databases_of_the_corps_of_engineers", "object_qualifier_required_under_paragraph_1", "recipient_maximum_extent_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "improving_existing_data_systems_the_secretary",
      "seek", "toward_incorporate_the_electronic_system",
      ["locative_existing_systems_plus_databases_of_the_corps_of_engineers", "object_qualifier_required_under_paragraph_1", "recipient_maximum_extent_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2572
end cade3914f

-- Original draft: clause:sha256:f8b7b27248a079f9f4f3cd36fda506be85b40098435663974c4c2813fe4ec2a8
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace cfa153fed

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_all_permit_decisions_plus_jurisdictional_determinations", action := "be_in", object := "writing_plus_include_documentation_supporting_the_basis", conditions := ["actor_qualifier_made_by_the_secretary", "purpose_decision_alt_determination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "documentation_all_permit_decisions_plus_jurisdictional_determinations",
      "be_in", "writing_plus_include_documentation_supporting_the_basis",
      ["actor_qualifier_made_by_the_secretary", "purpose_decision_alt_determination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2575
end cfa153fed

-- Original draft: clause:sha256:ff0ecdf1caff1f800571cc5426de1cffe82e0c91f9bc1d841c5a1b5918ffbf79
-- 33 U.S.C. § 2345 (kernel_status=pass)
namespace c0bbb87c5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability The requirements described in subsections (c), (d), and (e)", verb := "shall apply", complement := "to permit applications and requests for jurisdictional determinations submitted to the Secretary after December 16, 2016", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2582 :
    readConstitutive rule = ("Applicability The requirements described in subsections (c), (d), and (e)", "shall apply", "to permit applications and requests for jurisdictional determinations submitted to the Secretary after December 16, 2016", ["(g)"], []) := rfl

#print axioms shardTransport2582
end c0bbb87c5

-- Registration of usc:us:33:2345 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2345
