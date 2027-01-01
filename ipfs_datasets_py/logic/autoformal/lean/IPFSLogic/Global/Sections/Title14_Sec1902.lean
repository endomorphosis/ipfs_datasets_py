-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204df8488d2720422c1ae773e8642f2ecd244f3d8aa340d5d24043a8f35c3a25
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c4496ac6f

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

def rule : CanonicalRule := { modality := "O", actor := "non_earlier_thanm_1_year_later_the_date", action := "direct", object := "superintendent", conditions := ["actor_coordination_85fbf426f3f2", "actor_qualifier_9715ea618e6f", "adjunct_2e8b055aacd3", "purpose_0777ba97dc89", "recipient_7b70e10b5c20", "recipient_7f66ff1ad31d", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8649157ebf5e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "non_earlier_thanm_1_year_later_the_date",
      "direct", "superintendent",
      ["actor_coordination_85fbf426f3f2", "actor_qualifier_9715ea618e6f", "adjunct_2e8b055aacd3", "purpose_0777ba97dc89", "recipient_7b70e10b5c20", "recipient_7f66ff1ad31d", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_8649157ebf5e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport131
end c4496ac6f

-- Original draft: clause:sha256:25220e88f727c11dd70b5d72e81258a22c16dcebe7190b378436d7bc8d74a808
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c9903db73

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "require", object := "focus_groups", conditions := ["purpose_ada34cf0e96c", "recipient_132a0f3377f7", "recipient_14d296c5aebc", "scope_292515bf0528", "scope_45e1816e7ee2", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "commandant",
      "require", "focus_groups",
      ["purpose_ada34cf0e96c", "recipient_132a0f3377f7", "recipient_14d296c5aebc", "scope_292515bf0528", "scope_45e1816e7ee2", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport132
end c9903db73

-- Original draft: clause:sha256:279bb36f4c4ab51e5703f2b1aa0b6c1364835fa574715a59303a37dd107eabcf
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c4106dac0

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "continuity_of_data_collection_plus_reporting_such", conditions := ["object_qualifier_thatm_the_ability", "recipient_analyze_trends_ism_non_compromised", "scope_continuity_of_data_plus_reporting", "scope_f", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "commandant",
      "ensure", "continuity_of_data_collection_plus_reporting_such",
      ["object_qualifier_thatm_the_ability", "recipient_analyze_trends_ism_non_compromised", "scope_continuity_of_data_plus_reporting", "scope_f", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport135
end c4106dac0

-- Original draft: clause:sha256:5383388f670838b91f025d0219cd3ab3ca7a27db99fbf37eaa9c3a515b93cb38
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c6db9951a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "in_a_form", conditions := ["adjunct_applicable_privacy_protections_under_federal_law_plus_does_ba956fb0", "object_qualifier_thatm_ism_consistent", "purpose_toward_the_extent_thatm_information_collected_alt_reported_63b8a5d9", "scope_e", "scope_victim_confidentiality"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "such_information",
      "be_provided", "in_a_form",
      ["adjunct_applicable_privacy_protections_under_federal_law_plus_does_ba956fb0", "object_qualifier_thatm_ism_consistent", "purpose_toward_the_extent_thatm_information_collected_alt_reported_63b8a5d9", "scope_e", "scope_victim_confidentiality"], [],
      []) := rfl

#print axioms shardTransport134
end c6db9951a

-- Original draft: clause:sha256:6d1aa65664e39f400876ea80f1e29022e7284b3791f58038edaa0fc3387d7ec4
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace cb9e0ff2c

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_academy_cadets", action := "request", object := "room_reassignment", conditions := ["adjunct_policy", "condition_experiencing_discomfort_due", "condition_experiencing_discomfort_due_toward_coast_guard_academy_rooming_assignments", "recipient_coast_guard_academy_rooming_assignments_consistent", "scope_h", "scope_room_reassignment"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "coast_guard_academy_cadets",
      "request", "room_reassignment",
      ["adjunct_policy", "condition_experiencing_discomfort_due", "condition_experiencing_discomfort_due_toward_coast_guard_academy_rooming_assignments", "recipient_coast_guard_academy_rooming_assignments_consistent", "scope_h", "scope_room_reassignment"], [],
      []) := rfl

#print axioms shardTransport142
end cb9e0ff2c

-- Original draft: clause:sha256:6f4e578fe4df3311312fa62f9d9ca26d52cd46c20de290f63fb1bc37ed2e7e99
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c9bd990a7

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "direct", object := "superintendent_of_the_coast_guard_academy", conditions := ["adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_cadets_plus_other_personnel_of_the_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "commandant",
      "direct", "superintendent_of_the_coast_guard_academy",
      ["adjunct_sexual_harassment_plus_sexual_violence_applicable", "recipient_cadets_plus_other_personnel_of_the_academy", "recipient_prescribe_a_policy", "scope_a", "scope_required_policy"], [],
      []) := rfl

#print axioms shardTransport127
end c9bd990a7

-- Original draft: clause:sha256:8aa6fff0f4390b9385ce12abde8a03bb5336a1ef5851045f91d8f4ca193a114c
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace ce73feb66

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "direct", object := "superintendent_of_the_coast_guard_academy", conditions := ["adjunct_0b84f473fa9c", "recipient_773e2dde8d88", "recipient_aad3b4ba4d2e", "recipient_ec6f881a7fde", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_f6f1ce2655ef", "scope_fd0ad9026eee", "temporal_71f057703786"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "commandant",
      "direct", "superintendent_of_the_coast_guard_academy",
      ["adjunct_0b84f473fa9c", "recipient_773e2dde8d88", "recipient_aad3b4ba4d2e", "recipient_ec6f881a7fde", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_f6f1ce2655ef", "scope_fd0ad9026eee", "temporal_71f057703786"], [],
      []) := rfl

#print axioms shardTransport129
end ce73feb66

-- Original draft: clause:sha256:a245b6582b55aa8035792a5edb1bade617b688d8a56d3e0d8538ae3363d2af60
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c80e00762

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date on which the Commandant submits a report under subparagraph (A), the Commandant", verb := "shall provide a briefing on the report submitted under subparagraph (A) to", items := ["(i) the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives", "(ii) the Secretary of Homeland Security"], scope := ["(B)", "Briefing .—"], crossRefs := [] }

theorem shardTransport133 :
    readEnumerated rule = ("Not later than 180 days after the date on which the Commandant submits a report under subparagraph (A), the Commandant", "shall provide a briefing on the report submitted under subparagraph (A) to", ["(i) the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives", "(ii) the Secretary of Homeland Security"], ["(B)", "Briefing .—"], []) := rfl

#print axioms shardTransport133
end c80e00762

-- Original draft: clause:sha256:b3ec8dd8f7566ce998d3a01bfe1c2263c1bf2280c5b86cce3d2e53435abcd81a
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace cff265ab3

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

def rule : CanonicalRule := { modality := "P", actor := "cadet", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_title_10", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_cadet_transfers", "scope_5", "scope_effect_of_other_law"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "cadet",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_transfers_under_this_subsection", "adjunct_regard", "locative_sections_7442_8454_plus_9442_of_title_10", "recipient_limitations_plus_requirements_set_forth", "recipient_military_service_academy", "recipient_whichm_the_cadet_transfers", "scope_5", "scope_effect_of_other_law"], [],
      []) := rfl

#print axioms shardTransport139
end cff265ab3

-- Original draft: clause:sha256:bcf3d8aaedc6a6d7593f666aef91407f54f266cb3ef11e1cf0c8dff2fa804b21
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c0a574630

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant, in consultation with the Secretary of Defense,", verb := "shall establish policies to carry out this subsection that", items := ["(A) provide that the Superintendent shall ensure that any cadet who has been appointed to the Coast Guard Academy is informed of the right to request a transfer pursuant to this subsection, and that any formal request submitted by a cadet who alleges an offense referred to in paragraph (1) is processed as expeditiously as practicable through the chain of command for review and action by the Superintendent", "(B) direct the Superintendent, in coordination with the Superintendent of the military service academy to which the cadet requests to transfer— (i) to take action on a request for transfer under this subsection not later than 5 calendar days after receiving the formal request from the cadet", "(ii) to approve such request for transfer unless there are exceptional circumstances that require denial of the request", "(iii) upon approval of such request for transfer, to take all necessary and appropriate action to effectuate the transfer of the cadet to the military service academy concerned as expeditiously as possible, subject to the considerations described in clause (iv)", "(iv) in determining the transfer date of the cadet to the military service academy concerned, to take into account— (I) the preferences of the cadet, including any preference to delay transfer until the completion of any academic course in which the cadet is enrolled at the time of the request for transfer", "(II) the well-being of the cadet", "(C) direct the Superintendent of the Coast Guard Academy, in coordination with the Secretary of the military department that sponsors the Senior Reserve Officers’ Training Corps program at the institution of higher education to which the cadet requests to transfer— (i) to take action on a request for transfer under this subsection not later than 5 calendar days after receiving the formal request from the cadet", "(ii) subject to the cadet’s acceptance for admission to the institution of higher education to which the cadet wishes to transfer, to approve such request for transfer unless there are exceptional circumstances that require denial of the request", "(iii) to take all necessary and appropriate action to effectuate the cadet’s enrollment in the institution of higher education to which the cadet wishes to transfer and to process the cadet for participation in the relevant Senior Reserve Officers’ Training Corps program as expeditiously as possible, subject to the considerations described in clause (iv)", "(iv) in determining the transfer date of the cadet to the institution of higher education to which the cadet wishes to transfer, to take into account— (I) the preferences of the cadet, including any preference to delay transfer until the completion of any academic course in which the cadet is enrolled at the time of the request for transfer", "(II) the well-being of the cadet"], scope := ["(2)", "Regulations .—"], crossRefs := ["this subsection"] }

theorem shardTransport136 :
    readEnumerated rule = ("The Commandant, in consultation with the Secretary of Defense,", "shall establish policies to carry out this subsection that", ["(A) provide that the Superintendent shall ensure that any cadet who has been appointed to the Coast Guard Academy is informed of the right to request a transfer pursuant to this subsection, and that any formal request submitted by a cadet who alleges an offense referred to in paragraph (1) is processed as expeditiously as practicable through the chain of command for review and action by the Superintendent", "(B) direct the Superintendent, in coordination with the Superintendent of the military service academy to which the cadet requests to transfer— (i) to take action on a request for transfer under this subsection not later than 5 calendar days after receiving the formal request from the cadet", "(ii) to approve such request for transfer unless there are exceptional circumstances that require denial of the request", "(iii) upon approval of such request for transfer, to take all necessary and appropriate action to effectuate the transfer of the cadet to the military service academy concerned as expeditiously as possible, subject to the considerations described in clause (iv)", "(iv) in determining the transfer date of the cadet to the military service academy concerned, to take into account— (I) the preferences of the cadet, including any preference to delay transfer until the completion of any academic course in which the cadet is enrolled at the time of the request for transfer", "(II) the well-being of the cadet", "(C) direct the Superintendent of the Coast Guard Academy, in coordination with the Secretary of the military department that sponsors the Senior Reserve Officers’ Training Corps program at the institution of higher education to which the cadet requests to transfer— (i) to take action on a request for transfer under this subsection not later than 5 calendar days after receiving the formal request from the cadet", "(ii) subject to the cadet’s acceptance for admission to the institution of higher education to which the cadet wishes to transfer, to approve such request for transfer unless there are exceptional circumstances that require denial of the request", "(iii) to take all necessary and appropriate action to effectuate the cadet’s enrollment in the institution of higher education to which the cadet wishes to transfer and to process the cadet for participation in the relevant Senior Reserve Officers’ Training Corps program as expeditiously as possible, subject to the considerations described in clause (iv)", "(iv) in determining the transfer date of the cadet to the institution of higher education to which the cadet wishes to transfer, to take into account— (I) the preferences of the cadet, including any preference to delay transfer until the completion of any academic course in which the cadet is enrolled at the time of the request for transfer", "(II) the well-being of the cadet"], ["(2)", "Regulations .—"], ["this subsection"]) := rfl

#print axioms shardTransport136
end c0a574630

-- Original draft: clause:sha256:bf5e8934e9f8c2f7d9e53361b84058174a4c39fc4ca7ed3eb84fb4a5ee0cf416
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace cf962c591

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

def rule : ConstitutiveRule := { preamble := "With respect to a service agreement entered into under by a cadet who transfers under this subsection to the United States Military Academy, the United States Air Force Academy, or the United States Naval Academy and is appointed as a commissioned officer in an armed force associated with that academy, the service obligation undertaken under such agreement", verb := "shall be considered", complement := "to be satisfied upon the completion of 5 years of active duty service in the service of such armed force", scope := ["(iv)", "Treatment of service agreement .—"], crossRefs := ["this subsection"] }

theorem shardTransport141 :
    readConstitutive rule = ("With respect to a service agreement entered into under by a cadet who transfers under this subsection to the United States Military Academy, the United States Air Force Academy, or the United States Naval Academy and is appointed as a commissioned officer in an armed force associated with that academy, the service obligation undertaken under such agreement", "shall be considered", "to be satisfied upon the completion of 5 years of active duty service in the service of such armed force", ["(iv)", "Treatment of service agreement .—"], ["this subsection"]) := rfl

#print axioms shardTransport141
end cf962c591

-- Original draft: clause:sha256:d58cda2ccfe23e571d2392c3761bd4aaa52809f220ed24c737cdd983fa67e58e
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace cdfcdc8e6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "protect", object := "confidentiality", conditions := ["actor_qualifier_including_a_cond_the_victim_chooses", "actor_qualifier_thatm_cadets_plus_other_academy_personnel_should_follow_be456568", "adjunct_preservation_of_evidence_potentially_necessary", "condition_victim_chooses_toward_report_an_occurrence_of_sexual_harassment_alt_sexual_violence", "object_qualifier_of_victims_b_a_specification_of_any_other_f6b10a43", "purpose_confidential_reporting_including_written_information", "purpose_proof_of_criminal_sexual_assault", "recipient_be_given", "recipient_report_an_occurrence_of_sexual_harassment_alt_sexual_53e68042", "recipient_victims_thatm_explains_how_the_coast_guard_plus_the_academy", "recipient_whommarker_the_alleged_offense_should_be_reported_plus_options", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "procedures",
      "protect", "confidentiality",
      ["actor_qualifier_including_a_cond_the_victim_chooses", "actor_qualifier_thatm_cadets_plus_other_academy_personnel_should_follow_be456568", "adjunct_preservation_of_evidence_potentially_necessary", "condition_victim_chooses_toward_report_an_occurrence_of_sexual_harassment_alt_sexual_violence", "object_qualifier_of_victims_b_a_specification_of_any_other_f6b10a43", "purpose_confidential_reporting_including_written_information", "purpose_proof_of_criminal_sexual_assault", "recipient_be_given", "recipient_report_an_occurrence_of_sexual_harassment_alt_sexual_53e68042", "recipient_victims_thatm_explains_how_the_coast_guard_plus_the_academy", "recipient_whommarker_the_alleged_offense_should_be_reported_plus_options", "scope_3"], [],
      []) := rfl

#print axioms shardTransport128
end cdfcdc8e6

-- Original draft: clause:sha256:dd61655e63fb1ce514f99cf0aaf144cf1d2692b80ac2324c37fbe8fcf50f4cc3
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace cb39654b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "all_records", conditions := ["adjunct_applicable_law_plus_regulation", "cross_reference_this_subsection", "object_qualifier_of_any_request_determination_transfer_alt_other_action", "scope_4", "scope_confidentiality"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "secretary",
      "ensure", "all_records",
      ["adjunct_applicable_law_plus_regulation", "cross_reference_this_subsection", "object_qualifier_of_any_request_determination_transfer_alt_other_action", "scope_4", "scope_confidentiality"], [],
      []) := rfl

#print axioms shardTransport137
end cb39654b4

-- Original draft: clause:sha256:defd3370d68ad696e3f52831f266d6e0ae270892596414c7e83b7ed15c2338bf
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace cfc3c5ef5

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

def rule : CanonicalRule := { modality := "P", actor := "cadet", action := "be_appointed", object := "asm_a_commissioned_officer", conditions := ["actor_qualifier_b70bcafdb195", "adjunct_2dd423528257", "adjunct_6d4740b6e0c5", "locative_55d8b8a7899b", "recipient_039ad3b51455", "recipient_50d22e018834", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_c7c8f9c459a1"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "cadet",
      "be_appointed", "asm_a_commissioned_officer",
      ["actor_qualifier_b70bcafdb195", "adjunct_2dd423528257", "adjunct_6d4740b6e0c5", "locative_55d8b8a7899b", "recipient_039ad3b51455", "recipient_50d22e018834", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_c7c8f9c459a1"], [],
      []) := rfl

#print axioms shardTransport140
end cfc3c5ef5

-- Original draft: clause:sha256:e12b7f27d133f82fe605bb28d53c97b9485fe6001b4c547827116688ba16a3b4
-- 14 U.S.C. § 1902 (kernel_status=pass)
namespace c09b41705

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "conduct", object := "survey", conditions := ["adjunct_0b84f473fa9c", "adjunct_3ecbc08819d4", "adjunct_46a056db76a0", "adjunct_547cd016bba0", "adjunct_58d1ee2bc881", "adjunct_7e6c6a151ac7", "adjunct_b4f0f902cb0a", "adjunct_b76b4f07e724", "adjunct_fbc866ef996a", "object_qualifier_5d0919a46877", "recipient_0992b98cc1c9", "recipient_7a84b206a0b6", "recipient_854379050ea7", "recipient_86c9dafedb41", "recipient_b1eec84a4a2e", "recipient_c39e58634e4c", "recipient_d406bde6693f", "scope_0d98eb3e2823", "scope_0e77e68ba547", "scope_bd6884541e66", "temporal_15b328a5adf1"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "superintendent",
      "conduct", "survey",
      ["adjunct_0b84f473fa9c", "adjunct_3ecbc08819d4", "adjunct_46a056db76a0", "adjunct_547cd016bba0", "adjunct_58d1ee2bc881", "adjunct_7e6c6a151ac7", "adjunct_b4f0f902cb0a", "adjunct_b76b4f07e724", "adjunct_fbc866ef996a", "object_qualifier_5d0919a46877", "recipient_0992b98cc1c9", "recipient_7a84b206a0b6", "recipient_854379050ea7", "recipient_86c9dafedb41", "recipient_b1eec84a4a2e", "recipient_c39e58634e4c", "recipient_d406bde6693f", "scope_0d98eb3e2823", "scope_0e77e68ba547", "scope_bd6884541e66", "temporal_15b328a5adf1"], [],
      []) := rfl

#print axioms shardTransport130
end c09b41705

-- Registration of usc:us:14:1902 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1902
