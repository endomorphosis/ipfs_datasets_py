-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1365b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b7e3906b3c1a9c6218ffead9c6dbca512b6f54ae7e96a5d26aab3a4390a8eb
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c24b345d7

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

def rule : CanonicalRule := { modality := "O", actor := "data_maintenance_procedures_heads", action := "establish", object := "rules_guidelines_policies_plus_operating_plus_auditing_procedures", conditions := ["actor_qualifier_of_agencies", "actor_qualifier_thatm_havem_databases_alt_data_systems_linked_toward_f00b06f0", "locative_databases_alt_data_systems", "locative_plus_adding_information", "purpose_collecting_removing_plus_updating_data_maintained", "purpose_limiting_access", "recipient_authorized_personnel", "recipient_information", "recipient_such_databases_alt_data_systems_thatm_ensure_the_059c11ac", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "data_maintenance_procedures_heads",
      "establish", "rules_guidelines_policies_plus_operating_plus_auditing_procedures",
      ["actor_qualifier_of_agencies", "actor_qualifier_thatm_havem_databases_alt_data_systems_linked_toward_f00b06f0", "locative_databases_alt_data_systems", "locative_plus_adding_information", "purpose_collecting_removing_plus_updating_data_maintained", "purpose_limiting_access", "recipient_authorized_personnel", "recipient_information", "recipient_such_databases_alt_data_systems_thatm_ensure_the_059c11ac", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1488
end c24b345d7

-- Original draft: clause:sha256:2a30b9f8cc7a9db766cb9c63d0f94de8bd8c5e8e7b8fa55280f78f5bb787f5b7
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c32e8e49a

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

def rule : EnumeratedObligationRule := { preamble := "Dedicated specialists and front line personnel training In implementing the provisions of subsections (g) and (h), the Department of Homeland Security and the Department of State", verb := "shall", items := ["(1) develop cross-training programs that focus on the scope and procedures of the entry and exit data system", "(2) provide extensive community outreach and education on the entry and exit data system’s procedures", "(3) provide clear and consistent eligibility guidelines for applicants in low-risk traveler programs", "(4) establish ongoing training modules on immigration law to improve adjudications at our ports of entry, consulates, and embassies"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport1493 :
    readEnumerated rule = ("Dedicated specialists and front line personnel training In implementing the provisions of subsections (g) and (h), the Department of Homeland Security and the Department of State", "shall", ["(1) develop cross-training programs that focus on the scope and procedures of the entry and exit data system", "(2) provide extensive community outreach and education on the entry and exit data system’s procedures", "(3) provide clear and consistent eligibility guidelines for applicants in low-risk traveler programs", "(4) establish ongoing training modules on immigration law to improve adjudications at our ports of entry, consulates, and embassies"], ["(i)"], []) := rfl

#print axioms shardTransport1493
end c32e8e49a

-- Original draft: clause:sha256:2ec30bad9d8022efd045bfac66a73d8c67a8bb4a3f2c1c9cb3cf7dbb6a2f8a2c
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace cb5f83173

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_accuracy_plus_integrity", action := "establish", object := "rules_guidelines_policies_plus_operating_plus_auditing_procedures", conditions := ["actor_qualifier_of_entry_plus_exit_data_system_1_policies_246a250b", "locative_plus_adding_information", "purpose_collecting_removing_plus_updating_data_maintained", "recipient_the_entry_plus_exit_data_system_thatm_ensure_65dfe00a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "maintaining_accuracy_plus_integrity",
      "establish", "rules_guidelines_policies_plus_operating_plus_auditing_procedures",
      ["actor_qualifier_of_entry_plus_exit_data_system_1_policies_246a250b", "locative_plus_adding_information", "purpose_collecting_removing_plus_updating_data_maintained", "recipient_the_entry_plus_exit_data_system_thatm_ensure_65dfe00a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1484
end cb5f83173

-- Original draft: clause:sha256:458a695d659bb78d8be7638252332fd2998bb179fc7aa2c13c4aff9108acd3af
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c3de737f3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The rules, guidelines, policies, and procedures established under this subsection", verb := "shall", items := ["(A) incorporate a simple and timely method for— (i) correcting errors in a timely and effective manner", "(ii) determining which government officer provided data so that the accuracy of the data can be ascertained", "(iii) clarifying information known to cause false hits or misidentification errors", "(B) include procedures for individuals to— (i) seek corrections of data contained in the databases or data systems", "(ii) appeal decisions concerning data contained in the databases or data systems", "(C) strictly limit the agency personnel authorized to enter data into the system", "(D) identify classes of information to be designated as temporary or permanent entries, with corresponding expiration dates for temporary entries", "(E) identify classes of prejudicial information requiring additional authority of supervisory personnel before entry"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1489 :
    readEnumerated rule = ("Requirements The rules, guidelines, policies, and procedures established under this subsection", "shall", ["(A) incorporate a simple and timely method for— (i) correcting errors in a timely and effective manner", "(ii) determining which government officer provided data so that the accuracy of the data can be ascertained", "(iii) clarifying information known to cause false hits or misidentification errors", "(B) include procedures for individuals to— (i) seek corrections of data contained in the databases or data systems", "(ii) appeal decisions concerning data contained in the databases or data systems", "(C) strictly limit the agency personnel authorized to enter data into the system", "(D) identify classes of information to be designated as temporary or permanent entries, with corresponding expiration dates for temporary entries", "(E) identify classes of prejudicial information requiring additional authority of supervisory personnel before entry"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1489
end c3de737f3

-- Original draft: clause:sha256:48f68953f5308420b333d7e305a61b0fa55ce4aef84a37f214a8176012279f01
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace cf9dc4937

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

def rule : EnumeratedObligationRule := { preamble := "Integrated biometric entry-exit screening system The biometric entry and exit data system", verb := "shall facilitate efficient immigration benefits processing by", items := ["(1) ensuring that the system’s tracking capabilities encompass data related to all immigration benefits processing, including— (A) visa applications with the Department of State", "(B) immigration related filings with the Department of Labor", "(C) cases pending before the Executive Office for Immigration Review", "(D) matters pending or under investigation before the Department of Homeland Security", "(2) utilizing a biometric based identity number tied to an applicant’s biometric algorithm established under the entry and exit data system to track all immigration related matters concerning the applicant", "(3) providing that— (A) all information about an applicant’s immigration related history, including entry and exit history, can be queried through electronic means", "(B) database access and usage guidelines include stringent safeguards to prevent misuse of data", "(4) providing real-time updates to the information described in paragraph (3)(A), including pertinent data from all agencies referred to in paragraph (1)", "(5) providing continuing education in counterterrorism techniques, tools, and methods for all Federal personnel employed in the evaluation of immigration documents and immigration-related policy"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1491 :
    readEnumerated rule = ("Integrated biometric entry-exit screening system The biometric entry and exit data system", "shall facilitate efficient immigration benefits processing by", ["(1) ensuring that the system’s tracking capabilities encompass data related to all immigration benefits processing, including— (A) visa applications with the Department of State", "(B) immigration related filings with the Department of Labor", "(C) cases pending before the Executive Office for Immigration Review", "(D) matters pending or under investigation before the Department of Homeland Security", "(2) utilizing a biometric based identity number tied to an applicant’s biometric algorithm established under the entry and exit data system to track all immigration related matters concerning the applicant", "(3) providing that— (A) all information about an applicant’s immigration related history, including entry and exit history, can be queried through electronic means", "(B) database access and usage guidelines include stringent safeguards to prevent misuse of data", "(4) providing real-time updates to the information described in paragraph (3)(A), including pertinent data from all agencies referred to in paragraph (1)", "(5) providing continuing education in counterterrorism techniques, tools, and methods for all Federal personnel employed in the evaluation of immigration documents and immigration-related policy"], ["(g)"], []) := rfl

#print axioms shardTransport1491
end cf9dc4937

-- Original draft: clause:sha256:5f4ca177d47a89121af3d00e4c3839878fec51a94136b8aa220f93a1bca2ca46
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c404d15a3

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

def rule : CanonicalRule := { modality := "O", actor := "data_collected", action := "standardize", object := "information_plus_data_collected", conditions := ["actor_coordination_secretary_of_state_plus_the_attorney_general_later_ed3baf12", "adjunct_foreign_nationals_plus_the_procedures_utilized", "adjunct_foreign_nationals_the_secretary_of_homeland_security", "recipient_collect_such_data", "recipient_ensure_thatm_the_information_ism_consistent_plus_valuable", "recipient_officials_accessing_thatm_data_across_multiple_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "data_collected",
      "standardize", "information_plus_data_collected",
      ["actor_coordination_secretary_of_state_plus_the_attorney_general_later_ed3baf12", "adjunct_foreign_nationals_plus_the_procedures_utilized", "adjunct_foreign_nationals_the_secretary_of_homeland_security", "recipient_collect_such_data", "recipient_ensure_thatm_the_information_ism_consistent_plus_valuable", "recipient_officials_accessing_thatm_data_across_multiple_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1487
end c404d15a3

-- Original draft: clause:sha256:6ef84a6c17c7268b166e4face3229b262656eaa4b77dcf59999bbdb867df28f5
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace cc20f646c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c5f003ba", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c5f003ba", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1501
end cc20f646c

-- Original draft: clause:sha256:6f5bba05ab936f8a2a98a5c4f4a949503172535351d1bd1d0ab4406932368d65
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace ceec16f3d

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_inside_365_days_later_december_26_2007_the_secretary", action := "initiate", object := "rulemaking", conditions := ["purpose_participation_plus_the_fee", "purpose_program", "recipient_establish_the_program_criteria", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "rulemaking_inside_365_days_later_december_26_2007_the_secretary",
      "initiate", "rulemaking",
      ["purpose_participation_plus_the_fee", "purpose_program", "recipient_establish_the_program_criteria", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1499
end ceec16f3d

-- Original draft: clause:sha256:84437959deb5cfc058eee4613d0a5adf24497cfaf4828f81b43d6718e17e2c17
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c3abd6b8b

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

def rule : CanonicalRule := { modality := "O", actor := "centralizing_plus_streamlining_correction_process_a", action := "establish", object := "clearinghouse_bureau", conditions := ["adjunct_whichm_members_of_the_public_canm_seek_corrections", "locative_agency_databases_whichm_ism_related", "locative_department_of_homeland_security", "locative_general_the_president_alt_agency_director_designated", "manner_president", "recipient_centralize_plus_streamline_the_process", "recipient_erroneous_alt_inaccurate_information_contained", "recipient_immigration_status_alt_whichm_otherwisem_impedes_lawful_admission", "recipient_united_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "centralizing_plus_streamlining_correction_process_a",
      "establish", "clearinghouse_bureau",
      ["adjunct_whichm_members_of_the_public_canm_seek_corrections", "locative_agency_databases_whichm_ism_related", "locative_department_of_homeland_security", "locative_general_the_president_alt_agency_director_designated", "manner_president", "recipient_centralize_plus_streamline_the_process", "recipient_erroneous_alt_inaccurate_information_contained", "recipient_immigration_status_alt_whichm_otherwisem_impedes_lawful_admission", "recipient_united_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1490
end c3abd6b8b

-- Original draft: clause:sha256:8cd09b6040e11398e223de2d67d1af4f7b73a24fd7543080682b27a7e442cfbe
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c1106f8df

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "develop", object := "training", conditions := ["adjunct_immigration_law_plus_procedure", "adjunct_rules_guidelines_policies_plus_procedures_established_under_subparagraph_a_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "training_the_secretary",
      "develop", "training",
      ["adjunct_immigration_law_plus_procedure", "adjunct_rules_guidelines_policies_plus_procedures_established_under_subparagraph_a_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1485
end c1106f8df

-- Original draft: clause:sha256:9660e3986931ec073992fb3b8748ae1d57a431ebca461c3904909fd32395c3b3
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c51b3864a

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_secretary", action := "modify", object := "such_fee", conditions := ["adjunct_time", "recipient_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("P", "fees_the_secretary",
      "modify", "such_fee",
      ["adjunct_time", "recipient_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1497
end c51b3864a

-- Original draft: clause:sha256:b17c9b9323827a5264d5ac6d463c5ae209e595d67bae38b5384c20b7c3babb71
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c773f33d3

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

def rule : CanonicalRule := { modality := "O", actor := "plan_plus_report_1_development", action := "develop", object := "plan", conditions := ["actor_qualifier_of_plan_the_secretary_of_homeland_security", "recipient_accelerate_the_full_implementation_of_an_automated_biometric_b56949a4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "plan_plus_report_1_development",
      "develop", "plan",
      ["actor_qualifier_of_plan_the_secretary_of_homeland_security", "recipient_accelerate_the_full_implementation_of_an_automated_biometric_b56949a4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1482
end c773f33d3

-- Original draft: clause:sha256:b5b92dcfbd19978a6d8803b0270430447d87a0227a81e603f4cb95593514d8c6
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c477129b3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1498 :
    readRule rule = ("O", "amounts_so_credited",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1498
end c477129b3

-- Original draft: clause:sha256:cd69d967a42f6437bf58317ddba99613815a621e9b397726832fa605cfe0c926
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace cfdde7813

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

def rule : CanonicalRule := { modality := "O", actor := "all_personnel_authorized_toward_access_information_maintained", action := "receive", object := "such_training", conditions := ["locative_databases_plus_data_system"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "all_personnel_authorized_toward_access_information_maintained",
      "receive", "such_training",
      ["locative_databases_plus_data_system"], [],
      []) := rfl

#print axioms shardTransport1486
end cfdde7813

-- Original draft: clause:sha256:cf5cf690ae21239b66dfa64ff2507b50952f2eab4d80f446ab88508727c586f5
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c49a3cab0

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

def rule : CanonicalRule := { modality := "O", actor := "entry_exit_system_goals_the_department", action := "operate", object := "biometric_entry_plus_exit_system_so", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_3fc173fcf660", "adjunct_cbf61faf93fb", "locative_6762e7cfc108", "manner_52ef8258bf03", "object_qualifier_f6b87f521b1d", "purpose_7971506bfaed", "recipient_9dac2dcec7fa", "recipient_a5af752ecee2", "recipient_f607fab117ae", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "entry_exit_system_goals_the_department",
      "operate", "biometric_entry_plus_exit_system_so",
      ["actor_qualifier_e0a8f910165f", "adjunct_3fc173fcf660", "adjunct_cbf61faf93fb", "locative_6762e7cfc108", "manner_52ef8258bf03", "object_qualifier_f6b87f521b1d", "purpose_7971506bfaed", "recipient_9dac2dcec7fa", "recipient_a5af752ecee2", "recipient_f607fab117ae", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1492
end c49a3cab0

-- Original draft: clause:sha256:d2ebbc3181d003c35e293612fac81b29145333e107fd9807db7dcf6ff37ed66f
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace cebf10425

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

def rule : CanonicalRule := { modality := "O", actor := "international_registered_traveler_program_a", action := "establish", object := "international_registered_traveler_program", conditions := ["locative_general_the_secretary_of_homeland_security", "object_qualifier_thatm_incorporates_available_technologies_such_asm_biometrics_plus_af63d221", "recipient_expedite_the_screening_plus_processing_of_international_travelers_105012c3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "international_registered_traveler_program_a",
      "establish", "international_registered_traveler_program",
      ["locative_general_the_secretary_of_homeland_security", "object_qualifier_thatm_incorporates_available_technologies_such_asm_biometrics_plus_af63d221", "recipient_expedite_the_screening_plus_processing_of_international_travelers_105012c3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1494
end cebf10425

-- Original draft: clause:sha256:d8c63c12ff51417077c4b91429a8cda9466eb2222024b3184deafa3b46e3bee8
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace ce0e66519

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_coordinated", object := "with_the_united_states_visitor_plus_immigrant_status_indicator_technology_program", conditions := ["object_qualifier_other_pre_screening_initiatives_plus_the_visa_waiver_program"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "program",
      "be_coordinated", "with_the_united_states_visitor_plus_immigrant_status_indicator_technology_program",
      ["object_qualifier_other_pre_screening_initiatives_plus_the_visa_waiver_program"], [],
      []) := rfl

#print axioms shardTransport1495
end ce0e66519

-- Original draft: clause:sha256:de7e6b55bd2007b1680a782af9ca012f35341f065c3b6228af1996cc621bfe4f
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c0e255aa8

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

def rule : CanonicalRule := { modality := "O", actor := "interoperable_component_the_fully_integrated_data_system", action := "be_an", object := "interoperable_component_of_the_entry_plus_exit_data_system", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "interoperable_component_the_fully_integrated_data_system",
      "be_an", "interoperable_component_of_the_entry_plus_exit_data_system",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1483
end c0e255aa8

-- Original draft: clause:sha256:f5509cd4052d404c63dff2c8b27abe38be6a47f2ee27c48168720acdc4640261
-- 8 U.S.C. § 1365b (kernel_status=pass)
namespace c0de9e68e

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_secretary", action := "ensure", object := "international_registered_traveler_program_includes", conditions := ["adjunct_6e818a67480e", "manner_34e76c06bc60", "object_qualifier_19a20c118c40", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "participation_the_secretary",
      "ensure", "international_registered_traveler_program_includes",
      ["adjunct_6e818a67480e", "manner_34e76c06bc60", "object_qualifier_19a20c118c40", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1500
end c0de9e68e

-- Registration of usc:us:8:1365b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1365b
