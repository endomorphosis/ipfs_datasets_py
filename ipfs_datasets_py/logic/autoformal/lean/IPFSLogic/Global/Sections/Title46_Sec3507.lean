-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a65b6d1c700441e9bbbdf86c6591f4ed2ba414fa7868b2b5bedd045c74c26bd
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c726829df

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "integrate", object := "technology", conditions := ["object_qualifier_thatm_canm_be_used", "purpose_capturing_images_of_passengers_alt_detecting_passengers_whomarker_havem_fallen_overboard", "recipient_extent_thatm_such_technology_ism_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "vessel",
      "integrate", "technology",
      ["object_qualifier_thatm_canm_be_used", "purpose_capturing_images_of_passengers_alt_detecting_passengers_whomarker_havem_fallen_overboard", "recipient_extent_thatm_such_technology_ism_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport837
end c726829df

-- Original draft: clause:sha256:0c5ecdec766a7f98f61a15439773407fbebc43565f539e2bcb87764b7ca9af00
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c6947f60b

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment_installation_plan_plus_attestation", action := "be_available", object := "available", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4addbd13e3a5", "recipient_1cefe8650928", "scope_7c9dbcc1b282", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "risk_assessment_installation_plan_plus_attestation",
      "be_available", "available",
      ["actor_quantifier_a9531f640279", "object_qualifier_4addbd13e3a5", "recipient_1cefe8650928", "scope_7c9dbcc1b282", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport849
end c6947f60b

-- Original draft: clause:sha256:1fb6dc159d306e5c4cbc351ca9ec1c2057fcb58bf435dc958ecd9248d4e3d84b
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace cb4184486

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "provide", object := "toward_any_law_enforcement_official_performing_official_duties", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "locative_course", "locative_plus_scope_of_an_investigation_upon_request_a_d08e6113", "recipient_law_enforcement_officials", "scope_3", "scope_a", "scope_access_toward_video_records", "scope_law_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "owner",
      "provide", "toward_any_law_enforcement_official_performing_official_duties",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "locative_course", "locative_plus_scope_of_an_investigation_upon_request_a_d08e6113", "recipient_law_enforcement_officials", "scope_3", "scope_a", "scope_access_toward_video_records", "scope_law_enforcement"], [],
      []) := rfl

#print axioms shardTransport851
end cb4184486

-- Original draft: clause:sha256:1fb7f0c4b1ba215238395f70312996573e26784379f6339b102f559de01ca974
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c28c3cc42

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_completion", action := "develop", object := "plan", conditions := ["actor_qualifier_of_the_risk_assessment_conducted_under_subparagraph_b_76621a5d", "condition_person_hasm_a_reasonable_expectation_of_privacy", "locative_areas", "locative_places_determined", "manner_results_of_the_risk_assessment_conducted_under_subparagraph_b_ii", "recipient_be_appropriate", "recipient_install_video_surveillance_equipment", "scope_c", "scope_surveillance_plan"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "non_later_thanm_180_days_later_completion",
      "develop", "plan",
      ["actor_qualifier_of_the_risk_assessment_conducted_under_subparagraph_b_76621a5d", "condition_person_hasm_a_reasonable_expectation_of_privacy", "locative_areas", "locative_places_determined", "manner_results_of_the_risk_assessment_conducted_under_subparagraph_b_ii", "recipient_be_appropriate", "recipient_install_video_surveillance_equipment", "scope_c", "scope_surveillance_plan"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport842
end c28c3cc42

-- Original draft: clause:sha256:25f320efa76c5abcd8d665f38616218dc30da57580d24bccf46add7bb7d69d4e
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c37920e67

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

def rule : EnumeratedObligationRule := { preamble := "If an incident described in subsection (g)(3)(A)(i) is alleged and reported to law enforcement, all records of video surveillance from the voyage that the Federal Bureau of Investigation determines are relevant", verb := "shall", items := ["(A) be provided to the Federal Bureau of Investigation", "(B) be preserved by the vessel owner for not less than 4 years from the date of the alleged incident"], scope := [], crossRefs := [] }

theorem shardTransport854 :
    readEnumerated rule = ("If an incident described in subsection (g)(3)(A)(i) is alleged and reported to law enforcement, all records of video surveillance from the voyage that the Federal Bureau of Investigation determines are relevant", "shall", ["(A) be provided to the Federal Bureau of Investigation", "(B) be preserved by the vessel owner for not less than 4 years from the date of the alleged incident"], [], []) := rfl

#print axioms shardTransport854
end c37920e67

-- Original draft: clause:sha256:29b337c210d98a4b272ff82c5a99eeac63be9f47b5617dd808fabe78b4b17653
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace cca4c8bcb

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

def rule : EnumeratedObligationRule := { preamble := "The owner of a vessel to which this section applies", verb := "shall", items := ["(1) establish and implement procedures and restrictions concerning— (A) which crewmembers have access to passenger staterooms", "(B) the periods during which they have that access", "(C) a system that electronically records the date, time, and identity of each crew member accessing each passenger stateroom", "(2) ensure that the procedures and restrictions are— (A) fully and properly implemented", "(B) reviewed annually", "(C) updated as necessary"], scope := ["(f)", "Crew Access to Passenger Staterooms .—"], crossRefs := ["this section"] }

theorem shardTransport855 :
    readEnumerated rule = ("The owner of a vessel to which this section applies", "shall", ["(1) establish and implement procedures and restrictions concerning— (A) which crewmembers have access to passenger staterooms", "(B) the periods during which they have that access", "(C) a system that electronically records the date, time, and identity of each crew member accessing each passenger stateroom", "(2) ensure that the procedures and restrictions are— (A) fully and properly implemented", "(B) reviewed annually", "(C) updated as necessary"], ["(f)", "Crew Access to Passenger Staterooms .—"], ["this section"]) := rfl

#print axioms shardTransport855
end cca4c8bcb

-- Original draft: clause:sha256:2d93afc7020ea89edce70fbaee09a4b506fca493db29fbc594c47fb57c257adc
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c108678f2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_d7099874350c", "purpose_301c9b2c50e4", "purpose_3d4426eabea2", "purpose_41b3bcc365ac", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_7c6ee4e24f09", "scope_9bc556a3eb6b", "scope_eb25524a24d1", "scope_fd0ad9026eee"], exceptions := ["exception_94a49d9087ac"], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport862 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_d7099874350c", "purpose_301c9b2c50e4", "purpose_3d4426eabea2", "purpose_41b3bcc365ac", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_7c6ee4e24f09", "scope_9bc556a3eb6b", "scope_eb25524a24d1", "scope_fd0ad9026eee"], ["exception_94a49d9087ac"],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport862
end c108678f2

-- Original draft: clause:sha256:37d0cdcef2368f5cece0779c3fa7456ac38dda583a79fe14fb0ec29076a005e7
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c671c6c3c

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_stateroom_plus_crew_cabin", action := "be_equipped", object := "with_entry_doors", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4e819101301c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "passenger_stateroom_plus_crew_cabin",
      "be_equipped", "with_entry_doors",
      ["actor_quantifier_a9531f640279", "object_qualifier_4e819101301c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport835
end c671c6c3c

-- Original draft: clause:sha256:3a32fa35c421acc874c7ae7a22b77e831795975e88f9640a5dac3532affafbe9
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c8860c09a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_250", conditions := ["actor_qualifier_thatm_willfully_violates_this_section_alt_a_regulation_under_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_250",
      ["actor_qualifier_thatm_willfully_violates_this_section_alt_a_regulation_under_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport863
end c8860c09a

-- Original draft: clause:sha256:40e9feb937976ece5bd2ab0e600126062b0f4def3ee7f87c958f119711ed0e24
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace cce994e82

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "ensure", object := "access", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "locative_this_paragraph", "recipient_purposes_described", "recipient_records_of_video_surveillance_ism_limited", "scope_c", "scope_limited_access"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "owner",
      "ensure", "access",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "locative_this_paragraph", "recipient_purposes_described", "recipient_records_of_video_surveillance_ism_limited", "scope_c", "scope_limited_access"], [],
      []) := rfl

#print axioms shardTransport852
end cce994e82

-- Original draft: clause:sha256:4df28d2a9680c7faf79b4ddab6fd6bb9b41c936f4efeb755bd816bf11a3bb39a
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c8054385e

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "provide", object := "clear_plus_conspicuous_signs", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_board_the_vessel_notifying_the_public_of_the_7bc24e03", "scope_2", "scope_notice_of_video_surveillance"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "owner",
      "provide", "clear_plus_conspicuous_signs",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_board_the_vessel_notifying_the_public_of_the_7bc24e03", "scope_2", "scope_notice_of_video_surveillance"], [],
      []) := rfl

#print axioms shardTransport850
end c8054385e

-- Original draft: clause:sha256:58b0105ad2fc4e7741b7ba60bacc90553f68713086dbcef2e00cb57de1657daf
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c712ba1ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "statistical_compilation_of_all_incidents", conditions := ["adjunct_c38e5660d3cb", "adjunct_c8690cac69ce", "adjunct_d65a43c0d981", "locative_2577de722e90", "recipient_ad525e7b3672", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_73e999c34db8", "scope_97f0c646dbd1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "statistical_compilation_of_all_incidents",
      ["adjunct_c38e5660d3cb", "adjunct_c8690cac69ce", "adjunct_d65a43c0d981", "locative_2577de722e90", "recipient_ad525e7b3672", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_73e999c34db8", "scope_97f0c646dbd1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport859
end c712ba1ae

-- Original draft: clause:sha256:5ef3cd695df54861c9f530ffcd590729cef1279137ae6b64fe2be73a7fbb4d2e
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c4b45e6d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "guidelines_training_curricula_plus_inspection_plus_certification_procedures_necessary", conditions := ["recipient_99c5e17248d2", "scope_272ab01808c9", "scope_517fe3673033"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "secretary",
      "maintain", "guidelines_training_curricula_plus_inspection_plus_certification_procedures_necessary",
      ["recipient_99c5e17248d2", "scope_272ab01808c9", "scope_517fe3673033"], [],
      []) := rfl

#print axioms shardTransport864
end c4b45e6d5

-- Original draft: clause:sha256:663643491565b56b0424bd71006d2ced2cfee81a8d68cc8735ceb369930abb6b
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c426d6d80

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_evaluated", object := "plus_approved", conditions := ["adjunct_expertise", "locative_paragraph_2_d", "locative_use_plus_placement_of_camera_surveillance", "manner_independent_third_party", "recipient_deter_prevent_plus_record_criminal_behavior_thatm_hasm_589a13d6"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "such_plan",
      "be_evaluated", "plus_approved",
      ["adjunct_expertise", "locative_paragraph_2_d", "locative_use_plus_placement_of_camera_surveillance", "manner_independent_third_party", "recipient_deter_prevent_plus_record_criminal_behavior_thatm_hasm_589a13d6"], [],
      []) := rfl

#print axioms shardTransport843
end c426d6d80

-- Original draft: clause:sha256:6bc4e26c320a503a3e07553febb93ff51cbf8aaf44f337cca0f61eb873c588e9
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c556dd1f6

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_owner", action := "implement", object := "updated_installation_plan", conditions := [], exceptions := [], temporal := ["after_approval", "within_180_days"] }

theorem shardTransport847 :
    readRule rule = ("O", "vessel_owner",
      "implement", "updated_installation_plan",
      [], [],
      ["after_approval", "within_180_days"]) := rfl

#print axioms shardTransport847
end c556dd1f6

-- Original draft: clause:sha256:b1b67f823e5532c9b56cf287ee1e44eca525c4ea30897188620b2183af40c481
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace cd9214cc3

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

def rule : CanonicalRule := { modality := "O", actor := "updated_assessment_plus_plan", action := "be_approved", object := "approved", conditions := ["adjunct_expertise", "locative_use_plus_placement_of_camera_surveillance", "manner_iacs_classification_society", "manner_independent_third_party", "recipient_deter_prevent_plus_record_criminal_behavior_thatm_hasm_beenm_accepted"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "updated_assessment_plus_plan",
      "be_approved", "approved",
      ["adjunct_expertise", "locative_use_plus_placement_of_camera_surveillance", "manner_iacs_classification_society", "manner_independent_third_party", "recipient_deter_prevent_plus_record_criminal_behavior_thatm_hasm_beenm_accepted"], [],
      []) := rfl

#print axioms shardTransport846
end cd9214cc3

-- Original draft: clause:sha256:b32c91df3f6ffbedc717a413fb7f8cbb0899d278e8bc6ade8500a077be281fbb
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c553e4332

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

def rule : EnumeratedObligationRule := { preamble := "The owner of a vessel to which this section applies", verb := "shall", items := ["(A) record in a log book, either electronically or otherwise, in a centralized location readily accessible to law enforcement personnel, a report on— (i) all complaints of crimes described in paragraph (3)(A)(i), (ii) all complaints of theft of property valued in excess of $1,000, and (iii) all complaints of other crimes, committed on any voyage that embarks or disembarks passengers in the United States", "(B) make such log book available upon request to any agent of the Federal Bureau of Investigation, any member of the United States Coast Guard, and any law enforcement officer performing official duties in the course and scope of an investigation"], scope := ["(g)", "Log Book and Reporting Requirements.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport856 :
    readEnumerated rule = ("The owner of a vessel to which this section applies", "shall", ["(A) record in a log book, either electronically or otherwise, in a centralized location readily accessible to law enforcement personnel, a report on— (i) all complaints of crimes described in paragraph (3)(A)(i), (ii) all complaints of theft of property valued in excess of $1,000, and (iii) all complaints of other crimes, committed on any voyage that embarks or disembarks passengers in the United States", "(B) make such log book available upon request to any agent of the Federal Bureau of Investigation, any member of the United States Coast Guard, and any law enforcement officer performing official duties in the course and scope of an investigation"], ["(g)", "Log Book and Reporting Requirements.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport856
end c553e4332

-- Original draft: clause:sha256:b6be508f0083eae8c02751c53726691fb7d7d12603e36e51a620463a20b79198
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c14b3e040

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

def rule : CanonicalRule := { modality := "O", actor := "cummings_coast_guard_authorization_act", action := "establish", object := "guidance", conditions := ["actor_qualifier_determined_by_the_commandant", "actor_qualifier_of_2020_the_commandant_in_consultation_with_other_a4048140", "condition_there_ism_none_reasonable_expectation_of_privacy", "locative_paragraph_2_regarding_the_appropriate_placement_of_video_surveillance_equipment", "locative_passenger_plus_crew_common_areas", "purpose_performance_of_the_risk_assessment_described"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "cummings_coast_guard_authorization_act",
      "establish", "guidance",
      ["actor_qualifier_determined_by_the_commandant", "actor_qualifier_of_2020_the_commandant_in_consultation_with_other_a4048140", "condition_there_ism_none_reasonable_expectation_of_privacy", "locative_paragraph_2_regarding_the_appropriate_placement_of_video_surveillance_equipment", "locative_passenger_plus_crew_common_areas", "purpose_performance_of_the_risk_assessment_described"], [],
      []) := rfl

#print axioms shardTransport841
end c14b3e040

-- Original draft: clause:sha256:b864be01d4a98cccc26baf5d0e24598aaf80d5f6ceb2e47b71673a3c6f5af3b4
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace cc16dfb53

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

def rule : EnumeratedObligationRule := { preamble := "At the time of initial installation under subparagraph (D), the vessel owner", verb := "shall obtain written attestations from", items := ["(i) an IACS classification society that the video surveillance equipment is installed in accordance with the surveillance plan required under subparagraph (C)", "(ii) the company security officer that the surveillance equipment and associated systems are operational, which attestation shall be obtained each year thereafter"], scope := ["(E)", "Attestation .—"], crossRefs := [] }

theorem shardTransport844 :
    readEnumerated rule = ("At the time of initial installation under subparagraph (D), the vessel owner", "shall obtain written attestations from", ["(i) an IACS classification society that the video surveillance equipment is installed in accordance with the surveillance plan required under subparagraph (C)", "(ii) the company security officer that the surveillance equipment and associated systems are operational, which attestation shall be obtained each year thereafter"], ["(E)", "Attestation .—"], []) := rfl

#print axioms shardTransport844
end cc16dfb53

-- Original draft: clause:sha256:c32b097b70255f509bb162265629f696afdfc8d7c5d2217f36bc863d568a39ca
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace cded92a1c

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "maintain", object := "video_surveillance_system", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_vessel_plus", "locative_documenting_crimes", "locative_providing_evidence", "purpose_prosecution_of_such_crimes", "recipient_assist", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_requirement_toward_maintain_surveillance", "scope_video_recording"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "owner",
      "maintain", "video_surveillance_system",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_vessel_plus", "locative_documenting_crimes", "locative_providing_evidence", "purpose_prosecution_of_such_crimes", "recipient_assist", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_requirement_toward_maintain_surveillance", "scope_video_recording"], [],
      []) := rfl

#print axioms shardTransport840
end cded92a1c

-- Original draft: clause:sha256:c5eadeee3e3bb365b1529c2b3917737cda8195c66aeb36f5d9c3c011b4f85dd0
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c2c90e7b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "compilation_data_plus_any_other_information_provided", conditions := ["adjunct_internet_website_maintained_under_this_subparagraph_arem", "locative_user_friendly_format", "scope_iii", "scope_user_friendly_format"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "compilation_data_plus_any_other_information_provided",
      ["adjunct_internet_website_maintained_under_this_subparagraph_arem", "locative_user_friendly_format", "scope_iii", "scope_user_friendly_format"], [],
      []) := rfl

#print axioms shardTransport861
end c2c90e7b9

-- Original draft: clause:sha256:d14a83554a09859ab749f63be7b8a96f8f360a1e93dd1062e6f846c60716aa3f
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c62d53c36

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

def rule : EnumeratedObligationRule := { preamble := "The compilation under clause (i)", verb := "shall", items := ["(I) be updated not less frequently than quarterly", "(II) be able to be sorted by cruise line", "(III) identify each cruise line by name", "(IV) identify each crime or alleged crime committed or allegedly committed by a passenger or crewmember", "(V) identify the number of individuals alleged overboard", "(VI) include the approximate number of passengers and crew carried by each cruise line during each quarterly reporting period"], scope := ["(ii)", "Updates and other requirements .—"], crossRefs := [] }

theorem shardTransport860 :
    readEnumerated rule = ("The compilation under clause (i)", "shall", ["(I) be updated not less frequently than quarterly", "(II) be able to be sorted by cruise line", "(III) identify each cruise line by name", "(IV) identify each crime or alleged crime committed or allegedly committed by a passenger or crewmember", "(V) identify the number of individuals alleged overboard", "(VI) include the approximate number of passengers and crew carried by each cruise line during each quarterly reporting period"], ["(ii)", "Updates and other requirements .—"], []) := rfl

#print axioms shardTransport860
end c62d53c36

-- Original draft: clause:sha256:d1798ebd2b17e82daf271d5a8c851e8f039e3f623230caa4a50cce8c6a794066
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c9fbdf3cd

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "arrive", object := "at_a_united_states_port", conditions := ["actor_coordination_ccf8287a1008", "adjunct_5c4d3857849b", "adjunct_814057b1e5d7", "condition_31d91cfcbcd9", "locative_13e75e943e90", "locative_590bcc468ea0", "locative_893a35664f79", "locative_d1278a72be0a", "manner_006f8ae08d1b", "manner_195a5408147f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9ad5b1495d8f", "scope_e7127e5b6d30"], exceptions := [], temporal := ["during_a_voyage_thatm_departed", "within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_plus_outside_the_jurisdiction_of_any_state_ii_the_incident_concerns_an_offense"] }

theorem shardTransport858 :
    readRule rule = ("O", "vessel",
      "arrive", "at_a_united_states_port",
      ["actor_coordination_ccf8287a1008", "adjunct_5c4d3857849b", "adjunct_814057b1e5d7", "condition_31d91cfcbcd9", "locative_13e75e943e90", "locative_590bcc468ea0", "locative_893a35664f79", "locative_d1278a72be0a", "manner_006f8ae08d1b", "manner_195a5408147f", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9ad5b1495d8f", "scope_e7127e5b6d30"], [],
      ["during_a_voyage_thatm_departed", "within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states_plus_outside_the_jurisdiction_of_any_state_ii_the_incident_concerns_an_offense"]) := rfl

#print axioms shardTransport858
end c9fbdf3cd

-- Original draft: clause:sha256:d39bfd726df79e07d82761526a680557dbcb7388ea5e1f7084c01ae66d188ea5
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c2ae7f7c5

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

def rule : EnumeratedObligationRule := { preamble := "For any vessel the keel of which is laid after the date of enactment of the Cruise Vessel Security and Safety Act of 2010, each passenger stateroom and crew cabin", verb := "shall be equipped with", items := ["(i) security latches", "(ii) time-sensitive key technology"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport836 :
    readEnumerated rule = ("For any vessel the keel of which is laid after the date of enactment of the Cruise Vessel Security and Safety Act of 2010, each passenger stateroom and crew cabin", "shall be equipped with", ["(i) security latches", "(ii) time-sensitive key technology"], ["(C)"], []) := rfl

#print axioms shardTransport836
end c2ae7f7c5

-- Original draft: clause:sha256:d81f3dd0c383e29e273fcb1f7d68f0dcedd03015d1e82a9329bba4aad6389c1e
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c13ac5dad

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

def rule : EnumeratedObligationRule := { preamble := "The information recorded under paragraph (1)", verb := "shall include, at a minimum", items := ["(A) the vessel operator", "(B) the name of the cruise line", "(C) the flag under which the vessel was operating at the time the reported incident occurred", "(D) the age and gender of the victim and the accused assailant", "(E) the nature of the alleged crime or complaint, as applicable, including whether the alleged perpetrator was a passenger or a crewmember", "(F) the vessel’s position at the time of the incident, if known, or the position of the vessel at the time of the initial report", "(G) the time, date, and method of the initial report and the law enforcement authority to which the initial report was made", "(H) the time and date the incident occurred, if known", "(I) the total number of passengers and the total number of crew members on the voyage", "(J) the case number or other identifier provided by the law enforcement authority to which the initial report was made"], scope := ["(2)", "Details required .—"], crossRefs := [] }

theorem shardTransport857 :
    readEnumerated rule = ("The information recorded under paragraph (1)", "shall include, at a minimum", ["(A) the vessel operator", "(B) the name of the cruise line", "(C) the flag under which the vessel was operating at the time the reported incident occurred", "(D) the age and gender of the victim and the accused assailant", "(E) the nature of the alleged crime or complaint, as applicable, including whether the alleged perpetrator was a passenger or a crewmember", "(F) the vessel’s position at the time of the incident, if known, or the position of the vessel at the time of the initial report", "(G) the time, date, and method of the initial report and the law enforcement authority to which the initial report was made", "(H) the time and date the incident occurred, if known", "(I) the total number of passengers and the total number of crew members on the voyage", "(J) the case number or other identifier provided by the law enforcement authority to which the initial report was made"], ["(2)", "Details required .—"], []) := rfl

#print axioms shardTransport857
end c13ac5dad

-- Original draft: clause:sha256:e605076df4d6e4228c3579b0ad12dd5dec6bc88b267584ae9165cb81ce241658
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c5b4107a5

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_equipped", object := "with_a_sufficient_number", conditions := ["condition_operating", "condition_operating_in_high_risk_areas_asm_defined_by_aa57bafc", "locative_high_risk_areas_asm_defined", "manner_united_states_coast_guard", "object_qualifier_of_operable_acoustic_hailing_alt_other_such_warning_devices", "recipient_provide_communication_capability_around_the_entire_vessel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "vessel",
      "be_equipped", "with_a_sufficient_number",
      ["condition_operating", "condition_operating_in_high_risk_areas_asm_defined_by_aa57bafc", "locative_high_risk_areas_asm_defined", "manner_united_states_coast_guard", "object_qualifier_of_operable_acoustic_hailing_alt_other_such_warning_devices", "recipient_provide_communication_capability_around_the_entire_vessel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport838
end c5b4107a5

-- Original draft: clause:sha256:e787498d6f0bd36b721f445656a32553fe786311d2f323e73ec626b1579f9982
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace ce5e47c27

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_owner", action := "ensure", object := "risk_assessment", conditions := ["locative_03bcb6b0d100", "locative_7dd80ee266be", "object_qualifier_4249a1a0ce3a", "scope_1bf22d03b97c", "scope_3c0d63d2582a", "temporal_a821225a8670", "temporal_f8dae7085fab"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "vessel_owner",
      "ensure", "risk_assessment",
      ["locative_03bcb6b0d100", "locative_7dd80ee266be", "object_qualifier_4249a1a0ce3a", "scope_1bf22d03b97c", "scope_3c0d63d2582a", "temporal_a821225a8670", "temporal_f8dae7085fab"], [],
      []) := rfl

#print axioms shardTransport845
end ce5e47c27

-- Original draft: clause:sha256:e7fe41c0feb65b3034eaa7b9b2507966c5e4f6b1ba2a1aa7c3d52aa6ded4b806
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c4e27aa84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_fire_safety_plus_other_applicable_emergency_requirements_established", conditions := ["manner_us_coast_guard_plus_under_international_law_asm_appropriate", "scope_2", "scope_fire_safety_codes", "unclassified_prefix_in_administering_the_requirements_of_paragraph_1_c"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_fire_safety_plus_other_applicable_emergency_requirements_established",
      ["manner_us_coast_guard_plus_under_international_law_asm_appropriate", "scope_2", "scope_fire_safety_codes", "unclassified_prefix_in_administering_the_requirements_of_paragraph_1_c"], [],
      []) := rfl

#print axioms shardTransport839
end c4e27aa84

-- Original draft: clause:sha256:eea02f94051e0f1c8a422259143097f525b2efcf1758979d2a26a21093a2cb28
-- 46 U.S.C. § 3507 (kernel_status=pass)
namespace c9665cdd6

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "retain", object := "all_records_of_video_surveillance", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "purpose_non_less_thanm_20_days", "scope_4", "scope_retention_requirements"], exceptions := [], temporal := ["after_the_footage_ism_obtained"] }

theorem shardTransport853 :
    readRule rule = ("O", "owner",
      "retain", "all_records_of_video_surveillance",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_section_applies", "purpose_non_less_thanm_20_days", "scope_4", "scope_retention_requirements"], [],
      ["after_the_footage_ism_obtained"]) := rfl

#print axioms shardTransport853
end c9665cdd6

-- Registration of usc:us:46:3507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3507
