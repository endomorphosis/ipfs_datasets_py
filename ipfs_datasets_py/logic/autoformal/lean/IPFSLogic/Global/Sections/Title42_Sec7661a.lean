-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7661a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fa5d4c1a3355ce8224d8e30c0c778276d94a2c4b6794d9598c485f43bafc5a
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c07edead9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the validity of a program which has been approved under this subchapter or the authority of any permitting authority acting under such program until such time as such program is promulgated by the Administrator under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport37009 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the validity of a program which has been approved under this subchapter or the authority of any permitting authority acting under such program until such time as such program is promulgated by the Administrator under this paragraph", [], []) := rfl

#print axioms shardTransport37009
end c07edead9

-- Original draft: clause:sha256:2301f81e534c95dd680fc4c4bf3f8caa9788b4b23981b0c42106220d162ccc92
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c3a532c6f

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "relieve", object := "state_of_its_obligation", conditions := ["actor_qualifier_of_a_partial_program", "adjunct_application_of_any_sanctions", "cross_reference_this_chapter", "purpose_failure", "recipient_submit_a_complete_program_nor", "recipient_submit_an_approvable_permit_program"], exceptions := [], temporal := [] }

theorem shardTransport37005 :
    readRule rule = ("F", "approval",
      "relieve", "state_of_its_obligation",
      ["actor_qualifier_of_a_partial_program", "adjunct_application_of_any_sanctions", "cross_reference_this_chapter", "purpose_failure", "recipient_submit_a_complete_program_nor", "recipient_submit_an_approvable_permit_program"], [],
      []) := rfl

#print axioms shardTransport37005
end c3a532c6f

-- Original draft: clause:sha256:2bbe1680e7fa64babde537f565a6163f8b8656d653359d695c77fde82440fb9f
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c54f2176c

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

def rule : CanonicalRule := { modality := "P", actor := "interim_approval_cond_a_program_including_a_partial_permit_program", action := "by", object := "rule_grant_the_program_interim_approval", conditions := ["actor_qualifier_submitted_under_this_subchapter_substantially_meets_the_requirements_deff22db", "condition_program_including_a_partial_permit_program_submitted_under_57cc313f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport37006 :
    readRule rule = ("P", "interim_approval_cond_a_program_including_a_partial_permit_program",
      "by", "rule_grant_the_program_interim_approval",
      ["actor_qualifier_submitted_under_this_subchapter_substantially_meets_the_requirements_deff22db", "condition_program_including_a_partial_permit_program_submitted_under_57cc313f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport37006
end c54f2176c

-- Original draft: clause:sha256:4a07ba8fdc36c555b72183bb4240dcd67a78c9dfca0ebc90fada52d8e65e6833
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace cc4dd1e9e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "governor_of_any_revisions_alt_modifications_necessary", conditions := ["condition_cond_the_program_ism_disapproved_in_whole_alt_in_part", "condition_program_ism_disapproved", "recipient_obtain_approval"], exceptions := [], temporal := [] }

theorem shardTransport37002 :
    readRule rule = ("O", "administrator",
      "notify", "governor_of_any_revisions_alt_modifications_necessary",
      ["condition_cond_the_program_ism_disapproved_in_whole_alt_in_part", "condition_program_ism_disapproved", "recipient_obtain_approval"], [],
      []) := rfl

#print axioms shardTransport37002
end cc4dd1e9e

-- Original draft: clause:sha256:4e6a5ee04016c17941bf3117947709e46511e666e06a97c96494fe4d2b97e335
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c68f19920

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "revise", object := "plus_resubmit_the_program", conditions := ["cross_reference_this_section", "purpose_review"], exceptions := [], temporal := ["after_receiving_notification", "within_180_days"] }

theorem shardTransport37003 :
    readRule rule = ("O", "governor",
      "revise", "plus_resubmit_the_program",
      ["cross_reference_this_section", "purpose_review"], [],
      ["after_receiving_notification", "within_180_days"]) := rfl

#print axioms shardTransport37003
end c68f19920

-- Original draft: clause:sha256:642e964b082b646c105ee0267e9c0eb84006849597d8a6870994857169da0f77
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c633ae25d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_receiving_a_program", action := "approve", object := "alt_disapprove_such_program", conditions := ["actor_coordination_plus_later_notice_plus_opportunity_for_public_comment_the_administrator", "locative_part", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport37000 :
    readRule rule = ("O", "non_later_thanm_1_year_later_receiving_a_program",
      "approve", "alt_disapprove_such_program",
      ["actor_coordination_plus_later_notice_plus_opportunity_for_public_comment_the_administrator", "locative_part", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport37000
end c633ae25d

-- Original draft: clause:sha256:6aaed919f5f6187317397c1cfea0d40183ce30b8ceebb72a81032cb60c4f7f00
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace ca18d697b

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

def rule : CanonicalRule := { modality := "O", actor := "such_revisions", action := "occur", object := "asm_expeditiously", conditions := ["adjunct_procedures_established_under_paragraph_6_but", "object_qualifier_asm_practicable_plus_consistent"], exceptions := [], temporal := ["after_the_promulgation_of_such_standards_plus_regulations", "within_18_months"] }

theorem shardTransport36995 :
    readRule rule = ("O", "such_revisions",
      "occur", "asm_expeditiously",
      ["adjunct_procedures_established_under_paragraph_6_but", "object_qualifier_asm_practicable_plus_consistent"], [],
      ["after_the_promulgation_of_such_standards_plus_regulations", "within_18_months"]) := rfl

#print axioms shardTransport36995
end ca18d697b

-- Original draft: clause:sha256:76278cb2f636765d1acbb188c8af307c806b8f453c04387011f00b0a5068f4f6
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c86237355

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

def rule : CanonicalRule := { modality := "P", actor := "single_permit_a_single_permit", action := "be_issued", object := "issued", conditions := ["adjunct_multiple_sources", "purpose_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36998 :
    readRule rule = ("P", "single_permit_a_single_permit",
      "be_issued", "issued",
      ["adjunct_multiple_sources", "purpose_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36998
end c86237355

-- Original draft: clause:sha256:8b7327671e4609e5629ddb5a5e49a4b43c6794bf73310163b8471760850a9671
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c288b3a41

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "program", conditions := ["cross_reference_b", "recipient_extent_thatm_the_program_meets_the_requirements_of_ea282787"], exceptions := [], temporal := [] }

theorem shardTransport37001 :
    readRule rule = ("P", "administrator",
      "approve", "program",
      ["cross_reference_b", "recipient_extent_thatm_the_program_meets_the_requirements_of_ea282787"], [],
      []) := rfl

#print axioms shardTransport37001
end c288b3a41

-- Original draft: clause:sha256:9744682a9012c2dd82ca55ac748cece4c27f075668947103a461db7440aa5156
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c658909a8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "inside_12_months", conditions := ["manner_any_air_pollution_control_agency", "recipient_be_administered", "scope_b"], exceptions := [], temporal := ["after_november_15_1990_regulations_establishing_the_minimum_elements_of_a_permit_program"] }

theorem shardTransport36989 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "inside_12_months",
      ["manner_any_air_pollution_control_agency", "recipient_be_administered", "scope_b"], [],
      ["after_november_15_1990_regulations_establishing_the_minimum_elements_of_a_permit_program"]) := rfl

#print axioms shardTransport36989
end c658909a8

-- Original draft: clause:sha256:99ad6dba0b0cf44117490556c84f2d18731a97f884027ce1d248de4a064c2498
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c26732ba5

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "submit", object := "legal_opinion", conditions := ["adjunct_attorney_general_alt_the_attorney", "adjunct_chief_legal_officer_of_an_interstate_agency_thatm_efaa88d5", "purpose_those_state_air_pollution_control_agencies_thatm_havem_independent_legal_counsel_alt", "recipient_carry_out_the_program", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport36999 :
    readRule rule = ("O", "governor",
      "submit", "legal_opinion",
      ["adjunct_attorney_general_alt_the_attorney", "adjunct_chief_legal_officer_of_an_interstate_agency_thatm_efaa88d5", "purpose_those_state_air_pollution_control_agencies_thatm_havem_independent_legal_counsel_alt", "recipient_carry_out_the_program", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport36999
end c26732ba5

-- Original draft: clause:sha256:a674d5a05a119935287e1fe2dbcc7d7faf85fb96fd779d4d799d01aea685bca1
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c6430826c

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

def rule : ConstitutiveRule := { preamble := "(Nothing in this subsection", verb := "shall be construed", complement := "to alter the applicable requirements of this chapter that a permit be obtained before construction or modification.) The Administrator may, in the Administrator’s discretion and consistent with the applicable provisions of this chapter, promulgate regulations to exempt one or more source categories (in whole or in part) from the requirements of this subsection if the Administrator finds that compliance with such requirements is impracticable, infeasible, or unnecessarily burdensome on such categories, except that the Administrator may not exempt any major source from such requirements", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport36988 :
    readConstitutive rule = ("(Nothing in this subsection", "shall be construed", "to alter the applicable requirements of this chapter that a permit be obtained before construction or modification.) The Administrator may, in the Administrator’s discretion and consistent with the applicable provisions of this chapter, promulgate regulations to exempt one or more source categories (in whole or in part) from the requirements of this subsection if the Administrator finds that compliance with such requirements is impracticable, infeasible, or unnecessarily burdensome on such categories, except that the Administrator may not exempt any major source from such requirements", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport36988
end c6430826c

-- Original draft: clause:sha256:b6afb3be4c08b12df40049fd8bb3c94833b93024fcb0cb1e958d4570bd397350
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c6c94115b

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

def rule : CanonicalRule := { modality := "F", actor := "such_revision", action := "be_required", object := "required", conditions := ["condition_effective_date_of_the_standards_alt_regulations", "condition_effective_date_of_the_standards_alt_regulations_ism_5f4aa2b6", "object_qualifier_ism_a_date"], exceptions := [], temporal := ["after_the_expiration_of_the_permit_term"] }

theorem shardTransport36996 :
    readRule rule = ("F", "such_revision",
      "be_required", "required",
      ["condition_effective_date_of_the_standards_alt_regulations", "condition_effective_date_of_the_standards_alt_regulations_ism_5f4aa2b6", "object_qualifier_ism_a_date"], [],
      ["after_the_expiration_of_the_permit_term"]) := rfl

#print axioms shardTransport36996
end c6c94115b

-- Original draft: clause:sha256:c01df3a7a82b87d920a07378be2db5e31c13e6937af0fead6df16bd20af87234
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c31f1979e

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

def rule : CanonicalRule := { modality := "O", actor := "any_source", action := "pay", object := "penalty", conditions := ["actor_qualifier_thatm_fails_toward_pay_fees_lawfully_imposed_by_509d5f94", "adjunct_fee_amount_computed", "adjunct_underpayment_of_federal_taxes", "manner_relating", "object_qualifier_of_50_percent_of_the_fee_amount_plus_interest", "recipient_computation_of_interest", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36992 :
    readRule rule = ("O", "any_source",
      "pay", "penalty",
      ["actor_qualifier_thatm_fails_toward_pay_fees_lawfully_imposed_by_509d5f94", "adjunct_fee_amount_computed", "adjunct_underpayment_of_federal_taxes", "manner_relating", "object_qualifier_of_50_percent_of_the_fee_amount_plus_interest", "recipient_computation_of_interest", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36992
end c31f1979e

-- Original draft: clause:sha256:d088d99fa1823ed310ce41ae0c2646547e5fc99c0a8491a858e9bf7a92a9f72d
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c243022a6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "require", object := "revisions", conditions := ["actor_qualifier_thatm_the_permitting_authority_in_the_case_of_dd7d924a", "cross_reference_this_chapter", "recipient_incorporate_applicable_standards_plus_regulations_promulgated", "recipient_permit", "scope_9"], exceptions := [], temporal := ["after_the_issuance_of_such_permit"] }

theorem shardTransport36994 :
    readRule rule = ("O", "requirement",
      "require", "revisions",
      ["actor_qualifier_thatm_the_permitting_authority_in_the_case_of_dd7d924a", "cross_reference_this_chapter", "recipient_incorporate_applicable_standards_plus_regulations_promulgated", "recipient_permit", "scope_9"], [],
      ["after_the_issuance_of_such_permit"]) := rfl

#print axioms shardTransport36994
end c243022a6

-- Original draft: clause:sha256:d3075da5567ca9898ebd207d1d20572677af8f290b4d2232be50fb006dd97555
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace cdc726aa6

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

def rule : ConstitutiveRule := { preamble := "To ensure against unreasonable delay by the permitting authority, adequate authority and procedures to provide that a failure of such permitting authority to act on a permit application or permit renewal application (in accordance with the time periods specified in or, as appropriate, subchapter IV–A)", verb := "shall be treated", complement := "as a final permit action solely for purposes of obtaining judicial review in State court of an action brought by any person referred to in paragraph (6) to require that action be taken by the permitting authority on such application without additional delay", scope := ["(7)"], crossRefs := [] }

theorem shardTransport36993 :
    readConstitutive rule = ("To ensure against unreasonable delay by the permitting authority, adequate authority and procedures to provide that a failure of such permitting authority to act on a permit application or permit renewal application (in accordance with the time periods specified in or, as appropriate, subchapter IV–A)", "shall be treated", "as a final permit action solely for purposes of obtaining judicial review in State court of an action brought by any person referred to in paragraph (6) to require that action be taken by the permitting authority on such application without additional delay", ["(7)"], []) := rfl

#print axioms shardTransport36993
end cdc726aa6

-- Original draft: clause:sha256:d81661f4cc3adc6ca6becb2e45f4f069453b84a5b684c0099ac97aea48fc8a56
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace ca18d3051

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

def rule : ConstitutiveRule := { preamble := "The requirements of clause (i)", verb := "shall not apply", complement := "if the permitting authority demonstrates that collecting an amount less than the amount specified under clause (i) will meet the requirements of subparagraph (A)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport36991 :
    readConstitutive rule = ("The requirements of clause (i)", "shall not apply", "if the permitting authority demonstrates that collecting an amount less than the amount specified under clause (i) will meet the requirements of subparagraph (A)", ["(iv)"], []) := rfl

#print axioms shardTransport36991
end ca18d3051

-- Original draft: clause:sha256:d8451f6b2f5891e24b050bd63f6f33efe58becc1c6bb37aa23628d224649be30
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace cc9f2803d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date_of_promulgation", conditions := ["actor_qualifier_of_a_permit_program_alt_partial_permit_program_promulgated_by_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport37008 :
    readRule rule = ("O", "effective_date",
      "be_the", "date_of_promulgation",
      ["actor_qualifier_of_a_permit_program_alt_partial_permit_program_promulgated_by_the_administrator"], [],
      []) := rfl

#print axioms shardTransport37008
end cc9f2803d

-- Original draft: clause:sha256:dec0ecb0a41e5b10d8bda73a3c302b06a23918adaac2adf1e732b0b902ed6153
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c9fb9a529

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

def rule : ConstitutiveRule := { preamble := "Such permit revision", verb := "shall be treated", complement := "as a permit renewal if it complies with the requirements of this subchapter regarding renewals", scope := [], crossRefs := [] }

theorem shardTransport36997 :
    readConstitutive rule = ("Such permit revision", "shall be treated", "as a permit renewal if it complies with the requirements of this subchapter regarding renewals", [], []) := rfl

#print axioms shardTransport36997
end c9fb9a529

-- Original draft: clause:sha256:ded00f7584acf17b9b8f61ba31096dcc0134536d42b2fdefaef238272987cda4
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace c86538c19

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_administer_plus_enforce_federally", conditions := ["manner_d736d95a1af4", "manner_fbefff0499a8", "object_qualifier_ab7da4ec6c03", "temporal_337562825262"], exceptions := [], temporal := [] }

theorem shardTransport37004 :
    readRule rule = ("O", "administrator",
      "continue", "toward_administer_plus_enforce_federally",
      ["manner_d736d95a1af4", "manner_fbefff0499a8", "object_qualifier_ab7da4ec6c03", "temporal_337562825262"], [],
      []) := rfl

#print axioms shardTransport37004
end c86538c19

-- Original draft: clause:sha256:e047ae68c1804579a78b14b36f3e0f8f512b2e1eaf3171d5964d9758b521ac7a
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace cc7084f90

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["regulated pollutant"], verb := "shall mean", body := "(I) a volatile organic compound; (II) each pollutant regulated under section 7411 or 7412 of this title; and (III) each pollutant for which a national primary ambient air quality standard has been promulgated (except that carbon monoxide shall be excluded from this reference)", scope := ["(ii)", "As used in this subparagraph"], crossRefs := ["section 7411", "this title"] }

theorem shardTransport36990 :
    readDefinition rule = (["regulated pollutant"], "shall mean", "(I) a volatile organic compound; (II) each pollutant regulated under section 7411 or 7412 of this title; and (III) each pollutant for which a national primary ambient air quality standard has been promulgated (except that carbon monoxide shall be excluded from this reference)", ["(ii)", "As used in this subparagraph"], ["section 7411", "this title"]) := rfl

#print axioms shardTransport36990
end cc7084f90

-- Original draft: clause:sha256:fc180de4411bec2008b1eb7652eab49921b0f4f8dbc82a6c9160842a60f7d9eb
-- 42 U.S.C. § 7661a (kernel_status=pass)
namespace cb2921159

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_effective_date", action := "be_the", object := "effective_date_of_approval", conditions := ["actor_qualifier_of_a_permit_program_alt_partial_alt_interim_program_approved", "actor_qualifier_under_this_subchapter", "manner_administrator", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37007 :
    readRule rule = ("O", "effective_date_the_effective_date",
      "be_the", "effective_date_of_approval",
      ["actor_qualifier_of_a_permit_program_alt_partial_alt_interim_program_approved", "actor_qualifier_under_this_subchapter", "manner_administrator", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37007
end cb2921159

-- Registration of usc:us:42:7661a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7661a
