-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289f54708959dd8b91424829a5337f78888c67a68b62218b292e628646c896c1
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace cefb43ada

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

def rule : CanonicalRule := { modality := "O", actor := "any_disclosure", action := "be_made", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_7829457b4a59", "scope_e6a8a42ff0b7"], exceptions := ["exception_de0911fa862a"], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "any_disclosure",
      "be_made", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_7829457b4a59", "scope_e6a8a42ff0b7"], ["exception_de0911fa862a"],
      []) := rfl

#print axioms shardTransport3608
end cefb43ada

-- Original draft: clause:sha256:3856b6d3956d0a9d02da40cccf390dbe404e10d0879444788299b2a1fa5c5069
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c81db533d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "release", object := "toward_a_consumer_reporting_agency", conditions := ["adjunct_part_of_such_person", "adjunct_such_person", "discourse_also", "locative_subparagraph_a_alt_b_of_paragraph_2_of_ab03b926", "locative_such_paragraph", "purpose_purposes_specified", "recipient_consumer_reporting_agency_any_information_whichm_indicates_any_indebtedness", "recipient_identify_a_person_described", "recipient_united_states_alt_any_information_whichm_reflects_adversely", "scope_3"], exceptions := ["exception_secretary_maym_non_release"], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("P", "secretary",
      "release", "toward_a_consumer_reporting_agency",
      ["adjunct_part_of_such_person", "adjunct_such_person", "discourse_also", "locative_subparagraph_a_alt_b_of_paragraph_2_of_ab03b926", "locative_such_paragraph", "purpose_purposes_specified", "recipient_consumer_reporting_agency_any_information_whichm_indicates_any_indebtedness", "recipient_identify_a_person_described", "recipient_united_states_alt_any_information_whichm_reflects_adversely", "scope_3"], ["exception_secretary_maym_non_release"],
      []) := rfl

#print axioms shardTransport3603
end c81db533d

-- Original draft: clause:sha256:4b344410a85329325bc7b9b6a97e9b742f2c4286937ed525fc2a08d09387387d
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace cb36a1ff2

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

def rule : CanonicalRule := { modality := "O", actor := "any_organization_alt_member_thereof_alt_other_person_whomarker_knowing", action := "be_guilty", object := "of_a_misdemeanor_plus_be_fined_non_more_thanm_5_000", conditions := ["actor_qualifier_thatm_the_use_of_any_name_alt_address_released", "condition_any_subsequent_offense", "condition_first_offense_plus_non_more_thanm_20_000", "locative_such_sentence_willfully_uses_such_name_alt_address", "manner_secretary_pursuant", "purpose_purpose", "recipient_preceding_sentence_ism_limited", "recipient_purpose_specified"], exceptions := ["exception_those_so_specified"], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "any_organization_alt_member_thereof_alt_other_person_whomarker_knowing",
      "be_guilty", "of_a_misdemeanor_plus_be_fined_non_more_thanm_5_000",
      ["actor_qualifier_thatm_the_use_of_any_name_alt_address_released", "condition_any_subsequent_offense", "condition_first_offense_plus_non_more_thanm_20_000", "locative_such_sentence_willfully_uses_such_name_alt_address", "manner_secretary_pursuant", "purpose_purpose", "recipient_preceding_sentence_ism_limited", "recipient_purpose_specified"], ["exception_those_so_specified"],
      []) := rfl

#print axioms shardTransport3602
end cb36a1ff2

-- Original draft: clause:sha256:5349e40516882413a5d06efc14c940ba0d1fc08868ae27ad74261bdf5756bb46
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace cadc014c9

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

def rule : CanonicalRule := { modality := "P", actor := "release_of_information", action := "be_made", object := "made", conditions := ["actor_qualifier_5a4e1501432f", "condition_aa2d36cba447", "locative_4e6220014b21", "locative_bd550a295b6a", "manner_0316f29c6e70", "manner_4a24a601c6e9", "manner_ed8856157cfa", "manner_ee4712f34c76", "object_qualifier_0474c21f5404", "object_qualifier_e3685a8c77b6", "purpose_391752a7b737", "purpose_477f07f8f7e1", "purpose_621b70059fb3", "purpose_8e6933107f28", "purpose_bb0f8bbade8c", "purpose_f8e9258e688c", "recipient_18955beb5131", "recipient_1a79bb64c0bc", "recipient_61293413e244", "recipient_83a8a0cb6cf3", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_secretary_hasm_approved_a_person_s_application", "before_alt"] }

theorem shardTransport3606 :
    readRule rule = ("P", "release_of_information",
      "be_made", "made",
      ["actor_qualifier_5a4e1501432f", "condition_aa2d36cba447", "locative_4e6220014b21", "locative_bd550a295b6a", "manner_0316f29c6e70", "manner_4a24a601c6e9", "manner_ed8856157cfa", "manner_ee4712f34c76", "object_qualifier_0474c21f5404", "object_qualifier_e3685a8c77b6", "purpose_391752a7b737", "purpose_477f07f8f7e1", "purpose_621b70059fb3", "purpose_8e6933107f28", "purpose_bb0f8bbade8c", "purpose_f8e9258e688c", "recipient_18955beb5131", "recipient_1a79bb64c0bc", "recipient_61293413e244", "recipient_83a8a0cb6cf3", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      ["after_the_secretary_hasm_approved_a_person_s_application", "before_alt"]) := rfl

#print axioms shardTransport3606
end cadc014c9

-- Original draft: clause:sha256:5ebb5ca962f7405b87d1b56b48258049d35620e5cfcbf0d2deab729ab112edf1
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c1e4acde1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "later", object := "release_of_such_information", conditions := ["discourse_bb8c8605c55d", "locative_cda132d9d92b", "manner_a232b7b7ce50", "object_qualifier_4249a1a0ce3a", "object_qualifier_dd6a524b0060", "recipient_960ae473afb5"], exceptions := [], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("O", "secretary",
      "later", "release_of_such_information",
      ["discourse_bb8c8605c55d", "locative_cda132d9d92b", "manner_a232b7b7ce50", "object_qualifier_4249a1a0ce3a", "object_qualifier_dd6a524b0060", "recipient_960ae473afb5"], [],
      []) := rfl

#print axioms shardTransport3605
end c1e4acde1

-- Original draft: clause:sha256:6115572d62828caebc7ac7a92a57d19e8d4b4ab22da0c005f7fbdb3ce0439713
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace cd2259658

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_steps", conditions := ["cross_reference_this_section", "purpose_protection_of_the_personal_privacy_of_persons_about_whommarker_information_ism_disclosed", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_steps",
      ["cross_reference_this_section", "purpose_protection_of_the_personal_privacy_of_persons_about_whommarker_information_ism_disclosed", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3607
end cd2259658

-- Original draft: clause:sha256:7b57a13395a3b02312db6cfc0ca6480a9056cb0790c6131c5e3afdda4cfdea7f
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c2fb3428a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_asm_a_matter", action := "authorize", object := "inspection_of_department_records", conditions := ["actor_qualifier_of_discretion", "manner_duly_authorized_representatives_of_recognized_organizations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("P", "secretary_asm_a_matter",
      "authorize", "inspection_of_department_records",
      ["actor_qualifier_of_discretion", "manner_duly_authorized_representatives_of_recognized_organizations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3600
end c2fb3428a

-- Original draft: clause:sha256:8b8b4adb3fab1af631d9a733144e38b96cb17085af1f5d3562218231477b5b90
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c27dc0961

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_made", object := "known", conditions := ["actor_qualifier_made_by_the_secretary_toward_any_person_receiving_463d2927", "actor_qualifier_of_any_payment", "purpose_such_information", "recipient_any_person_whomarker_applies", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "amount",
      "be_made", "known",
      ["actor_qualifier_made_by_the_secretary_toward_any_person_receiving_463d2927", "actor_qualifier_of_any_payment", "purpose_such_information", "recipient_any_person_whomarker_applies", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3597
end c27dc0961

-- Original draft: clause:sha256:97452f80c30c90be3110b62f108d453c20b96bd0da3593a8082012f4cae0391e
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c3a51c41d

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

def rule : CanonicalRule := { modality := "O", actor := "any_appraisal_report_alt_certificate", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reasonable_value", "actor_qualifier_submitted_toward_alt_prepared_by_the_secretary_in_89a5689f", "purpose_such_report_alt_certificate", "recipient_any_person_whomarker_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "any_appraisal_report_alt_certificate",
      "be_made", "available",
      ["actor_qualifier_of_reasonable_value", "actor_qualifier_submitted_toward_alt_prepared_by_the_secretary_in_89a5689f", "purpose_such_report_alt_certificate", "recipient_any_person_whomarker_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3598
end c3a51c41d

-- Original draft: clause:sha256:9d557656c332431c56fc04a69bb9a986cf3c427ea344c1fe2d3a634fbcd12bc4
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c0f769bae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "release", object := "information_statistics_alt_reports", conditions := ["condition_in_the_secretary_s_judgment_such_release_wouldm_serve_a_useful_purpose", "condition_when", "locative_secretary_s_judgment_such_release_wouldm_serve_a_useful_purpose", "recipient_individuals_alt_organizations", "scope_e"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided_in_this_section_e1a13ca1"], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("P", "secretary",
      "release", "information_statistics_alt_reports",
      ["condition_in_the_secretary_s_judgment_such_release_wouldm_serve_a_useful_purpose", "condition_when", "locative_secretary_s_judgment_such_release_wouldm_serve_a_useful_purpose", "recipient_individuals_alt_organizations", "scope_e"], ["exception_exceptm_asm_otherwisem_specifically_provided_in_this_section_e1a13ca1"],
      []) := rfl

#print axioms shardTransport3601
end c0f769bae

-- Original draft: clause:sha256:ad852dea03451b71d45ebd84cad78cf0dcaa4ed7ad5f263076e5df00f6ef1bed
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace cd9e3f60e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "at_any_time_plus", conditions := ["adjunct_secretary", "condition_secretary_determines_thatm_the_public_interest_warrants_alt_requires_such_publication", "condition_subject_toward_the_approval_of_the_president", "locative_any_manner_any_alt_all_information_of_record_pertaining", "recipient_any_claim_filed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("P", "secretary",
      "publish", "at_any_time_plus",
      ["adjunct_secretary", "condition_secretary_determines_thatm_the_public_interest_warrants_alt_requires_such_publication", "condition_subject_toward_the_approval_of_the_president", "locative_any_manner_any_alt_all_information_of_record_pertaining", "recipient_any_claim_filed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3599
end cd9e3f60e

-- Original draft: clause:sha256:ae8a893ecdc7292fb3d9288eb114fcc56ea80e3b7264a0bff015020b78c433ae
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace c8ee47d8c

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

def rule : EnumeratedObligationRule := { preamble := "After release of any information under subparagraph (A) of this paragraph concerning the indebtedness of any person, the Secretary", verb := "shall promptly notify", items := ["(i) each consumer reporting agency to which such information has been released by the Secretary", "(ii) each consumer reporting agency described in subsection (i)(3)(B)(i) of this section to which such information has been transmitted by the Secretary through a consumer reporting agency described in subsection (i)(3)(B)(ii)(I) of this section, of any substantial change in the status or amount of such indebtedness and, upon the request of any such consumer reporting agency for verification of any or all information so released, promptly verify or correct, as appropriate, such information"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3604 :
    readEnumerated rule = ("After release of any information under subparagraph (A) of this paragraph concerning the indebtedness of any person, the Secretary", "shall promptly notify", ["(i) each consumer reporting agency to which such information has been released by the Secretary", "(ii) each consumer reporting agency described in subsection (i)(3)(B)(i) of this section to which such information has been transmitted by the Secretary through a consumer reporting agency described in subsection (i)(3)(B)(ii)(I) of this section, of any substantial change in the status or amount of such indebtedness and, upon the request of any such consumer reporting agency for verification of any or all information so released, promptly verify or correct, as appropriate, such information"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3604
end c8ee47d8c

-- Original draft: clause:sha256:e6e865db1be836a8b6e2deb5667d623e3b7c4078771e0fc1f291ab8dcc4a73ef
-- 38 U.S.C. § 5701 (kernel_status=pass)
namespace cb3431e3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "disclosure_of_such_files_records_reports", conditions := ["condition_when", "locative_judgment_of_the_secretary_such_disclosure_wouldm_non_be_injurious", "locative_subsection_a_of_this_section_asm_follows_1", "object_qualifier_asm_arem_described", "object_qualifier_plus_other_papers_plus_documents", "purpose_advisory_opinion_pursuant", "recipient_claimant_alt_duly_authorized_agent_alt_representative_of_a_claimant_asm", "recipient_independent_medical_expert_alt_experts", "recipient_matters_concerning_the_claimant_alone", "recipient_physical_alt_mental_health_of_the_claimant_plus", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("O", "secretary",
      "make", "disclosure_of_such_files_records_reports",
      ["condition_when", "locative_judgment_of_the_secretary_such_disclosure_wouldm_non_be_injurious", "locative_subsection_a_of_this_section_asm_follows_1", "object_qualifier_asm_arem_described", "object_qualifier_plus_other_papers_plus_documents", "purpose_advisory_opinion_pursuant", "recipient_claimant_alt_duly_authorized_agent_alt_representative_of_a_claimant_asm", "recipient_independent_medical_expert_alt_experts", "recipient_matters_concerning_the_claimant_alone", "recipient_physical_alt_mental_health_of_the_claimant_plus", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3596
end cb3431e3a

-- Registration of usc:us:38:5701 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5701
