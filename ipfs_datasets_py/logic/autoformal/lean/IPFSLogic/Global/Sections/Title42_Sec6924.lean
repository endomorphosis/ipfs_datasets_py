-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058f8345294d87acce2b2146332af61264bedf02edbbb2d095232af50cd296b1
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c0b17e22f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_other_effective_date", action := "be_established", object := "on_the_basis_of_the_earliest_date", conditions := ["adjunct_whichm_adequate_alternative_treatment_recovery_alt_disposal_capacity_56fdd856"], exceptions := [], temporal := [] }

theorem shardTransport33796 :
    readRule rule = ("O", "any_such_other_effective_date",
      "be_established", "on_the_basis_of_the_earliest_date",
      ["adjunct_whichm_adequate_alternative_treatment_recovery_alt_disposal_capacity_56fdd856"], [],
      []) := rfl

#print axioms shardTransport33796
end c0b17e22f

-- Original draft: clause:sha256:08c229ed746bd02c8cfedbbded4f23d50b0dcb2fb53bd5163a1bf0a727d3f77c
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cfe27c010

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to diminish the liability of any person under section 9607 or 9611 of this title or other applicable law", scope := [], crossRefs := ["section 9607", "this subsection", "this title"] }

theorem shardTransport33824 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to diminish the liability of any person under section 9607 or 9611 of this title or other applicable law", [], ["section 9607", "this subsection", "this title"]) := rfl

#print axioms shardTransport33824
end cfe27c010

-- Original draft: clause:sha256:0ac026483f13c2b6f261030a51cfcb9a6a0123ac1d7ae6bfd537af9953f7e2b1
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cbbf8b7cb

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall include, but need not be limited to, requirements respecting", items := ["(1) maintaining records of all hazardous wastes identified or listed under this chapter which is treated, stored, or disposed of, as the case may be, and the manner in which such wastes were treated, stored, or disposed of", "(2) satisfactory reporting, monitoring, and inspection and compliance with the manifest system referred to in section 6922(5) of this title", "(3) treatment, storage, or disposal of all such waste received by the facility pursuant to such operating methods, techniques, and practices as may be satisfactory to the Administrator", "(4) the location, design, and construction of such hazardous waste treatment, disposal, or storage facilities", "(5) contingency plans for effective action to minimize unanticipated damage from any treatment, storage, or disposal of any such hazardous waste", "(6) the maintenance of operation of such facilities and requiring such additional qualifications as to ownership, continuity of operation, training for personnel, and financial responsibility (including financial responsibility for corrective action) as may be necessary or desirable", "(7) compliance with the requirements of respecting permits for treatment, storage, or disposal"], scope := [], crossRefs := ["section 6922(5)", "this chapter", "this title"] }

theorem shardTransport33761 :
    readEnumerated rule = ("Such standards", "shall include, but need not be limited to, requirements respecting", ["(1) maintaining records of all hazardous wastes identified or listed under this chapter which is treated, stored, or disposed of, as the case may be, and the manner in which such wastes were treated, stored, or disposed of", "(2) satisfactory reporting, monitoring, and inspection and compliance with the manifest system referred to in section 6922(5) of this title", "(3) treatment, storage, or disposal of all such waste received by the facility pursuant to such operating methods, techniques, and practices as may be satisfactory to the Administrator", "(4) the location, design, and construction of such hazardous waste treatment, disposal, or storage facilities", "(5) contingency plans for effective action to minimize unanticipated damage from any treatment, storage, or disposal of any such hazardous waste", "(6) the maintenance of operation of such facilities and requiring such additional qualifications as to ownership, continuity of operation, training for personnel, and financial responsibility (including financial responsibility for corrective action) as may be necessary or desirable", "(7) compliance with the requirements of respecting permits for treatment, storage, or disposal"], [], ["section 6922(5)", "this chapter", "this title"]) := rfl

#print axioms shardTransport33761
end cbbf8b7cb

-- Original draft: clause:sha256:0cfd79c1ad4f88f8320fb80238c44887987dfa9a8e7ed070cb847d794379f026
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c65c10ced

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

def rule : ConstitutiveRule := { preamble := "Any person who knowingly violates the prohibition contained in clause (i)", verb := "shall be deemed", complement := "to have violated", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport33817 :
    readConstitutive rule = ("Any person who knowingly violates the prohibition contained in clause (i)", "shall be deemed", "to have violated", ["(ii)"], []) := rfl

#print axioms shardTransport33817
end c65c10ced

-- Original draft: clause:sha256:0d9f446786d3b73b50e7f872c2fa7efb85103203fc409e6b4918bb484fbda869
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c20acd2db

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_beyond_facility_boundary_asm_promptly_asm_practicable_later_november_8_1984_the_administrator", action := "amend", object := "standards", conditions := ["condition_necessary", "cross_reference_this_section", "purpose_treatment_storage_alt_disposal_of_hazardous_waste_listed_alt_identified_under", "recipient_obtain_the_necessary_permission", "recipient_protect_human_health_plus_the_environment", "recipient_require_thatm_corrective_action_be_taken_beyond_the_facility_boundary", "recipient_satisfaction_of_the_administrator_thatm_despite_the_owner_3fc960a3", "recipient_undertake_such_action", "scope_v"], exceptions := ["exception_owner_alt_operator_of_the_facility_concerned_demonstrates", "exception_owner_alt_operator_of_the_facility_concerned_demonstrates_4ebe3a88"], temporal := [] }

theorem shardTransport33827 :
    readRule rule = ("O", "corrective_action_beyond_facility_boundary_asm_promptly_asm_practicable_later_november_8_1984_the_administrator",
      "amend", "standards",
      ["condition_necessary", "cross_reference_this_section", "purpose_treatment_storage_alt_disposal_of_hazardous_waste_listed_alt_identified_under", "recipient_obtain_the_necessary_permission", "recipient_protect_human_health_plus_the_environment", "recipient_require_thatm_corrective_action_be_taken_beyond_the_facility_boundary", "recipient_satisfaction_of_the_administrator_thatm_despite_the_owner_3fc960a3", "recipient_undertake_such_action", "scope_v"], ["exception_owner_alt_operator_of_the_facility_concerned_demonstrates", "exception_owner_alt_operator_of_the_facility_concerned_demonstrates_4ebe3a88"],
      []) := rfl

#print axioms shardTransport33827
end c20acd2db

-- Original draft: clause:sha256:11455e30f82914bd378f4bee5100d9c8125e8c4e50908e7afd0fc08d20892562
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c0c74979d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "evaluate", object := "extent", conditions := ["recipient_plus_whether_unaddressed_risks_couldm_be_better_addressed_3dc0f812", "recipient_whichm_risks_arem_adequately_addressed_under_existing_state_alt_federal_programs", "unclassified_prefix_in_conducting_this_study"], exceptions := [], temporal := [] }

theorem shardTransport33791 :
    readRule rule = ("O", "administrator",
      "evaluate", "extent",
      ["recipient_plus_whether_unaddressed_risks_couldm_be_better_addressed_3dc0f812", "recipient_whichm_risks_arem_adequately_addressed_under_existing_state_alt_federal_programs", "unclassified_prefix_in_conducting_this_study"], [],
      []) := rfl

#print axioms shardTransport33791
end c0c74979d

-- Original draft: clause:sha256:18d0691065589f0e4ac5250b075e1b025b23f9cc24d453ba4cae6b5c2ec55c56
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c3a895a9c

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

def rule : ConstitutiveRule := { preamble := "Ground water monitoring The standards under this section concerning ground water monitoring which are applicable to surface impoundments, waste piles, land treatment units, and landfills", verb := "shall apply", complement := "to such a facility whether or not— (1) the facility is located above the seasonal high water table; (2) two liners and a leachate collection system have been installed at the facility; or (3) the owner or operator inspects the liner (or liners) which has been installed at the facility", scope := ["(p)"], crossRefs := ["this section"] }

theorem shardTransport33811 :
    readConstitutive rule = ("Ground water monitoring The standards under this section concerning ground water monitoring which are applicable to surface impoundments, waste piles, land treatment units, and landfills", "shall apply", "to such a facility whether or not— (1) the facility is located above the seasonal high water table; (2) two liners and a leachate collection system have been installed at the facility; or (3) the owner or operator inspects the liner (or liners) which has been installed at the facility", ["(p)"], ["this section"]) := rfl

#print axioms shardTransport33811
end c3a895a9c

-- Original draft: clause:sha256:1badd5870c8b3b2326eb916246084757c8a1fb3ebf9a22430a85ebf484184293
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ca8551366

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation_promulgated", action := "become", object := "effective", conditions := ["adjunct_same_date_asm_any_applicable_prohibition_promulgated", "cross_reference_d_e_f_alt_g", "cross_reference_this_subsection", "purpose_particular_hazardous_waste"], exceptions := [], temporal := [] }

theorem shardTransport33801 :
    readRule rule = ("O", "any_regulation_promulgated",
      "become", "effective",
      ["adjunct_same_date_asm_any_applicable_prohibition_promulgated", "cross_reference_d_e_f_alt_g", "cross_reference_this_subsection", "purpose_particular_hazardous_waste"], [],
      []) := rfl

#print axioms shardTransport33801
end ca8551366

-- Original draft: clause:sha256:1cda32f14d5595e019b7d227fc5360bd778feea164653da7621ac5afb9c57d69
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cb8ecdc52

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

def rule : CanonicalRule := { modality := "P", actor := "such_hazardous_waste", action := "be_disposed", object := "of", conditions := ["adjunct_ef1aff00d287", "condition_36efe5b2bbd7", "condition_5411fa3f3f11", "condition_85dfd2c82c16", "condition_c71eeb8349f0", "cross_reference_f3f8b6b0bd61", "locative_26f2c55b5870", "locative_4097f4f2b4e2", "locative_d8620e5d8d59", "purpose_de8718334117", "recipient_011c6a267351", "recipient_1afaa1661daa", "recipient_20b3d37e5b56", "recipient_228753533bbb", "recipient_3895f7cbc8f5", "recipient_5fea8eccfb64", "recipient_8ca4b2b85130", "recipient_a885d5f5fc02", "recipient_ff43304b6e67", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33783 :
    readRule rule = ("P", "such_hazardous_waste",
      "be_disposed", "of",
      ["adjunct_ef1aff00d287", "condition_36efe5b2bbd7", "condition_5411fa3f3f11", "condition_85dfd2c82c16", "condition_c71eeb8349f0", "cross_reference_f3f8b6b0bd61", "locative_26f2c55b5870", "locative_4097f4f2b4e2", "locative_d8620e5d8d59", "purpose_de8718334117", "recipient_011c6a267351", "recipient_1afaa1661daa", "recipient_20b3d37e5b56", "recipient_228753533bbb", "recipient_3895f7cbc8f5", "recipient_5fea8eccfb64", "recipient_8ca4b2b85130", "recipient_a885d5f5fc02", "recipient_ff43304b6e67", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33783
end cb8ecdc52

-- Original draft: clause:sha256:1f2e2debe22ebcbb3eb5a096c7188af361362c124bbf0469181d8935b20f26ca
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cef3e4bb7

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

def rule : CanonicalRule := { modality := "F", actor := "schedule", action := "be_subject", object := "subject", conditions := ["recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport33780 :
    readRule rule = ("F", "schedule",
      "be_subject", "subject",
      ["recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport33780
end cef3e4bb7

-- Original draft: clause:sha256:21f495d5f94ed75e10d7823b804c85d03a3196ee022b39e92e6f9ee58aee2475
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c49fa2917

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(A)(i)", verb := "shall not apply", complement := "if the owner or operator demonstrates to the Administrator, and the Administrator finds for such landfill or surface impoundment, that alternative design and operating practices, together with location characteristics, will prevent the migration of any hazardous constituents into the ground water or surface water at least as effectively as such liners and leachate collection systems", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33803 :
    readConstitutive rule = ("Paragraph (1)(A)(i)", "shall not apply", "if the owner or operator demonstrates to the Administrator, and the Administrator finds for such landfill or surface impoundment, that alternative design and operating practices, together with location characteristics, will prevent the migration of any hazardous constituents into the ground water or surface water at least as effectively as such liners and leachate collection systems", ["(2)"], []) := rfl

#print axioms shardTransport33803
end c49fa2917

-- Original draft: clause:sha256:24847a21e50383d5fde5a0b8911929216e9afb69a792d1ddce09d2e6b4f66583
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c3b14a2c0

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

def rule : CanonicalRule := { modality := "P", actor := "till_the_effective_date", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_such_regulations_alt_guidance_documents_the_requirement_3854e3c6", "adjunct_such_liner", "locative_operation_including_any_post_closure_monitoring_period_plus_e4ecd5f9", "locative_such_liner", "manner_installation", "object_qualifier_of_a_top_liner_designed_operated_plus_constructed_of_materials", "recipient_prevent_the_migration_of_any_constituent", "scope_b"], exceptions := [], temporal := ["during_such_period", "during_the_period_such_facility_remains"] }

theorem shardTransport33807 :
    readRule rule = ("P", "till_the_effective_date",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_such_regulations_alt_guidance_documents_the_requirement_3854e3c6", "adjunct_such_liner", "locative_operation_including_any_post_closure_monitoring_period_plus_e4ecd5f9", "locative_such_liner", "manner_installation", "object_qualifier_of_a_top_liner_designed_operated_plus_constructed_of_materials", "recipient_prevent_the_migration_of_any_constituent", "scope_b"], [],
      ["during_such_period", "during_the_period_such_facility_remains"]) := rfl

#print axioms shardTransport33807
end c3b14a2c0

-- Original draft: clause:sha256:262cc98cdc624fea7680c73758efba8eed9b1885bc7d25cc1c0c684ac522ae16
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c1f68555e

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

def rule : EnumeratedObligationRule := { preamble := "Additional land disposal prohibition determinations (1) Not later than twenty-four months after November 8, 1984 , the Administrator", verb := "shall submit a schedule to Congress for", items := ["(A) reviewing all hazardous wastes listed (as of November 8, 1984 ) under other than those wastes which are referred to in subsection (d) or (e)", "(B) taking action under paragraph (5) of this subsection with respect to each such hazardous waste"], scope := ["(g)"], crossRefs := ["this subsection"] }

theorem shardTransport33777 :
    readEnumerated rule = ("Additional land disposal prohibition determinations (1) Not later than twenty-four months after November 8, 1984 , the Administrator", "shall submit a schedule to Congress for", ["(A) reviewing all hazardous wastes listed (as of November 8, 1984 ) under other than those wastes which are referred to in subsection (d) or (e)", "(B) taking action under paragraph (5) of this subsection with respect to each such hazardous waste"], ["(g)"], ["this subsection"]) := rfl

#print axioms shardTransport33777
end c1f68555e

-- Original draft: clause:sha256:2773bcfc0ecb1abd31d2a41933ff18a99f53c27250ce118f8cc1819365b373c5
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c4fb1b025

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit any other State or Federal statutory, contractual or common law liability of a guarantor to its owner or operator including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport33823 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit any other State or Federal statutory, contractual or common law liability of a guarantor to its owner or operator including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", [], ["this subsection"]) := rfl

#print axioms shardTransport33823
end c4fb1b025

-- Original draft: clause:sha256:2795a8463e7061df20cbcffc14dfdba5dc2896dcd20fcc64b6186557e12310fd
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cab87909e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "on", object := "case", conditions := ["adjunct_appropriate_state_agencies", "condition_applicant_demonstrates_thatm_there_ism_a_binding_contractual_commitment", "cross_reference_d_e_f_alt_g_alt_under_paragraph_2", "locative_all_affected_states", "manner_case_basis_grant_an_extension_of_the_effective_6e1e4c53", "manner_such_effective_date", "purpose_comment_plus", "purpose_up", "recipient_circumstances_beyond_the_control_of_such_applicant_such_853a8757", "recipient_construct_alt_otherwisem_provide_such_alternative_capacity_but_due", "recipient_one_year", "scope_3"], exceptions := [], temporal := ["after_consultation", "after_notice_plus_opportunity"] }

theorem shardTransport33798 :
    readRule rule = ("P", "administrator",
      "on", "case",
      ["adjunct_appropriate_state_agencies", "condition_applicant_demonstrates_thatm_there_ism_a_binding_contractual_commitment", "cross_reference_d_e_f_alt_g_alt_under_paragraph_2", "locative_all_affected_states", "manner_case_basis_grant_an_extension_of_the_effective_6e1e4c53", "manner_such_effective_date", "purpose_comment_plus", "purpose_up", "recipient_circumstances_beyond_the_control_of_such_applicant_such_853a8757", "recipient_construct_alt_otherwisem_provide_such_alternative_capacity_but_due", "recipient_one_year", "scope_3"], [],
      ["after_consultation", "after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport33798
end cab87909e

-- Original draft: clause:sha256:29a98bc5b8d02733cc6eebad72388db9c5b0b36173650a87e09dee0984c04a7b
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ccab3989a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_establishing_such_performance_standards_applicable", conditions := ["adjunct_appropriate_federal_plus_state_agencies", "purpose_public_hearings_plus", "purpose_treatment_storage_alt_disposal_of_hazardous_waste_identified_783c61fb", "recipient_owners_plus_operators_of_facilities", "recipient_protect_human_health_plus_the_environment", "scope_a", "unclassified_prefix_in_general_non_later_thanm_eighteen_months"], exceptions := [], temporal := ["after_consultation", "after_october_21_1976_plus", "after_opportunity"] }

theorem shardTransport33760 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_establishing_such_performance_standards_applicable",
      ["adjunct_appropriate_federal_plus_state_agencies", "purpose_public_hearings_plus", "purpose_treatment_storage_alt_disposal_of_hazardous_waste_identified_783c61fb", "recipient_owners_plus_operators_of_facilities", "recipient_protect_human_health_plus_the_environment", "scope_a", "unclassified_prefix_in_general_non_later_thanm_eighteen_months"], [],
      ["after_consultation", "after_october_21_1976_plus", "after_opportunity"]) := rfl

#print axioms shardTransport33760
end ccab3989a

-- Original draft: clause:sha256:31997f9b82ef2cff8583a7ce1a42ef1f60692715a2322b5ba7031affe8961ca4
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cea1aad2c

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_regarding_low_volume_hazardous_wastes_with_lower_intrinsic_hazard", action := "be_made", object := "made", conditions := ["manner_date_sixty_six_months"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33778 :
    readRule rule = ("O", "decisions_regarding_low_volume_hazardous_wastes_with_lower_intrinsic_hazard",
      "be_made", "made",
      ["manner_date_sixty_six_months"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33778
end cea1aad2c

-- Original draft: clause:sha256:3c0429b20b070636b9c46d1ad9cc478a5bc8f962ce844343d1820830c10e508f
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c4b980ae5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "from_the_requirements", conditions := ["basis_design_plus_operating_characteristics_of_the_facility_plus_ae526049", "basis_plus_the_waste_ism_burned", "condition_wastes_arem_burned_at_the_same_facility_at_57260ffa", "condition_wastes_arem_burned_at_the_same_facility_at_9f40b761", "locative_type_of_device_determined", "manner_administrator", "object_qualifier_of_this_subsection", "object_qualifier_subsection_r_alt_subsection_s_facilities", "object_qualifier_whichm_burn_de_minimis_quantities_of_hazardous_waste_asm_fuel_asm_defined", "recipient_be_designed_plus_operated_at_a_destruction_plus_358b0852", "recipient_recover_useful_energy_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33815 :
    readRule rule = ("P", "administrator",
      "exempt", "from_the_requirements",
      ["basis_design_plus_operating_characteristics_of_the_facility_plus_ae526049", "basis_plus_the_waste_ism_burned", "condition_wastes_arem_burned_at_the_same_facility_at_57260ffa", "condition_wastes_arem_burned_at_the_same_facility_at_9f40b761", "locative_type_of_device_determined", "manner_administrator", "object_qualifier_of_this_subsection", "object_qualifier_subsection_r_alt_subsection_s_facilities", "object_qualifier_whichm_burn_de_minimis_quantities_of_hazardous_waste_asm_fuel_asm_defined", "recipient_be_designed_plus_operated_at_a_destruction_plus_358b0852", "recipient_recover_useful_energy_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33815
end c4b980ae5

-- Original draft: clause:sha256:43a005370fdd62b2086d70cc439c205d2fd638168f6798848bfb8a627ab0e08a
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cfba8a47b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "hazardous_waste_referred", conditions := ["adjunct_78dff1f9a61f", "locative_6d4683980332", "locative_70afef28e12a", "locative_d69de4f07f52", "manner_dfbd6c4422cc", "object_quantifier_bec1687971e3", "recipient_663ea1bfffe5", "unclassified_prefix_695e5996a2ee"], exceptions := [], temporal := [] }

theorem shardTransport33775 :
    readRule rule = ("O", "administrator",
      "consider", "hazardous_waste_referred",
      ["adjunct_78dff1f9a61f", "locative_6d4683980332", "locative_70afef28e12a", "locative_d69de4f07f52", "manner_dfbd6c4422cc", "object_quantifier_bec1687971e3", "recipient_663ea1bfffe5", "unclassified_prefix_695e5996a2ee"], [],
      []) := rfl

#print axioms shardTransport33775
end cfba8a47b

-- Original draft: clause:sha256:525754cfda11db66098be75e1116655d2f0634374bb04eb0a36faa88e9dd568f
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c2377d82a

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

def rule : DefinitionRule := { terms := ["guarantor"], verb := "means", body := "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this section", scope := ["(4)", "For the purpose of this subsection"], crossRefs := ["this section"] }

theorem shardTransport33825 :
    readDefinition rule = (["guarantor"], "means", "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this section", ["(4)", "For the purpose of this subsection"], ["this section"]) := rfl

#print axioms shardTransport33825
end c2377d82a

-- Original draft: clause:sha256:52c0296b5f02186efe55e3154f40edea3d283bfa28af28cb15a40594f968ed0f
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c67bdd870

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

def rule : CanonicalRule := { modality := "F", actor := "fuel", action := "be_burned", object := "in_any_cement_kiln", conditions := ["actor_qualifier_116b9dce3ae5", "adjunct_0c3a92bf7100", "adjunct_5bd1b956829c", "adjunct_972ddfad4e6b", "adjunct_c89530c3a36c", "condition_3b0231d4ee23", "locative_76cf78a603b5", "object_qualifier_064b09e79230", "recipient_a282d9b97bd5", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_7cac41855556", "exception_cee2e4f6fef6"], temporal := ["within_the_boundaries_of_any_incorporated_municipality"] }

theorem shardTransport33816 :
    readRule rule = ("F", "fuel",
      "be_burned", "in_any_cement_kiln",
      ["actor_qualifier_116b9dce3ae5", "adjunct_0c3a92bf7100", "adjunct_5bd1b956829c", "adjunct_972ddfad4e6b", "adjunct_c89530c3a36c", "condition_3b0231d4ee23", "locative_76cf78a603b5", "object_qualifier_064b09e79230", "recipient_a282d9b97bd5", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_7cac41855556", "exception_cee2e4f6fef6"],
      ["within_the_boundaries_of_any_incorporated_municipality"]) := rfl

#print axioms shardTransport33816
end c67bdd870

-- Original draft: clause:sha256:57b4bb89ab043dd1d455966bbd9c6a46d1b2e5fc161814783d4b4aa96ac71235
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c6ac7b224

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulations", action := "assure", object := "protection_of_human_health_plus_the_environment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33829 :
    readRule rule = ("O", "any_such_regulations",
      "assure", "protection_of_human_health_plus_the_environment",
      [], [],
      []) := rfl

#print axioms shardTransport33829
end c6ac7b224

-- Original draft: clause:sha256:591424c35097245872c7db36e656403139318e2fdc21eb019cd0757832492242
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c815333b3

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

def rule : CanonicalRule := { modality := "O", actor := "solid_waste", action := "nevertheless", object := "be_required", conditions := ["actor_qualifier_thatm_otherwisem_qualifies_under_paragraph_7", "cross_reference_m_including_those_specified", "locative_land_based_unit_asm_part_of_a_treatment_system_specified", "locative_paragraph_7_a", "locative_rule_promulgated", "manner_administrator", "manner_administrator_june_1_1990_prior", "purpose_such_waste", "recipient_management", "recipient_meet_any_applicable_specific_methods_of_treatment_specified", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport33788 :
    readRule rule = ("O", "solid_waste",
      "nevertheless", "be_required",
      ["actor_qualifier_thatm_otherwisem_qualifies_under_paragraph_7", "cross_reference_m_including_those_specified", "locative_land_based_unit_asm_part_of_a_treatment_system_specified", "locative_paragraph_7_a", "locative_rule_promulgated", "manner_administrator", "manner_administrator_june_1_1990_prior", "purpose_such_waste", "recipient_management", "recipient_meet_any_applicable_specific_methods_of_treatment_specified", "scope_8"], [],
      []) := rfl

#print axioms shardTransport33788
end c815333b3

-- Original draft: clause:sha256:619483d067413fc27ab1ecded70136980df4a2dbec64bd8ca90adfdfeeca4485
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c2127578c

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

def rule : EnumeratedObligationRule := { preamble := "Not later than fifteen months after November 8, 1984 , the Administrator", verb := "shall promulgate final regulations which", items := ["(A) minimize the disposal of containerized liquid hazardous waste in landfills", "(B) minimize the presence of free liquids in containerized hazardous waste to be disposed of in landfills"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport33766 :
    readEnumerated rule = ("Not later than fifteen months after November 8, 1984 , the Administrator", "shall promulgate final regulations which", ["(A) minimize the disposal of containerized liquid hazardous waste in landfills", "(B) minimize the presence of free liquids in containerized hazardous waste to be disposed of in landfills"], ["(2)"], []) := rfl

#print axioms shardTransport33766
end c2127578c

-- Original draft: clause:sha256:6414ec7c39606824524361522b9a574e253b32f97f811a164d42eece8ae6006f
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c00725020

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

def rule : CanonicalRule := { modality := "F", actor := "method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_9b9e895ccf00", "adjunct_29186d67e8ee", "adjunct_5764372310a8", "cross_reference_bb2b45f3db91", "locative_ffd3665f98fc", "manner_0abe076746e0", "purpose_8bea8a0a63a7", "purpose_bd4d7cf951f9", "recipient_383800a9368d", "recipient_423d3472cf1c", "recipient_663ea1bfffe5", "recipient_e8026b685bec", "scope_738c63936bd9"], exceptions := ["exception_99d08b651615", "exception_d062f4f4a3ae", "exception_d93afec6b522"], temporal := [] }

theorem shardTransport33773 :
    readRule rule = ("F", "method",
      "be_determined", "determined",
      ["actor_qualifier_9b9e895ccf00", "adjunct_29186d67e8ee", "adjunct_5764372310a8", "cross_reference_bb2b45f3db91", "locative_ffd3665f98fc", "manner_0abe076746e0", "purpose_8bea8a0a63a7", "purpose_bd4d7cf951f9", "recipient_383800a9368d", "recipient_423d3472cf1c", "recipient_663ea1bfffe5", "recipient_e8026b685bec", "scope_738c63936bd9"], ["exception_99d08b651615", "exception_d062f4f4a3ae", "exception_d93afec6b522"],
      []) := rfl

#print axioms shardTransport33773
end c00725020

-- Original draft: clause:sha256:6420ed6cd32c72840f758e89f1a5ca477827c348ea490cc6c2a4e272e3a1bebe
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cd90e8e95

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

def rule : CanonicalRule := { modality := "F", actor := "private_entity", action := "be_precluded", object := "precluded", conditions := ["adjunct_degree_plus_duration_of_risks_associated", "adjunct_ownership_alt_operation_of_facilities_providing_hazardous_waste_51da28b1", "adjunct_treatment_storage_alt_disposal_of_specified_hazardous_waste", "condition_such_entity_canm_provide_assurances_of_financial_responsibility_b9e9d90e", "manner_reason_of_criteria_established_under_paragraph_6"], exceptions := [], temporal := [] }

theorem shardTransport33762 :
    readRule rule = ("F", "private_entity",
      "be_precluded", "precluded",
      ["adjunct_degree_plus_duration_of_risks_associated", "adjunct_ownership_alt_operation_of_facilities_providing_hazardous_waste_51da28b1", "adjunct_treatment_storage_alt_disposal_of_specified_hazardous_waste", "condition_such_entity_canm_provide_assurances_of_financial_responsibility_b9e9d90e", "manner_reason_of_criteria_established_under_paragraph_6"], [],
      []) := rfl

#print axioms shardTransport33762
end cd90e8e95

-- Original draft: clause:sha256:6883ad9a5bf5c5fb667153a4ac07f35260cb6d66125c4f5effff17dfed328212
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c01f0e306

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

def rule : CanonicalRule := { modality := "O", actor := "any_permit_under", action := "require", object := "installation", conditions := ["actor_qualifier_whichm_ism_issued_for_a_landfill_located_inside_the_state_of_alabama", "object_qualifier_of_two_alt_more_liners_plus_a_leachate_22e3c85b", "scope_6"], exceptions := ["exception_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport33809 :
    readRule rule = ("O", "any_permit_under",
      "require", "installation",
      ["actor_qualifier_whichm_ism_issued_for_a_landfill_located_inside_the_state_of_alabama", "object_qualifier_of_two_alt_more_liners_plus_a_leachate_22e3c85b", "scope_6"], ["exception_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport33809
end c01f0e306

-- Original draft: clause:sha256:6a81be8a6fd13be903b89d44c64c1160fd47d8d26b7e5692d2ad84fe9b5a3dc9
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cf9d1975a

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_notice_of_such_determination_together", conditions := ["actor_qualifier_882d1ba864db", "actor_qualifier_ecc300bc2d80", "adjunct_f636d169a94c", "condition_cb2c3545adc5", "manner_abfaf122ceb0", "purpose_31281ed89025", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport33799 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_notice_of_such_determination_together",
      ["actor_qualifier_882d1ba864db", "actor_qualifier_ecc300bc2d80", "adjunct_f636d169a94c", "condition_cb2c3545adc5", "manner_abfaf122ceb0", "purpose_31281ed89025", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport33799
end cf9d1975a

-- Original draft: clause:sha256:6c6fe7f828a57e6308c073a4e7121a61d0da2d66d4faea6ef5009857fa334bed
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c2f6f4ec7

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

def rule : DefinitionRule := { terms := ["hazardous waste listed under"], verb := "includes", body := "any commercial chemical product which is listed under and which, in lieu of its original intended use, is (i) produced for use as (or as a component of) a fuel, (ii) distributed for use as a fuel, or (iii) burned as a fuel", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport33813 :
    readDefinition rule = (["hazardous waste listed under"], "includes", "any commercial chemical product which is listed under and which, in lieu of its original intended use, is (i) produced for use as (or as a component of) a fuel, (ii) distributed for use as a fuel, or (iii) burned as a fuel", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport33813
end c2f6f4ec7

-- Original draft: clause:sha256:6f19add5e2689e7621178b9cc1331dc0ba643a5e90b59f08fbf5d1ee3bc985e4
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cda5edd02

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

def rule : CanonicalRule := { modality := "F", actor := "preparation_plus_submission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_schedule", "cross_reference_this_subsection", "recipient_paperwork_reduction_act_of_1980", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33779 :
    readRule rule = ("F", "preparation_plus_submission",
      "be_subject", "subject",
      ["actor_qualifier_of_the_schedule", "cross_reference_this_subsection", "recipient_paperwork_reduction_act_of_1980", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33779
end cda5edd02

-- Original draft: clause:sha256:6f98db2f27fd900756c988fb9ff4f4cccf9ffbdaec45c4699111d1091af292ff
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cabae3e6b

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

def rule : DefinitionRule := { terms := ["underground source of drinking water"], verb := "has the same meaning as", body := "provided in regulations under the Safe Drinking Water Act (title XIV of the Public Health Service Act) [ et seq.]", scope := ["As used in subparagraph (B)"], crossRefs := [] }

theorem shardTransport33768 :
    readDefinition rule = (["underground source of drinking water"], "has the same meaning as", "provided in regulations under the Safe Drinking Water Act (title XIV of the Public Health Service Act) [ et seq.]", ["As used in subparagraph (B)"], []) := rfl

#print axioms shardTransport33768
end cabae3e6b

-- Original draft: clause:sha256:8c52e79fd357056aa5a5190d96636d29e529a07ad9f7027af1b820c53aa57953
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ccc3aa11d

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_such_date_the_requirements_asm", action := "remain", object := "in_force_plus_effect", conditions := ["adjunct_april_30_1983_promulgated", "cross_reference_this_section", "locative_effect", "locative_hazardous_waste", "locative_landfills", "manner_administrator_regarding_liquid_hazardous_waste", "recipient_extent_such_requirements_arem_applicable", "recipient_placement_of_bulk_alt_noncontainerized_liquid_hazardous_waste_alt_free_liquids_contained"], exceptions := [], temporal := [] }

theorem shardTransport33765 :
    readRule rule = ("O", "prior_toward_such_date_the_requirements_asm",
      "remain", "in_force_plus_effect",
      ["adjunct_april_30_1983_promulgated", "cross_reference_this_section", "locative_effect", "locative_hazardous_waste", "locative_landfills", "manner_administrator_regarding_liquid_hazardous_waste", "recipient_extent_such_requirements_arem_applicable", "recipient_placement_of_bulk_alt_noncontainerized_liquid_hazardous_waste_alt_free_liquids_contained"], [],
      []) := rfl

#print axioms shardTransport33765
end ccc3aa11d

-- Original draft: clause:sha256:8d1609e0da32120a4f4147d50da109b9a25a607d3b8b148e3adac4457119d072
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c850de2fe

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

def rule : ConstitutiveRule := { preamble := "This subsection, subsection (r), and subsection (s)", verb := "shall not apply", complement := "to petroleum refinery wastes containing oil which are converted into petroleum coke at the same facility at which such wastes were generated, unless the resulting coke product would exceed one or more characteristics by which a substance would be identified as a hazardous waste under", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport33814 :
    readConstitutive rule = ("This subsection, subsection (r), and subsection (s)", "shall not apply", "to petroleum refinery wastes containing oil which are converted into petroleum coke at the same facility at which such wastes were generated, unless the resulting coke product would exceed one or more characteristics by which a substance would be identified as a hazardous waste under", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport33814
end c850de2fe

-- Original draft: clause:sha256:8e17fd0a2792567b5dd807486a833c85465ab80a056a8c5e8e687ccc8c45bc72
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c8b3fad3f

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

def rule : CanonicalRule := { modality := "F", actor := "method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_9b9e895ccf00", "adjunct_29186d67e8ee", "adjunct_5764372310a8", "cross_reference_bb2b45f3db91", "locative_ffd3665f98fc", "manner_3c4d29455635", "purpose_8bea8a0a63a7", "purpose_bd4d7cf951f9", "recipient_383800a9368d", "recipient_423d3472cf1c", "recipient_663ea1bfffe5", "recipient_e8026b685bec", "scope_738c63936bd9"], exceptions := ["exception_9fb3b61ec9c0", "exception_d93afec6b522"], temporal := [] }

theorem shardTransport33770 :
    readRule rule = ("F", "method",
      "be_determined", "determined",
      ["actor_qualifier_9b9e895ccf00", "adjunct_29186d67e8ee", "adjunct_5764372310a8", "cross_reference_bb2b45f3db91", "locative_ffd3665f98fc", "manner_3c4d29455635", "purpose_8bea8a0a63a7", "purpose_bd4d7cf951f9", "recipient_383800a9368d", "recipient_423d3472cf1c", "recipient_663ea1bfffe5", "recipient_e8026b685bec", "scope_738c63936bd9"], ["exception_9fb3b61ec9c0", "exception_d93afec6b522"],
      []) := rfl

#print axioms shardTransport33770
end c8b3fad3f

-- Original draft: clause:sha256:8e2f388a6b3e8392d5331042ca1be8bc91ee939760e4ffa67cde3069bd73c01e
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ce7ce8342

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

def rule : ConstitutiveRule := { preamble := "“Land disposal” defined For the purposes of this section, the term “land disposal”, when used with respect to a specified hazardous waste,", verb := "shall be deemed", complement := "to include, but not be limited to, any placement of such hazardous waste in a landfill, surface impoundment, waste pile, injection well, land treatment facility, salt dome formation, salt bed formation, or underground mine or cave", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport33800 :
    readConstitutive rule = ("“Land disposal” defined For the purposes of this section, the term “land disposal”, when used with respect to a specified hazardous waste,", "shall be deemed", "to include, but not be limited to, any placement of such hazardous waste in a landfill, surface impoundment, waste pile, injection well, land treatment facility, salt dome formation, salt bed formation, or underground mine or cave", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport33800
end ce7ce8342

-- Original draft: clause:sha256:94e8ef8011cf725771d2767fcdec7a925d6c7aabd2bf3bb5ace4a739288afc87
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ce0256e5c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "effective_date_different", conditions := ["adjunct_effective_date_whichm_wouldm_otherwisem_apply", "adjunct_respect", "condition_prohibition", "cross_reference_d_e_f_alt_g", "cross_reference_d_e_f_alt_g_alt_under_regulations", "cross_reference_this_section", "recipient_specific_hazardous_waste_whichm_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33795 :
    readRule rule = ("P", "administrator",
      "establish", "effective_date_different",
      ["adjunct_effective_date_whichm_wouldm_otherwisem_apply", "adjunct_respect", "condition_prohibition", "cross_reference_d_e_f_alt_g", "cross_reference_d_e_f_alt_g_alt_under_regulations", "cross_reference_this_section", "recipient_specific_hazardous_waste_whichm_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33795
end ce0256e5c

-- Original draft: clause:sha256:97c5f7478445e23a4c3ea418518ce3333bbd141fb47bc945141aef9dad7618d7
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c559a1521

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to the Department of Energy Waste Isolation Pilot Project in New Mexico", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport33764 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to the Department of Energy Waste Isolation Pilot Project in New Mexico", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport33764
end c559a1521

-- Original draft: clause:sha256:984b2183451ca95abb9f030df1b52370dbbec39d36a081048b22744433753f79
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c34351138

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_months_later_october_6", action := "promulgate", object := "such_regulations", conditions := ["actor_coordination_1992_plus_later_notice_plus_opportunity_for_comment_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport33828 :
    readRule rule = ("O", "non_later_thanm_24_months_later_october_6",
      "promulgate", "such_regulations",
      ["actor_coordination_1992_plus_later_notice_plus_opportunity_for_comment_the_administrator"], [],
      []) := rfl

#print axioms shardTransport33828
end c34351138

-- Original draft: clause:sha256:9a49fc95917a9c15930545109636d64a056bbcbef62a29db15951c8443733584
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c6a31b641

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "affect", object := "prohibition_contained", conditions := ["actor_qualifier_made_by_the_administrator_under_subsection_d_e_f3be82f4", "locative_paragraph_1_alt_2_of_this_subsection", "recipient_whichm_such_subsection_d_e_alt_g_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33763 :
    readRule rule = ("F", "determination",
      "affect", "prohibition_contained",
      ["actor_qualifier_made_by_the_administrator_under_subsection_d_e_f3be82f4", "locative_paragraph_1_alt_2_of_this_subsection", "recipient_whichm_such_subsection_d_e_alt_g_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33763
end c6a31b641

-- Original draft: clause:sha256:9bb31d1c5981e91f3f79be989a608a306b850ef8870e5b402c9185e5d014eb4e
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c2e7c1de2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "additional_requirements_under_existing_federal_laws", conditions := ["adjunct_other_state_alt_federal_programs_alt_authorities", "condition_upon_receipt_of_additional_information_alt_upon_completion_bed2d0c4", "object_qualifier_including_subsection_m_1_alt_rely", "recipient_address_such_risks"], exceptions := [], temporal := [] }

theorem shardTransport33792 :
    readRule rule = ("P", "administrator",
      "impose", "additional_requirements_under_existing_federal_laws",
      ["adjunct_other_state_alt_federal_programs_alt_authorities", "condition_upon_receipt_of_additional_information_alt_upon_completion_bed2d0c4", "object_qualifier_including_subsection_m_1_alt_rely", "recipient_address_such_risks"], [],
      []) := rfl

#print axioms shardTransport33792
end c2e7c1de2

-- Original draft: clause:sha256:9c298c334d7d0626746e9596186a316645458f0e9276fa9ad47d0c4aad01a09b
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c67b8c292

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect or impair the provisions of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport33812 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect or impair the provisions of", [], ["this subsection"]) := rfl

#print axioms shardTransport33812
end c67b8c292

-- Original draft: clause:sha256:9d9fc4f8646763be0e19acb7af9933a4cb12eb2b165759445797739f8c3ef007
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cf26cc3e8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_extent", conditions := ["locative_land_based_units_asm_part_of_a_treatment_system_specified", "locative_paragraph_7_a", "recipient_whichm_treatment_ism_occurring", "unclassified_prefix_in_promulgating_any_treatment_standards_pursuant_toward_subsection_50d6a376"], exceptions := [], temporal := [] }

theorem shardTransport33793 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_extent",
      ["locative_land_based_units_asm_part_of_a_treatment_system_specified", "locative_paragraph_7_a", "recipient_whichm_treatment_ism_occurring", "unclassified_prefix_in_promulgating_any_treatment_standards_pursuant_toward_subsection_50d6a376"], [],
      []) := rfl

#print axioms shardTransport33793
end cf26cc3e8

-- Original draft: clause:sha256:a0049b523cc78238978e9dd14e7d237c756b955c79d486ac9024867e2c219e97
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ce7801cc1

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

def rule : CanonicalRule := { modality := "P", actor := "double_liner_requirement", action := "be_waived", object := "waived", conditions := ["actor_qualifier_66558fbeef83", "adjunct_9608bcaf30f9", "condition_0e757bfbf4ac", "condition_57cfa7f82c28", "condition_aebd0b5c6b7c", "cross_reference_019908077116", "locative_d468a213ea71", "manner_96b442c1185a", "purpose_2dbdd5bbf6c1", "purpose_53938db77868", "scope_46f789d1efee"], exceptions := ["exception_8fbdbcb14f75"], temporal := [] }

theorem shardTransport33804 :
    readRule rule = ("P", "double_liner_requirement",
      "be_waived", "waived",
      ["actor_qualifier_66558fbeef83", "adjunct_9608bcaf30f9", "condition_0e757bfbf4ac", "condition_57cfa7f82c28", "condition_aebd0b5c6b7c", "cross_reference_019908077116", "locative_d468a213ea71", "manner_96b442c1185a", "purpose_2dbdd5bbf6c1", "purpose_53938db77868", "scope_46f789d1efee"], ["exception_8fbdbcb14f75"],
      []) := rfl

#print axioms shardTransport33804
end ce7801cc1

-- Original draft: clause:sha256:a373e7974fbed1fb564d6beda1aa4e21db78a287631f7081f55ace075fd47848
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c2c19aadf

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_technological_requirements_1_the_regulations", action := "be_revised", object := "from_time", conditions := ["cross_reference_this_section", "locative_account_improvements", "locative_technology_of_control_plus_measurement", "recipient_take", "recipient_time", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport33802 :
    readRule rule = ("O", "minimum_technological_requirements_1_the_regulations",
      "be_revised", "from_time",
      ["cross_reference_this_section", "locative_account_improvements", "locative_technology_of_control_plus_measurement", "recipient_take", "recipient_time", "scope_o"], [],
      []) := rfl

#print axioms shardTransport33802
end c2c19aadf

-- Original draft: clause:sha256:a9b62f74088dad6637ecaed1c3f295f5aaea1f4dcd5e1ba8b7e6c9233cf63909
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c8b020b63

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "affect", object := "prohibition_contained", conditions := ["actor_qualifier_made_by_the_administrator_under_subsection_d_e_f3be82f4", "locative_paragraph_1_of_this_subsection", "recipient_whichm_such_subsection_d_e_alt_g_applies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33769 :
    readRule rule = ("F", "determination",
      "affect", "prohibition_contained",
      ["actor_qualifier_made_by_the_administrator_under_subsection_d_e_f3be82f4", "locative_paragraph_1_of_this_subsection", "recipient_whichm_such_subsection_d_e_alt_g_applies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33769
end c8b020b63

-- Original draft: clause:sha256:afe1c5bfa5025259c0c506b8bf0812725aca8343ac1e8564ca5cda259edcaec1
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cad79dfc5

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

def rule : CanonicalRule := { modality := "F", actor := "method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_9b9e895ccf00", "adjunct_0b84f473fa9c", "adjunct_29186d67e8ee", "adjunct_5764372310a8", "cross_reference_bb2b45f3db91", "manner_3c4d29455635", "purpose_bd4d7cf951f9", "recipient_423d3472cf1c", "recipient_55f3bb4518b3", "recipient_b23497ce6c15", "recipient_e8026b685bec", "scope_738c63936bd9"], exceptions := ["exception_9fb3b61ec9c0", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport33782 :
    readRule rule = ("F", "method",
      "be_determined", "determined",
      ["actor_qualifier_9b9e895ccf00", "adjunct_0b84f473fa9c", "adjunct_29186d67e8ee", "adjunct_5764372310a8", "cross_reference_bb2b45f3db91", "manner_3c4d29455635", "purpose_bd4d7cf951f9", "recipient_423d3472cf1c", "recipient_55f3bb4518b3", "recipient_b23497ce6c15", "recipient_e8026b685bec", "scope_738c63936bd9"], ["exception_9fb3b61ec9c0", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport33782
end cad79dfc5

-- Original draft: clause:sha256:b90578678f93dbe4789aaec2996e5104e49a517652947ddca611ebc73b830874
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c2fc09a54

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_other_effective_date", action := "in", object := "none_event_be_later_thanm_2_years", conditions := ["cross_reference_d_e_f_alt_g"], exceptions := [], temporal := ["after_the_effective_date_of_the_prohibition_whichm_wouldm_otherwisem_apply"] }

theorem shardTransport33797 :
    readRule rule = ("O", "any_such_other_effective_date",
      "in", "none_event_be_later_thanm_2_years",
      ["cross_reference_d_e_f_alt_g"], [],
      ["after_the_effective_date_of_the_prohibition_whichm_wouldm_otherwisem_apply"]) := rfl

#print axioms shardTransport33797
end c2fc09a54

-- Original draft: clause:sha256:c13b9e8390c0d7d9aa6f6b1ee8e77b585d300004eb21c9d63434313f6c5a6995
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cf4cfd112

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

def rule : DefinitionRule := { terms := ["deep injection well"], verb := "means", body := "a well used for the underground injection of hazardous waste other than a well to which section 6979a(a) 1 of this title applies", scope := ["(4)", "As used in this subsection"], crossRefs := ["section 6979a(a)", "this title"] }

theorem shardTransport33776 :
    readDefinition rule = (["deep injection well"], "means", "a well used for the underground injection of hazardous waste other than a well to which section 6979a(a) 1 of this title applies", ["(4)", "As used in this subsection"], ["section 6979a(a)", "this title"]) := rfl

#print axioms shardTransport33776
end cf4cfd112

-- Original draft: clause:sha256:c1e4a8694e6b213478488202f48b2e5c8364366a5a871abc66afbc0c27ae69cc
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c3665ba03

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantor", action := "be_entitled", object := "entitled", conditions := ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_the_owner_alt_operator", "condition_any_action_had_beenm_brought_against_the_owner_4d9688dd", "condition_any_action_had_beenm_brought_against_the_owner_alt_operator", "condition_in_the_case_of_any_action_pursuant_toward_this_subsection", "manner_claimant_plus_whichm_wouldm_havem_beenm_available", "manner_owner_alt_operator", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_owner_alt_operator"], exceptions := [], temporal := [] }

theorem shardTransport33821 :
    readRule rule = ("O", "such_guarantor",
      "be_entitled", "entitled",
      ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_the_owner_alt_operator", "condition_any_action_had_beenm_brought_against_the_owner_4d9688dd", "condition_any_action_had_beenm_brought_against_the_owner_alt_operator", "condition_in_the_case_of_any_action_pursuant_toward_this_subsection", "manner_claimant_plus_whichm_wouldm_havem_beenm_available", "manner_owner_alt_operator", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_owner_alt_operator"], [],
      []) := rfl

#print axioms shardTransport33821
end c3665ba03

-- Original draft: clause:sha256:c2d4517d754d9e489ed96661a6b018059c53ba22345645fb5ff07be793cc41a6
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c8433218e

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

def rule : CanonicalRule := { modality := "P", actor := "such_hazardous_waste", action := "be_disposed", object := "of", conditions := ["adjunct_ef1aff00d287", "condition_1c91e8c6dc53", "condition_85dfd2c82c16", "condition_c71eeb8349f0", "condition_dcd2c6b0871f", "cross_reference_f3f8b6b0bd61", "locative_13a389196677", "locative_26f2c55b5870", "locative_d8620e5d8d59", "purpose_de8718334117", "recipient_011c6a267351", "recipient_1afaa1661daa", "recipient_20b3d37e5b56", "recipient_228753533bbb", "recipient_3895f7cbc8f5", "recipient_5fea8eccfb64", "recipient_8ca4b2b85130", "recipient_a885d5f5fc02", "recipient_ff43304b6e67", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33785 :
    readRule rule = ("P", "such_hazardous_waste",
      "be_disposed", "of",
      ["adjunct_ef1aff00d287", "condition_1c91e8c6dc53", "condition_85dfd2c82c16", "condition_c71eeb8349f0", "condition_dcd2c6b0871f", "cross_reference_f3f8b6b0bd61", "locative_13a389196677", "locative_26f2c55b5870", "locative_d8620e5d8d59", "purpose_de8718334117", "recipient_011c6a267351", "recipient_1afaa1661daa", "recipient_20b3d37e5b56", "recipient_228753533bbb", "recipient_3895f7cbc8f5", "recipient_5fea8eccfb64", "recipient_8ca4b2b85130", "recipient_a885d5f5fc02", "recipient_ff43304b6e67", "scope_79398e2d8cad"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33785
end c8433218e

-- Original draft: clause:sha256:c60cf84aab17b8f71525c00c263c82161b292f4f9af540afa2f61c1aeb03e04c
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c82dcd0e3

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_contained", action := "continue", object := "toward_apply", conditions := ["locative_this_subparagraph", "purpose_waste_concerned"], exceptions := [], temporal := ["until_the_administrator_promulgates_regulations_alt_makes_a_determination_under_paragraph_5"] }

theorem shardTransport33786 :
    readRule rule = ("O", "prohibition_contained",
      "continue", "toward_apply",
      ["locative_this_subparagraph", "purpose_waste_concerned"], [],
      ["until_the_administrator_promulgates_regulations_alt_makes_a_determination_under_paragraph_5"]) := rfl

#print axioms shardTransport33786
end c82dcd0e3

-- Original draft: clause:sha256:cc4181a4b9ef49f1a265ece5a0026318f6da72fe801d1bbc64561ec7f783e31a
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c9f78b1c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "promulgate", object := "final_regulations_prohibiting_one_alt_more_methods", conditions := ["actor_qualifier_specified_in_the_schedule_published_under_this_subsection_the_administrator", "adjunct_c_of_subsection_d_1", "adjunct_such_schedule", "locative_account_the_factors_referred", "locative_subparagraphs_a", "object_qualifier_of_land_disposal_of_the_hazardous_wastes_listed", "purpose_asm_long_asm_the_waste_remains_hazardous_taking", "purpose_methods_of_land_disposal_whichm_the_administrator_determines_45fe9c97", "recipient_toward", "scope_5"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport33781 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "promulgate", "final_regulations_prohibiting_one_alt_more_methods",
      ["actor_qualifier_specified_in_the_schedule_published_under_this_subsection_the_administrator", "adjunct_c_of_subsection_d_1", "adjunct_such_schedule", "locative_account_the_factors_referred", "locative_subparagraphs_a", "object_qualifier_of_land_disposal_of_the_hazardous_wastes_listed", "purpose_asm_long_asm_the_waste_remains_hazardous_taking", "purpose_methods_of_land_disposal_whichm_the_administrator_determines_45fe9c97", "recipient_toward", "scope_5"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport33781
end c9f78b1c4

-- Original draft: clause:sha256:ce0a9a4291d39fc2df0be018450ca9c5123212b1bdad354e185f75591179d464
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ce8e2c7b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "prohibit", object := "disposal", conditions := ["condition_compressed_asm_might_occur", "condition_compressed_asm_might_occur_throughout_routine_landfill_operations", "discourse_also", "locative_landfills_of_liquids_thatm_havem_beenm_absorbed", "locative_materials_thatm_biodegrade_alt_thatm_release_liquids"], exceptions := [], temporal := ["during_routine_landfill_operations"] }

theorem shardTransport33767 :
    readRule rule = ("O", "such_regulations",
      "prohibit", "disposal",
      ["condition_compressed_asm_might_occur", "condition_compressed_asm_might_occur_throughout_routine_landfill_operations", "discourse_also", "locative_landfills_of_liquids_thatm_havem_beenm_absorbed", "locative_materials_thatm_biodegrade_alt_thatm_release_liquids"], [],
      ["during_routine_landfill_operations"]) := rfl

#print axioms shardTransport33767
end ce8e2c7b7

-- Original draft: clause:sha256:d13d6ba9ed78cf58da1dd7f463394ed9a215c7e9f57ba42f103bb3e5c725ed31
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c98afb484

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

def rule : CanonicalRule := { modality := "O", actor := "permits_issued_under", action := "contain", object := "schedules_of_compliance", conditions := ["condition_such_corrective_action_cannot_be_completed_prior", "purpose_completing_such_corrective_action", "purpose_such_corrective_action", "recipient_issuance_of_the_permit_plus_assurances_of_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport33826 :
    readRule rule = ("O", "permits_issued_under",
      "contain", "schedules_of_compliance",
      ["condition_such_corrective_action_cannot_be_completed_prior", "purpose_completing_such_corrective_action", "purpose_such_corrective_action", "recipient_issuance_of_the_permit_plus_assurances_of_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport33826
end c98afb484

-- Original draft: clause:sha256:d15a48736f0d6cea12945cc64a778e17f1d069189c32866e1658e9a1ea9af0c5
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c187a26f4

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

def rule : CanonicalRule := { modality := "O", actor := "variance", action := "be_effective", object := "immediately_upon_promulgation", conditions := ["adjunct_land_disposal_prohibitions_1_a_prohibition", "cross_reference_d_e_f_alt_g", "locative_regulations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport33794 :
    readRule rule = ("O", "variance",
      "be_effective", "immediately_upon_promulgation",
      ["adjunct_land_disposal_prohibitions_1_a_prohibition", "cross_reference_d_e_f_alt_g", "locative_regulations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport33794
end c187a26f4

-- Original draft: clause:sha256:d17b466b68d93d557ffa68f8fff6868c654581f69c87a72fe68365bdb70f27f2
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c3d437c17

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_ninety_days_later_november_8_1984_such_statement", action := "appear", object := "in_conspicuous_plus_legible_type", conditions := ["adjunct_f455184c1d76", "adjunct_fa70a0fc9796", "locative_29009f1764ae", "manner_dbf09ac0273e"], exceptions := [], temporal := [] }

theorem shardTransport33819 :
    readRule rule = ("O", "beginning_ninety_days_later_november_8_1984_such_statement",
      "appear", "in_conspicuous_plus_legible_type",
      ["adjunct_f455184c1d76", "adjunct_fa70a0fc9796", "locative_29009f1764ae", "manner_dbf09ac0273e"], [],
      []) := rfl

#print axioms shardTransport33819
end c3d437c17

-- Original draft: clause:sha256:d62df9209d9a599c54bea612e02e0e805ba3b62104e7628c43b7cd31d54ecefa
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c3e0d87e9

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

def rule : ConstitutiveRule := { preamble := "For the purpose of the preceding sentence, a lower liner", verb := "shall be deemed", complement := "to satisfy such requirement if it is constructed of at least a 3-foot thick layer of recompacted clay or other natural material with a permeability of no more than 1×10 −7 centimeter per second", scope := [], crossRefs := [] }

theorem shardTransport33808 :
    readConstitutive rule = ("For the purpose of the preceding sentence, a lower liner", "shall be deemed", "to satisfy such requirement if it is constructed of at least a 3-foot thick layer of recompacted clay or other natural material with a permeability of no more than 1×10 −7 centimeter per second", [], []) := rfl

#print axioms shardTransport33808
end c3e0d87e9

-- Original draft: clause:sha256:d8da3de0287f8e602f59eda9e41eb4ef4a204da576a8adffa641c44951f6ac6c
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c086c8a19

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_referred_toward", action := "specify", object := "criteria", conditions := ["locative_paragraph_1", "purpose_acceptable_location_of_new_plus_existing_treatment_storage_36bc4ef4", "recipient_protect_human_health_plus_the_environment", "scope_7", "unclassified_prefix_in_addition_toward_the_requirements_set_forth_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport33810 :
    readRule rule = ("O", "regulations_referred_toward",
      "specify", "criteria",
      ["locative_paragraph_1", "purpose_acceptable_location_of_new_plus_existing_treatment_storage_36bc4ef4", "recipient_protect_human_health_plus_the_environment", "scope_7", "unclassified_prefix_in_addition_toward_the_requirements_set_forth_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport33810
end c086c8a19

-- Original draft: clause:sha256:db00687e1bda30a96a994c459169ff44926fb921dccaf2d12580cb021a217209
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c45a3f898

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

def rule : DefinitionRule := { terms := ["military munitions"], verb := "includes", body := "chemical and conventional munitions", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport33830 :
    readDefinition rule = (["military munitions"], "includes", "chemical and conventional munitions", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport33830
end c45a3f898

-- Original draft: clause:sha256:e411a9d0a3e880ce3098d011b50b7dc9e2337513258f57762682ac62104333eb
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cecae592a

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

def rule : DefinitionRule := { terms := ["approved leak detection system"], verb := "means", body := "a system or technology which the Administrator determines to be capable of detecting leaks of hazardous constituents at the earliest practicable time; and (ii) the term “new units” means units on which construction commences after the date of promulgation of regulations under this paragraph", scope := ["(B)", "For the purposes of subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport33805 :
    readDefinition rule = (["approved leak detection system"], "means", "a system or technology which the Administrator determines to be capable of detecting leaks of hazardous constituents at the earliest practicable time; and (ii) the term “new units” means units on which construction commences after the date of promulgation of regulations under this paragraph", ["(B)", "For the purposes of subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport33805
end cecae592a

-- Original draft: clause:sha256:e4d52d06a0c87dae4bd66e51619879b00e845b8062a18088c61390388bf858f6
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c5c3c5565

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

def rule : CanonicalRule := { modality := "F", actor := "solid_waste_identified_asm_hazardous_based_solely_on_one_alt_more_characteristics", action := "be_subject", object := "subject", conditions := ["condition_waste_a_ism_treated", "condition_waste_a_ism_treated_in_a_treatment_system_a9a1b767", "cross_reference_d_e_alt_f_alt_any_requirement_promulgated", "cross_reference_m", "locative_any_land_based_solid_waste_management_unit", "locative_paragraph_8", "locative_treatment_system_thatm_subsequently_discharges", "locative_treatment_thatm_ism_equivalent", "locative_zero_discharge_system_thatm_prior", "manner_administrator_plus_b_none_longer_exhibits_a_hazardous_characteristic_prior", "purpose_discharges", "purpose_purposes_of_the_pretreatment_requirements_of_alt_treated", "recipient_any_permanent_land_disposal_engages", "recipient_management", "recipient_permit_issued_under_treated", "recipient_this_subsection_any_prohibitions", "recipient_treatment_required_under", "recipient_waters_of_the_united_states_asm_determined", "recipient_waters_of_the_united_states_pursuant", "scope_7"], exceptions := ["exception_any_applicable_specific_methods_of_treatment_asm_provided"], temporal := [] }

theorem shardTransport33787 :
    readRule rule = ("F", "solid_waste_identified_asm_hazardous_based_solely_on_one_alt_more_characteristics",
      "be_subject", "subject",
      ["condition_waste_a_ism_treated", "condition_waste_a_ism_treated_in_a_treatment_system_a9a1b767", "cross_reference_d_e_alt_f_alt_any_requirement_promulgated", "cross_reference_m", "locative_any_land_based_solid_waste_management_unit", "locative_paragraph_8", "locative_treatment_system_thatm_subsequently_discharges", "locative_treatment_thatm_ism_equivalent", "locative_zero_discharge_system_thatm_prior", "manner_administrator_plus_b_none_longer_exhibits_a_hazardous_characteristic_prior", "purpose_discharges", "purpose_purposes_of_the_pretreatment_requirements_of_alt_treated", "recipient_any_permanent_land_disposal_engages", "recipient_management", "recipient_permit_issued_under_treated", "recipient_this_subsection_any_prohibitions", "recipient_treatment_required_under", "recipient_waters_of_the_united_states_asm_determined", "recipient_waters_of_the_united_states_pursuant", "scope_7"], ["exception_any_applicable_specific_methods_of_treatment_asm_provided"],
      []) := rfl

#print axioms shardTransport33787
end c5c3c5565

-- Original draft: clause:sha256:e598323614a199e66f8891aebc3994e0239c2d81a4a499150105d7e1ad1a14ef
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c4a916f8e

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility_provisions_1_financial_responsibility_required_by_subsection_a", action := "be_established", object := "in_accordance_with_regulations_promulgated", conditions := ["actor_qualifier_of_this_section", "manner_administrator", "manner_any_one_alt_any_combination_of_the_following_94bbf97b", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport33820 :
    readRule rule = ("P", "financial_responsibility_provisions_1_financial_responsibility_required_by_subsection_a",
      "be_established", "in_accordance_with_regulations_promulgated",
      ["actor_qualifier_of_this_section", "manner_administrator", "manner_any_one_alt_any_combination_of_the_following_94bbf97b", "scope_t"], [],
      []) := rfl

#print axioms shardTransport33820
end c4a916f8e

-- Original draft: clause:sha256:e65b35129266d3660cbc523303f23c6a4732633ac5dfc8b439b8c5bffb8c4ad2
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c05beeb44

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "substitute", object := "more_stringent_concentration_levels_thanm_the_levels_specified", conditions := ["adjunct_e", "condition_necessary_toward_protect_human_health_plus_the_environment", "condition_when_necessary_toward_protect_human_health_plus_the_environment", "locative_subparagraphs_a"], exceptions := [], temporal := [] }

theorem shardTransport33771 :
    readRule rule = ("O", "administrator",
      "substitute", "more_stringent_concentration_levels_thanm_the_levels_specified",
      ["adjunct_e", "condition_necessary_toward_protect_human_health_plus_the_environment", "condition_when_necessary_toward_protect_human_health_plus_the_environment", "locative_subparagraphs_a"], [],
      []) := rfl

#print axioms shardTransport33771
end c05beeb44

-- Original draft: clause:sha256:e6c7895480cf2043d63ab5b2199c08b70a44b12f6643fc29fbff8c32a47da752
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c09dcb1c1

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_contained", action := "continue", object := "toward_apply", conditions := ["locative_this_subparagraph", "purpose_waste_concerned"], exceptions := [], temporal := ["until_the_administrator_promulgates_regulations_alt_makes_a_determination_under_paragraph_5"] }

theorem shardTransport33784 :
    readRule rule = ("O", "prohibition_contained",
      "continue", "toward_apply",
      ["locative_this_subparagraph", "purpose_waste_concerned"], [],
      ["until_the_administrator_promulgates_regulations_alt_makes_a_determination_under_paragraph_5"]) := rfl

#print axioms shardTransport33784
end c09dcb1c1

-- Original draft: clause:sha256:e975b4a12cef9bd3b20f583e2fe31ee8cb05ad3c2468e0e4125a00fa32b92341
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cd3cacf62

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

def rule : CanonicalRule := { modality := "O", actor := "total_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_any_guarantor", "cross_reference_this_chapter", "object_qualifier_whichm_the_guarantor_hasm_provided_asm_evidence_of_financial_responsibility", "recipient_aggregate_amount", "recipient_owner_alt_operator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33822 :
    readRule rule = ("O", "total_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_any_guarantor", "cross_reference_this_chapter", "object_qualifier_whichm_the_guarantor_hasm_provided_asm_evidence_of_financial_responsibility", "recipient_aggregate_amount", "recipient_owner_alt_operator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33822
end cd3cacf62

-- Original draft: clause:sha256:f262b60812184db201d1af9c267df5130228a6cc14c3730ea3b133726de85cf1
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace ce72ad35d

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

def rule : ConstitutiveRule := { preamble := "During the period ending forty-eight months after November 8, 1984 , this subsection", verb := "shall not apply", complement := "to any disposal of contaminated soil or debris resulting from a response action taken under section 9604 or 9606 of this title or a corrective action required under this subchapter", scope := ["(3)"], crossRefs := ["section 9604", "this subsection", "this title"] }

theorem shardTransport33772 :
    readConstitutive rule = ("During the period ending forty-eight months after November 8, 1984 , this subsection", "shall not apply", "to any disposal of contaminated soil or debris resulting from a response action taken under section 9604 or 9606 of this title or a corrective action required under this subchapter", ["(3)"], ["section 9604", "this subsection", "this title"]) := rfl

#print axioms shardTransport33772
end ce72ad35d

-- Original draft: clause:sha256:f2859de2ea50ddc0722e4e62b778d983f015ec1cc7095ca024929cab6ff66bb7
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c5295c256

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_five_years_later_march_26_1996_the_administrator", action := "complete", object := "study_of_hazardous_waste_managed_pursuant", conditions := ["adjunct_such_management", "recipient_characterize_the_risks", "recipient_human_health_alt_the_environment_associated", "recipient_paragraph_7_alt_9", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport33790 :
    readRule rule = ("O", "non_later_thanm_five_years_later_march_26_1996_the_administrator",
      "complete", "study_of_hazardous_waste_managed_pursuant",
      ["adjunct_such_management", "recipient_characterize_the_risks", "recipient_human_health_alt_the_environment_associated", "recipient_paragraph_7_alt_9", "scope_10"], [],
      []) := rfl

#print axioms shardTransport33790
end c5295c256

-- Original draft: clause:sha256:f9847162bccb80d1aa5e8717be65170ed0221fc84588bb5a23afa06dc37c2cae
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c9e34d430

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

def rule : ConstitutiveRule := { preamble := "During the period ending forty-eight months after November 8, 1984 , this subsection", verb := "shall not apply", complement := "to any disposal of contaminated soil or debris resulting from a response action taken under section 9604 or 9606 of this title or a corrective action required under this subchapter", scope := ["(3)"], crossRefs := ["section 9604", "this subsection", "this title"] }

theorem shardTransport33774 :
    readConstitutive rule = ("During the period ending forty-eight months after November 8, 1984 , this subsection", "shall not apply", "to any disposal of contaminated soil or debris resulting from a response action taken under section 9604 or 9606 of this title or a corrective action required under this subchapter", ["(3)"], ["section 9604", "this subsection", "this title"]) := rfl

#print axioms shardTransport33774
end c9e34d430

-- Original draft: clause:sha256:f9da4edb92b16774e6aa035faab90fe9b4dde886da97eba419755178017b9863
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace cd74fa68b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_alt_issue_guidance_documents_implementing_the_requirements", conditions := ["object_qualifier_of_paragraph_1_a", "scope_5", "scope_a"], exceptions := [], temporal := ["after_november_8_1984", "within_two_years"] }

theorem shardTransport33806 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_alt_issue_guidance_documents_implementing_the_requirements",
      ["object_qualifier_of_paragraph_1_a", "scope_5", "scope_a"], [],
      ["after_november_8_1984", "within_two_years"]) := rfl

#print axioms shardTransport33806
end cd74fa68b

-- Original draft: clause:sha256:fdc088a8f44138e7481f78707f60d62bba91b39669f53f638fb0036ad3a9ecf6
-- 42 U.S.C. § 6924 (kernel_status=pass)
namespace c90f05c2a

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

def rule : CanonicalRule := { modality := "F", actor := "solid_waste", action := "qualify", object := "under_paragraph_7", conditions := ["condition_exposed", "condition_exposed_toward_ph_conditions_between_2_0_plus_12_5", "object_qualifier_thatm_wouldm_generate_toxic_gases_vapors_alt_fumes_due", "recipient_ph_conditions_between_2_0_plus_12_5", "recipient_presence_of_cyanide"], exceptions := [], temporal := [] }

theorem shardTransport33789 :
    readRule rule = ("F", "solid_waste",
      "qualify", "under_paragraph_7",
      ["condition_exposed", "condition_exposed_toward_ph_conditions_between_2_0_plus_12_5", "object_qualifier_thatm_wouldm_generate_toxic_gases_vapors_alt_fumes_due", "recipient_ph_conditions_between_2_0_plus_12_5", "recipient_presence_of_cyanide"], [],
      []) := rfl

#print axioms shardTransport33789
end c90f05c2a

-- Registration of usc:us:42:6924 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6924
