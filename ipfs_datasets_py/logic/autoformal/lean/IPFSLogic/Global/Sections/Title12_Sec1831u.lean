-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0418c60b2fbc6bf0d01e0b78fc0d872b3c888810720615c24280fb15a9558e1c
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cfd3452ea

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

def rule : CanonicalRule := { modality := "P", actor := "state_imposed_notice_requirements_a_host_state", action := "impose", object := "any_notification_alt_reporting_requirement", conditions := ["adjunct_branch_of_an_out_of_state_bank", "condition_requirement_a_does_non_discriminate_against_out_of_4cdfc92d", "condition_requirement_a_does_non_discriminate_against_out_of_ed8888c8", "manner_any_federal_law_regarding_the_same_subject", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("P", "state_imposed_notice_requirements_a_host_state",
      "impose", "any_notification_alt_reporting_requirement",
      ["adjunct_branch_of_an_out_of_state_bank", "condition_requirement_a_does_non_discriminate_against_out_of_4cdfc92d", "condition_requirement_a_does_non_discriminate_against_out_of_ed8888c8", "manner_any_federal_law_regarding_the_same_subject", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3660
end cfd3452ea

-- Original draft: clause:sha256:09b8fa3cf9deb406203ec23d9745adc8c352c77248c8fadd52d4a4dcd8664c03
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c5a57e739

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_prior_approvals", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_merger_transactions_a_law_enacted_by_a_c83230bd", "adjunct_merger_transactions_thatm_werem_approved", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_such_law"] }

theorem shardTransport3642 :
    readRule rule = ("F", "effect_on_prior_approvals",
      "havem", "none_effect",
      ["actor_qualifier_of_merger_transactions_a_law_enacted_by_a_c83230bd", "adjunct_merger_transactions_thatm_werem_approved", "scope_b"], [],
      ["before_the_effective_date_of_such_law"]) := rfl

#print axioms shardTransport3642
end c5a57e739

-- Original draft: clause:sha256:0caf08b87ad9cb5ef6c0079f8f87120d63110326e5fa32fba47b4430607e5507
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c7b403b0f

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

def rule : CanonicalRule := { modality := "P", actor := "state_election_toward_permit_early_interstate_merger_transactions_a", action := "be_approved", object := "pursuant", conditions := ["adjunct_79edd0eb3bec", "condition_1573e95df450", "condition_76060913d4ba", "locative_2c80ae1d29f8", "locative_518a0663b2b3", "locative_e676490bcfe7", "recipient_1130de32f3cf", "recipient_6ff5f2aa9849", "scope_46f789d1efee"], exceptions := [], temporal := ["before_june_1_1997"] }

theorem shardTransport3643 :
    readRule rule = ("P", "state_election_toward_permit_early_interstate_merger_transactions_a",
      "be_approved", "pursuant",
      ["adjunct_79edd0eb3bec", "condition_1573e95df450", "condition_76060913d4ba", "locative_2c80ae1d29f8", "locative_518a0663b2b3", "locative_e676490bcfe7", "recipient_1130de32f3cf", "recipient_6ff5f2aa9849", "scope_46f789d1efee"], [],
      ["before_june_1_1997"]) := rfl

#print axioms shardTransport3643
end c7b403b0f

-- Original draft: clause:sha256:0f6e3589f63f666da93eeecc4f54e9d5696b9650a6796472b5ec643f6f7f29f3
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cc2743bc6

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "approve", object := "application_pursuant", conditions := ["actor_qualifier_of_state_age_laws_a_in_general_the_responsible_agency", "condition_any", "condition_any_specified", "locative_existence", "locative_host_state_thatm_hasm_non_beenm", "locative_statutory_law_of_the_host_state", "purpose_minimum_period_of_time", "recipient_acquire_a_bank", "recipient_paragraph_1_thatm_wouldm_havem_the_effect_of_977a3dfb", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("F", "preservation",
      "approve", "application_pursuant",
      ["actor_qualifier_of_state_age_laws_a_in_general_the_responsible_agency", "condition_any", "condition_any_specified", "locative_existence", "locative_host_state_thatm_hasm_non_beenm", "locative_statutory_law_of_the_host_state", "purpose_minimum_period_of_time", "recipient_acquire_a_bank", "recipient_paragraph_1_thatm_wouldm_havem_the_effect_of_977a3dfb", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3646
end cc2743bc6

-- Original draft: clause:sha256:23d77e620344c9cb61b5b8dc298ea7fb74effb63c1b987863ae47ba057828d36
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c9ab18573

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

def rule : CanonicalRule := { modality := "P", actor := "certain_conditions_plus_commitments_continued_cond_asm_a_condition", action := "enforce", object := "such_conditions_plus_commitments", conditions := ["actor_qualifier_made_commitments_toward_such_state_in_connection_with_the_acquisition_the_state", "adjunct_respect", "adjunct_such_acquisition", "locative_such_state_asm_a_result_of_an_interstate_merger_transaction", "manner_out_of_state_bank_holding_company", "manner_such_out_of_state_bank_holding_company_alt_98618338", "purpose_acquisition_of_a_bank", "recipient_same_extent_asm_the_state_couldm_enforce_such_75d3db74", "recipient_such_bank_holding_company_alt_any_affiliated_successor_c64886d7", "scope_3"], exceptions := [], temporal := ["before_september_29_1994_a_the_home_state_of_the_acquired_bank_imposed_conditions", "before_the_consummation_of_the_merger_transaction"] }

theorem shardTransport3662 :
    readRule rule = ("P", "certain_conditions_plus_commitments_continued_cond_asm_a_condition",
      "enforce", "such_conditions_plus_commitments",
      ["actor_qualifier_made_commitments_toward_such_state_in_connection_with_the_acquisition_the_state", "adjunct_respect", "adjunct_such_acquisition", "locative_such_state_asm_a_result_of_an_interstate_merger_transaction", "manner_out_of_state_bank_holding_company", "manner_such_out_of_state_bank_holding_company_alt_98618338", "purpose_acquisition_of_a_bank", "recipient_same_extent_asm_the_state_couldm_enforce_such_75d3db74", "recipient_such_bank_holding_company_alt_any_affiliated_successor_c64886d7", "scope_3"], [],
      ["before_september_29_1994_a_the_home_state_of_the_acquired_bank_imposed_conditions", "before_the_consummation_of_the_merger_transaction"]) := rfl

#print axioms shardTransport3662
end c9ab18573

-- Original draft: clause:sha256:2ae87aa2725c0c8b7ecfc339d303ecb17cbc76c3863a99e577ba7a720f498be0
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c7dcb3fb8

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "approve", object := "such_application", conditions := ["adjunct_regard", "adjunct_respect", "condition_application", "condition_application_under_subsection_a_1", "cross_reference_a_1", "locative_danger_of_default", "locative_danger_of_default_alt", "locative_default_alt", "purpose_approval_of_a_merger_transaction_whichm_involves_1_alt_more_banks", "purpose_banks", "recipient_subsection_b_alt_paragraph_2_4_alt_5_of_subsection_a", "recipient_whichm_the_corporation_provides_assistance_under", "recipient_whichm_the_corporation_provides_assistance_under_the_responsible_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("P", "exception",
      "approve", "such_application",
      ["adjunct_regard", "adjunct_respect", "condition_application", "condition_application_under_subsection_a_1", "cross_reference_a_1", "locative_danger_of_default", "locative_danger_of_default_alt", "locative_default_alt", "purpose_approval_of_a_merger_transaction_whichm_involves_1_alt_more_banks", "purpose_banks", "recipient_subsection_b_alt_paragraph_2_4_alt_5_of_subsection_a", "recipient_whichm_the_corporation_provides_assistance_under", "recipient_whichm_the_corporation_provides_assistance_under_the_responsible_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3663
end c7dcb3fb8

-- Original draft: clause:sha256:35b87906564058d3197aa6498d195ac01385c80e11e7e8e64487ee73712b038a
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c3c4183ac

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

def rule : CanonicalRule := { modality := "O", actor := "surrender", action := "be_surrendered", object := "upon_request", conditions := ["actor_qualifier_of_charter_later_merger_transaction_the_charters_of_all_banks", "recipient_federal_banking_agency_alt_state_bank_supervisor_whichm_issued_the_charter", "scope_5", "scope_involved_in_an_interstate_merger_transaction_other_thanm_ddc20c1f"], exceptions := [], temporal := [] }

theorem shardTransport3656 :
    readRule rule = ("O", "surrender",
      "be_surrendered", "upon_request",
      ["actor_qualifier_of_charter_later_merger_transaction_the_charters_of_all_banks", "recipient_federal_banking_agency_alt_state_bank_supervisor_whichm_issued_the_charter", "scope_5", "scope_involved_in_an_interstate_merger_transaction_other_thanm_ddc20c1f"], [],
      []) := rfl

#print axioms shardTransport3656
end c3c4183ac

-- Original draft: clause:sha256:41f950fd955c158776d784c4861a4a4f51087707521aa92ffa9946119c81df7a
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c3cffbd87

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

def rule : ConstitutiveRule := { preamble := "Reservation of certain rights to States No provision of this section", verb := "shall be construed", complement := "as limiting in any way the right of a State to— (A) determine the authority of State banks chartered by that State to establish and maintain branches; or (B) supervise, regulate, and examine State banks chartered by that State", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3659 :
    readConstitutive rule = ("Reservation of certain rights to States No provision of this section", "shall be construed", "as limiting in any way the right of a State to— (A) determine the authority of State banks chartered by that State to establish and maintain branches; or (B) supervise, regulate, and examine State banks chartered by that State", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3659
end c3cffbd87

-- Original draft: clause:sha256:43bf2fba6523d1fc64a7cbe3ad1694c1af0bcb4195f8f015ac2eccab50cc4423
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cd0fe45a3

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

def rule : ConstitutiveRule := { preamble := "Applicability of antitrust laws No provision of this section", verb := "shall be construed", complement := "as affecting— (A) the applicability of the antitrust laws; or (B) the applicability, if any, of any State law which is similar to the antitrust laws", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3658 :
    readConstitutive rule = ("Applicability of antitrust laws No provision of this section", "shall be construed", "as affecting— (A) the applicability of the antitrust laws; or (B) the applicability, if any, of any State law which is similar to the antitrust laws", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3658
end cd0fe45a3

-- Original draft: clause:sha256:4540f62c232263a43369b7aafb0999cc971dc62e5041b861ce9ad0189bcbd0d2
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c0a7fa225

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (A) In general No provision of this subsection", verb := "shall be construed", complement := "as superseding or affecting— (i) the authority of any insured depository institution to take, receive, reserve, and charge interest on any loan made in any State other than the State referred to in paragraph (1); or (ii) the applicability of , , or", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3664 :
    readConstitutive rule = ("Rule of construction (A) In general No provision of this subsection", "shall be construed", "as superseding or affecting— (i) the authority of any insured depository institution to take, receive, reserve, and charge interest on any loan made in any State other than the State referred to in paragraph (1); or (ii) the applicability of , , or", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3664
end c0a7fa225

-- Original draft: clause:sha256:5194fd7360b59f9c1e22f6bc5c6d12a5f611948bdaea4ad2017247eb63868a20
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c467b82ef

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_toward_subparagraph_b_the_responsible_agency", action := "approve", object := "application", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_cc08527cc143", "adjunct_f12bc01cd4e7", "condition_5ecb4b61bce7", "condition_f98e5e9ad7fa", "locative_00dc35d950b9", "locative_01d39d5296f3", "locative_02f65d9556f6", "locative_153114f1c5a6", "locative_7fb883042eb2", "locative_8ad5cf5c3916", "manner_ea0fa0fda2ba", "purpose_ddabe9bfd378", "recipient_1fc59c45a901", "recipient_2d89f10f3266", "recipient_a24f27b2ff9d", "recipient_e4dd1b1c0529", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("P", "exceptions_toward_subparagraph_b_the_responsible_agency",
      "approve", "application",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_cc08527cc143", "adjunct_f12bc01cd4e7", "condition_5ecb4b61bce7", "condition_f98e5e9ad7fa", "locative_00dc35d950b9", "locative_01d39d5296f3", "locative_02f65d9556f6", "locative_153114f1c5a6", "locative_7fb883042eb2", "locative_8ad5cf5c3916", "manner_ea0fa0fda2ba", "purpose_ddabe9bfd378", "recipient_1fc59c45a901", "recipient_2d89f10f3266", "recipient_a24f27b2ff9d", "recipient_e4dd1b1c0529", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3654
end c467b82ef

-- Original draft: clause:sha256:5b266c818aebb5406aff70624cfc9709ed71014b8a6c11fcd901fdd1cdc9827d
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c8245838b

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

def rule : CanonicalRule := { modality := "F", actor := "concentration_limits_a_nationwide_concentration_limits_the_responsible_agency", action := "approve", object := "application", conditions := ["condition_resulting_bank_including_all_insured_depository_institutions_whichm_4e10eca1", "condition_resulting_bank_including_all_insured_depository_institutions_whichm_eb215fe2", "locative_united_states", "purpose_interstate_merger_transaction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("F", "concentration_limits_a_nationwide_concentration_limits_the_responsible_agency",
      "approve", "application",
      ["condition_resulting_bank_including_all_insured_depository_institutions_whichm_4e10eca1", "condition_resulting_bank_including_all_insured_depository_institutions_whichm_eb215fe2", "locative_united_states", "purpose_interstate_merger_transaction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3651
end c8245838b

-- Original draft: clause:sha256:6c908025466d65d52078eee3c6ad3c8059a0bd3071c0735a0870a6e38b505639
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cf3da6c3f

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

def rule : ConstitutiveRule := { preamble := "Shell banks For purposes of this subsection, a bank that has been chartered solely for the purpose of, and does not open for business prior to, acquiring control of, or acquiring all or substantially all of the assets of, an existing bank or branch", verb := "shall be deemed", complement := "to have been in existence for the same period of time as the bank or branch to be acquired", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport3648 :
    readConstitutive rule = ("Shell banks For purposes of this subsection, a bank that has been chartered solely for the purpose of, and does not open for business prior to, acquiring control of, or acquiring all or substantially all of the assets of, an existing bank or branch", "shall be deemed", "to have been in existence for the same period of time as the bank or branch to be acquired", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport3648
end cf3da6c3f

-- Original draft: clause:sha256:8526ee0601b5662c753f70fc7922b78c9ea45ca01079e7c616234a63143565d6
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c1de525f6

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

def rule : EnumeratedObligationRule := { preamble := "Provisions relating to application and approval process (1) Compliance with State filing requirements (A) In general Any bank which files an application for an interstate merger transaction", verb := "shall", items := ["(i) comply with the filing requirements of any host State of the bank which will result from such transaction to the extent that the requirement— (I) does not have the effect of discriminating against out-of-State banks or out-of-State bank holding companies or subsidiaries of such banks or bank holding companies", "(II) is similar in effect to any requirement imposed by the host State on a nonbanking corporation incorporated in another State that engages in business in the host State", "(ii) submit a copy of the application to the State bank supervisor of the host State"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3649 :
    readEnumerated rule = ("Provisions relating to application and approval process (1) Compliance with State filing requirements (A) In general Any bank which files an application for an interstate merger transaction", "shall", ["(i) comply with the filing requirements of any host State of the bank which will result from such transaction to the extent that the requirement— (I) does not have the effect of discriminating against out-of-State banks or out-of-State bank holding companies or subsidiaries of such banks or bank holding companies", "(II) is similar in effect to any requirement imposed by the host State on a nonbanking corporation incorporated in another State that engages in business in the host State", "(ii) submit a copy of the application to the State bank supervisor of the host State"], ["(b)"], []) := rfl

#print axioms shardTransport3649
end c1de525f6

-- Original draft: clause:sha256:8eeefd21234c13776a8dc33bbf06205faff19b4a52ca6ced1fd1d32a805f7bef
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c5ec95974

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall be construed", complement := "to apply to any loan or discount made, or note, bill of exchange, financing transaction, or other evidence of debt, originated by an insured depository institution, a governmental entity located in such State, or a person that is not a depository institution described in subparagraph (A) doing business in such State", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3665 :
    readConstitutive rule = ("Applicability This subsection", "shall be construed", "to apply to any loan or discount made, or note, bill of exchange, financing transaction, or other evidence of debt, originated by an insured depository institution, a governmental entity located in such State, or a person that is not a depository institution described in subparagraph (A) doing business in such State", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3665
end c5ec95974

-- Original draft: clause:sha256:9b5fda89b7d62edb2bc34d639fb1e029e1ba60944b16f3368f6d893c1d0e7964
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cc127aa86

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_merger_transactions_involving_acquisitions", action := "involve", object := "acquisition_of_a_branch_of_an_insured_bank", conditions := ["actor_qualifier_of_branches_a_in_general_an_interstate_merger_transaction", "adjunct_acquiring_the_bank", "adjunct_acquisition_of_the_bank_only", "condition_law_of_the_state", "condition_law_of_the_state_in_whichm_the_branch_ed434ca4", "locative_such_state", "locative_whichm_the_branch_ism_located_permits_out_of_state_banks", "recipient_acquire_a_branch_of_a_bank", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("P", "interstate_merger_transactions_involving_acquisitions",
      "involve", "acquisition_of_a_branch_of_an_insured_bank",
      ["actor_qualifier_of_branches_a_in_general_an_interstate_merger_transaction", "adjunct_acquiring_the_bank", "adjunct_acquisition_of_the_bank_only", "condition_law_of_the_state", "condition_law_of_the_state_in_whichm_the_branch_ed434ca4", "locative_such_state", "locative_whichm_the_branch_ism_located_permits_out_of_state_banks", "recipient_acquire_a_branch_of_a_bank", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3645
end cc127aa86

-- Original draft: clause:sha256:b35274952e97e72a8b7cdbb9d536a75bc656b054fab99e186a64ebaffb554a3a
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace ce2778cea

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

def rule : CanonicalRule := { modality := "P", actor := "additional_branches_following_the_consummation", action := "establish", object := "acquire_alt_operate_additional_branches_at_any_location", conditions := ["actor_qualifier_of_any_interstate_merger_transaction_the_resulting_bank", "condition_any_bank_involved", "condition_such_bank_had_non_beenm_a_party", "condition_such_bank_had_non_beenm_a_party_toward_the_merger_transaction", "locative_transaction_couldm_havem_established_acquired_alt_operated_a_f7e1faa7", "recipient_merger_transaction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("P", "additional_branches_following_the_consummation",
      "establish", "acquire_alt_operate_additional_branches_at_any_location",
      ["actor_qualifier_of_any_interstate_merger_transaction_the_resulting_bank", "condition_any_bank_involved", "condition_such_bank_had_non_beenm_a_party", "condition_such_bank_had_non_beenm_a_party_toward_the_merger_transaction", "locative_transaction_couldm_havem_established_acquired_alt_operated_a_f7e1faa7", "recipient_merger_transaction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3661
end ce2778cea

-- Original draft: clause:sha256:b5d31b7bb738a8d4ba903d687bd2b540396023c2b3712c415f56a150fdbd9b61
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c3f357c9d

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

def rule : CanonicalRule := { modality := "P", actor := "adequacy", action := "approve", object := "application", conditions := ["actor_qualifier_b6d4e1010cf4", "condition_28efdedb153d", "condition_acb5b4b1a449", "locative_62575625adb0", "locative_9334557bc3eb", "locative_dd9818654bdd", "purpose_ddabe9bfd378", "recipient_b9af22e371a7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("P", "adequacy",
      "approve", "application",
      ["actor_qualifier_b6d4e1010cf4", "condition_28efdedb153d", "condition_acb5b4b1a449", "locative_62575625adb0", "locative_9334557bc3eb", "locative_dd9818654bdd", "purpose_ddabe9bfd378", "recipient_b9af22e371a7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3655
end c3f357c9d

-- Original draft: clause:sha256:b99607d15d5a5dee8b8451379b12d1013845fd88d52d30ebeb045fd8b9b9cc0d
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace ce750efaf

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

def rule : CanonicalRule := { modality := "F", actor := "statewide_concentration_limits_other_thanm", action := "approve", object := "application", conditions := ["adjunct_0b84f473fa9c", "condition_3a468752cc24", "condition_ba3d7be53748", "locative_0b3665094ff7", "locative_2f70ef05840d", "locative_552adf388f3c", "locative_8ac77a5ec348", "locative_8e1096b25513", "locative_bd2c19376a8d", "locative_c496c4c1d227", "purpose_11fee2568030", "recipient_b8304f5a2f83", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("F", "statewide_concentration_limits_other_thanm",
      "approve", "application",
      ["adjunct_0b84f473fa9c", "condition_3a468752cc24", "condition_ba3d7be53748", "locative_0b3665094ff7", "locative_2f70ef05840d", "locative_552adf388f3c", "locative_8ac77a5ec348", "locative_8e1096b25513", "locative_bd2c19376a8d", "locative_c496c4c1d227", "purpose_11fee2568030", "recipient_b8304f5a2f83", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3652
end ce750efaf

-- Original draft: clause:sha256:bfaa5c9f1e419b14663cc83b8a023c3acab76c18fbc7bfdbbae8653ae9138a3f
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cb92ccfbe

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "approve", object := "merger_transaction_pursuant", conditions := ["adjunct_regard", "locative_existence_at_least_5_years", "locative_statutory_law_of_the_host_state", "purpose_state_age_laws_specifying_a_period_of_more_thanm_5_years", "recipient_any_longer_minimum_period_of_time_specified", "recipient_paragraph_1_involving_the_acquisition_of_a_bank_thatm_hasm_beenm", "scope_b"], exceptions := ["exception_subparagraph_a_the_responsible_agency"], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("P", "special_rule",
      "approve", "merger_transaction_pursuant",
      ["adjunct_regard", "locative_existence_at_least_5_years", "locative_statutory_law_of_the_host_state", "purpose_state_age_laws_specifying_a_period_of_more_thanm_5_years", "recipient_any_longer_minimum_period_of_time_specified", "recipient_paragraph_1_involving_the_acquisition_of_a_bank_thatm_hasm_beenm", "scope_b"], ["exception_subparagraph_a_the_responsible_agency"],
      []) := rfl

#print axioms shardTransport3647
end cb92ccfbe

-- Original draft: clause:sha256:c0d4263af37d902abe2b889f4d3b6e510fe63e0493a3d39f324008d7cec08145
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cf2a2f906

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "merger_transaction_under_between_insured_banks", conditions := ["actor_qualifier_of_interstate_merger_transactions_authorized_1_in_general_7de1529c", "adjunct_different_home_states", "adjunct_regard", "recipient_whether_such_transaction_ism_prohibited_under_the_law_of_any_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("P", "approval",
      "approve", "merger_transaction_under_between_insured_banks",
      ["actor_qualifier_of_interstate_merger_transactions_authorized_1_in_general_7de1529c", "adjunct_different_home_states", "adjunct_regard", "recipient_whether_such_transaction_ism_prohibited_under_the_law_of_any_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3640
end cf2a2f906

-- Original draft: clause:sha256:d4bf6a61c300e975e5f9fa4142e80b7f80614a7bdec17b246233c30cc7463ef0
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c1bf71bef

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

def rule : ConstitutiveRule := { preamble := "Effectiveness of State deposit caps No provision of this subsection", verb := "shall be construed", complement := "as affecting the authority of any State to limit, by statute, regulation, or order, the percentage of the total amount of deposits of insured depository institutions in the State which may be held or controlled by any bank or bank holding company (including all insured depository institutions which are affiliates of the bank or bank holding company) to the extent the application of such limitation does not discriminate against out-of-State banks, out-of-State bank holding companies, or subsidiaries of such banks or holding companies", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3653 :
    readConstitutive rule = ("Effectiveness of State deposit caps No provision of this subsection", "shall be construed", "as affecting the authority of any State to limit, by statute, regulation, or order, the percentage of the total amount of deposits of insured depository institutions in the State which may be held or controlled by any bank or bank holding company (including all insured depository institutions which are affiliates of the bank or bank holding company) to the extent the application of such limitation does not discriminate against out-of-State banks, out-of-State bank holding companies, or subsidiaries of such banks or holding companies", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3653
end c1bf71bef

-- Original draft: clause:sha256:dde36e0beec53a6159a5bc8de7d310e3fba5bfa0aa736c2ca2263eda5c4ae1f7
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c2004bf58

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

def rule : CanonicalRule := { modality := "P", actor := "certain_conditions_allowed_a_host_state", action := "impose", object := "conditions", conditions := ["adjunct_70f7e02aa96c", "adjunct_eb362d0b4f51", "basis_afd9885e23fe", "condition_1168964f1f4b", "condition_6220c0ea5a77", "condition_6a06c5970fb1", "manner_d5c1f1374cb2", "scope_79398e2d8cad"], exceptions := ["exception_53dd72d04e71"], temporal := ["after_maym_31_1997", "within_such_state_of_a_bank_resulting"] }

theorem shardTransport3644 :
    readRule rule = ("P", "certain_conditions_allowed_a_host_state",
      "impose", "conditions",
      ["adjunct_70f7e02aa96c", "adjunct_eb362d0b4f51", "basis_afd9885e23fe", "condition_1168964f1f4b", "condition_6220c0ea5a77", "condition_6a06c5970fb1", "manner_d5c1f1374cb2", "scope_79398e2d8cad"], ["exception_53dd72d04e71"],
      ["after_maym_31_1997", "within_such_state_of_a_bank_resulting"]) := rfl

#print axioms shardTransport3644
end c2004bf58

-- Original draft: clause:sha256:e6c4a5aa76560df6d1b985e9f8158cfa45effda7626d72907ac4380dcc766c67
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace cbd9737de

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain laws to interstate banking operations (1) State taxation authority not affected (A) In general No provision of this section", verb := "shall be construed", complement := "as affecting the authority of any State or political subdivision of any State to adopt, apply, or administer any tax or method of taxation to any bank, bank holding company, or foreign bank, or any affiliate of any bank, bank holding company, or foreign bank, to the extent such tax or tax method is otherwise permissible by or under the Constitution of the United States or other Federal law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3657 :
    readConstitutive rule = ("Applicability of certain laws to interstate banking operations (1) State taxation authority not affected (A) In general No provision of this section", "shall be construed", "as affecting the authority of any State or political subdivision of any State to adopt, apply, or administer any tax or method of taxation to any bank, bank holding company, or foreign bank, or any affiliate of any bank, bank holding company, or foreign bank, to the extent such tax or tax method is otherwise permissible by or under the Constitution of the United States or other Federal law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3657
end cbd9737de

-- Original draft: clause:sha256:f8b2e51905113b3bea6a2b622463e2f1eb1e20dce5ce46927377455b6db1e744
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c49e97333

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

def rule : CanonicalRule := { modality := "F", actor := "state_election_toward_prohibit_interstate_merger_transactions_a", action := "be_approved", object := "pursuant", conditions := ["condition_3ec50384c194", "condition_ef849a66c688", "locative_e59d5d89c0ad", "recipient_0df7061ce99e", "recipient_1130de32f3cf", "scope_0e77e68ba547", "temporal_af64f82455d8", "temporal_e9e46319dd1e"], exceptions := ["exception_ffafad8c9e88"], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("F", "state_election_toward_prohibit_interstate_merger_transactions_a",
      "be_approved", "pursuant",
      ["condition_3ec50384c194", "condition_ef849a66c688", "locative_e59d5d89c0ad", "recipient_0df7061ce99e", "recipient_1130de32f3cf", "scope_0e77e68ba547", "temporal_af64f82455d8", "temporal_e9e46319dd1e"], ["exception_ffafad8c9e88"],
      []) := rfl

#print axioms shardTransport3641
end c49e97333

-- Original draft: clause:sha256:fdac3afcc2d3a9695a6c57146b8725e5226b8450362515f74a2c520df2fdc2a9
-- 12 U.S.C. § 1831u (kernel_status=pass)
namespace c71db22ce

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "approve", object := "application", conditions := ["condition_applicant_materially_fails_toward_comply_with_subparagraph_a", "purpose_failure", "purpose_interstate_merger_transaction", "recipient_comply_the_responsible_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("F", "penalty",
      "approve", "application",
      ["condition_applicant_materially_fails_toward_comply_with_subparagraph_a", "purpose_failure", "purpose_interstate_merger_transaction", "recipient_comply_the_responsible_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3650
end c71db22ce

-- Registration of usc:us:12:1831u is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831u
