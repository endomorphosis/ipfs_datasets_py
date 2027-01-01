-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1798fcde90ffd68119a7516948707218b8c92f1a961bc029ac9c05e3e6ee59bb
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c89b1d96b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_the_information_provided", conditions := ["actor_qualifier_of_validity_of_numbers_provided_the_state", "manner_individual_ism_sufficient", "manner_state_law", "recipient_meet_the_requirements_of_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "determination",
      "determine", "whether_the_information_provided",
      ["actor_qualifier_of_validity_of_numbers_provided_the_state", "manner_individual_ism_sufficient", "manner_state_law", "recipient_meet_the_requirements_of_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1058
end c89b1d96b

-- Original draft: clause:sha256:1f46cdbe8f556a1fcb32474ba3c334b889a636ea13206d6761e2311a9754cc67
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c0e31f4c3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "enter", object := "into_an_agreement", conditions := ["adjunct_aa56f7d52fac", "adjunct_ac7bec5b78c7", "locative_4af7f640ca4b", "locative_912505fa37b3", "locative_fccdcd96a948", "purpose_93f264382b97", "purpose_9c32d3b522f7", "purpose_aad8fb6b853d", "recipient_525d41d8c199", "recipient_595ecd9cb1b2", "recipient_b14da41a8c18", "recipient_ec2e0e3bf7c4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "requirements",
      "enter", "into_an_agreement",
      ["adjunct_aa56f7d52fac", "adjunct_ac7bec5b78c7", "locative_4af7f640ca4b", "locative_912505fa37b3", "locative_fccdcd96a948", "purpose_93f264382b97", "purpose_9c32d3b522f7", "purpose_aad8fb6b853d", "recipient_525d41d8c199", "recipient_595ecd9cb1b2", "recipient_b14da41a8c18", "recipient_ec2e0e3bf7c4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1059
end c0e31f4c3

-- Original draft: clause:sha256:2ba90112280499040cb366cc6986a54a4b7fca1b5895d77a0cd11619a8dbe1c7
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c06999f5d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1_computerized_statewide_voter_registration_list_requirements_a", action := "be_required", object := "required", conditions := ["adjunct_2f2e912b5382", "adjunct_8960f165dd45", "locative_b0dfc6282227", "locative_e59d5d89c0ad", "recipient_20d75394ac5e", "scope_77cabbc309c4"], exceptions := ["exception_074153c5afa9"], temporal := ["after_january_1_2004"] }

theorem shardTransport1065 :
    readRule rule = ("O", "effective_date_1_computerized_statewide_voter_registration_list_requirements_a",
      "be_required", "required",
      ["adjunct_2f2e912b5382", "adjunct_8960f165dd45", "locative_b0dfc6282227", "locative_e59d5d89c0ad", "recipient_20d75394ac5e", "scope_77cabbc309c4"], ["exception_074153c5afa9"],
      ["after_january_1_2004"]) := rfl

#print axioms shardTransport1065
end c06999f5d

-- Original draft: clause:sha256:4498f2fe355fa018238a5468503af864897bd55efd95deeb5440d2f27c1bbb50
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace cacf5f00d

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

def rule : ConstitutiveRule := { preamble := "Exception The requirement under subparagraph (A)", verb := "shall not apply", complement := "to a State in which, under a State law in effect continuously on and after October 29, 2002 , there is no voter registration requirement for individuals in the State with respect to elections for Federal office", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1052 :
    readConstitutive rule = ("Exception The requirement under subparagraph (A)", "shall not apply", "to a State in which, under a State law in effect continuously on and after October 29, 2002 , there is no voter registration requirement for individuals in the State with respect to elections for Federal office", ["(B)"], []) := rfl

#print axioms shardTransport1052
end cacf5f00d

-- Original draft: clause:sha256:4520c3cc0260199aef5db7a6eaa7bf4abf9db0a87d48ab707d184694678cce8f
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c4e3d2a61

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

def rule : CanonicalRule := { modality := "F", actor := "verification", action := "be_accepted", object := "alt_processed", conditions := ["actor_qualifier_7667163cddcf", "condition_11a7c681c737", "condition_defe4038f5e3", "locative_712a3a6b84a3", "locative_e59d5d89c0ad", "manner_9aa518722ae4", "manner_b6d8ca2e7a53", "purpose_1024d9b242f9", "purpose_92310e901d35", "purpose_aad8fb6b853d", "recipient_285158fed632", "scope_97ce6126f9ba"], exceptions := ["exception_074153c5afa9", "exception_11b0e751625b", "exception_58379f641fae", "exception_c3c224efb054", "exception_df5abfbb778e"], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("F", "verification",
      "be_accepted", "alt_processed",
      ["actor_qualifier_7667163cddcf", "condition_11a7c681c737", "condition_defe4038f5e3", "locative_712a3a6b84a3", "locative_e59d5d89c0ad", "manner_9aa518722ae4", "manner_b6d8ca2e7a53", "purpose_1024d9b242f9", "purpose_92310e901d35", "purpose_aad8fb6b853d", "recipient_285158fed632", "scope_97ce6126f9ba"], ["exception_074153c5afa9", "exception_11b0e751625b", "exception_58379f641fae", "exception_c3c224efb054", "exception_df5abfbb778e"],
      []) := rfl

#print axioms shardTransport1055
end c4e3d2a61

-- Original draft: clause:sha256:47477350794e2a0a8f08b1605a6d79dc854d6c9965f54cfec925414cce7892b9
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace cc4867f48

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

def rule : CanonicalRule := { modality := "O", actor := "computerized_list", action := "be_coordinated", object := "with_other_agency_databases", conditions := ["scope_iv"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport1047 :
    readRule rule = ("O", "computerized_list",
      "be_coordinated", "with_other_agency_databases",
      ["scope_iv"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport1047
end cc4867f48

-- Original draft: clause:sha256:6a3a942cad8cb68bcb832d8ea0774e15c0c59526e23c9be79f743facd9d33ba7
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace cfbc0853a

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

def rule : CanonicalRule := { modality := "O", actor := "number_assigned", action := "be_the", object := "unique_identifying_number_assigned_under_the_list", conditions := ["actor_qualifier_under_this_clause", "purpose_toward_the_extent_thatm_the_state_hasm_a_df894f37"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "number_assigned",
      "be_the", "unique_identifying_number_assigned_under_the_list",
      ["actor_qualifier_under_this_clause", "purpose_toward_the_extent_thatm_the_state_hasm_a_df894f37"], [],
      []) := rfl

#print axioms shardTransport1057
end cfbc0853a

-- Original draft: clause:sha256:6e913623bd9431c9c47d901bc2a9cb234338477449073d63031fd1fb9f3d7836
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace cecb916c4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_state_election_official", action := "provide", object := "such_support", conditions := ["locative_clause_vi", "object_qualifier_asm_maym_be_required_so_thatm_local_election_officials_arem_able", "recipient_enter_information_asm_described", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "chief_state_election_official",
      "provide", "such_support",
      ["locative_clause_vi", "object_qualifier_asm_maym_be_required_so_thatm_local_election_officials_arem_able", "recipient_enter_information_asm_described", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1050
end cecb916c4

-- Original draft: clause:sha256:76bedb38897a4873f5a696cbcd5b954063990e33c82e3141232f8ffdf551a6c7
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c52099145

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

def rule : CanonicalRule := { modality := "O", actor := "statement_informing_the_individual", action := "be_submitted", object := "with_the_mail", conditions := ["actor_qualifier_thatm_cond_the_form_ism_submitted_by_mail_6139f6f2", "condition_form_ism_submitted_by_mail_plus_the_individual_9c5adb9f", "locative_order", "locative_registration_form", "purpose_first_time", "recipient_avoid_the_additional_identification_requirements_upon_voting", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "statement_informing_the_individual",
      "be_submitted", "with_the_mail",
      ["actor_qualifier_thatm_cond_the_form_ism_submitted_by_mail_6139f6f2", "condition_form_ism_submitted_by_mail_plus_the_individual_9c5adb9f", "locative_order", "locative_registration_form", "purpose_first_time", "recipient_avoid_the_additional_identification_requirements_upon_voting", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1061
end c52099145

-- Original draft: clause:sha256:7a701687f42868d62523caba6dcabd84e464e926e5c715a8514372cb92cd6d6f
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c27c84b51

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

def rule : CanonicalRule := { modality := "O", actor := "technological_security", action := "provide", object := "adequate_technological_security_measures", conditions := ["actor_qualifier_of_computerized_list_the_appropriate_state_alt_local_official", "cross_reference_this_section", "recipient_computerized_list_established", "recipient_prevent_the_unauthorized_access", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "technological_security",
      "provide", "adequate_technological_security_measures",
      ["actor_qualifier_of_computerized_list_the_appropriate_state_alt_local_official", "cross_reference_this_section", "recipient_computerized_list_established", "recipient_prevent_the_unauthorized_access", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1054
end c27c84b51

-- Original draft: clause:sha256:7ea6c5743ed2c24780217557e06081392a80867c58142075957fbc7f41df204a
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c23882602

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

def rule : CanonicalRule := { modality := "O", actor := "all_voter_registration_information_obtained_by_any_local_election_official", action := "be_electronically", object := "entered", conditions := ["adjunct_expedited_basis_at_the_time_the_information_ism_provided", "locative_computerized_list", "locative_state", "recipient_local_official", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "all_voter_registration_information_obtained_by_any_local_election_official",
      "be_electronically", "entered",
      ["adjunct_expedited_basis_at_the_time_the_information_ism_provided", "locative_computerized_list", "locative_state", "recipient_local_official", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport1049
end c23882602

-- Original draft: clause:sha256:80b5bacff67ed17cd3163f2c6fed9757d4c877ed2cefcfab6b6119b3a415555a
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c33d720de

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

def rule : ConstitutiveRule := { preamble := "Permitted use of last 4 digits of social security numbers The last 4 digits of a social security number described in subsections (a)(5)(A)(i)(II) and (b)(3)(B)(i)(II)", verb := "shall not be considered", complement := "to be a social security number for purposes of section 7 of the Privacy Act of 1974 ( note)", scope := ["(c)"], crossRefs := ["section 7"] }

theorem shardTransport1064 :
    readConstitutive rule = ("Permitted use of last 4 digits of social security numbers The last 4 digits of a social security number described in subsections (a)(5)(A)(i)(II) and (b)(3)(B)(i)(II)", "shall not be considered", "to be a social security number for purposes of section 7 of the Privacy Act of 1974 ( note)", ["(c)"], ["section 7"]) := rfl

#print axioms shardTransport1064
end c33d720de

-- Original draft: clause:sha256:82f89305761da01b8d418b545126dbc0ccfbc4aeca390fbed9c6982d737c6c72
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c0265f21d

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

def rule : ConstitutiveRule := { preamble := "Applicability with respect to individuals The provisions of subsection (b)", verb := "shall apply", complement := "to any individual who registers to vote on or after January 1, 2003", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1069 :
    readConstitutive rule = ("Applicability with respect to individuals The provisions of subsection (b)", "shall apply", "to any individual who registers to vote on or after January 1, 2003", ["(B)"], []) := rfl

#print axioms shardTransport1069
end c0265f21d

-- Original draft: clause:sha256:95b6e22608344e23798a2cfbc79a4dc5829b4a8939cc0cd53eeaafdf119ff81c
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c39d6dbc3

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

def rule : ConstitutiveRule := { preamble := "Waiver If a State or jurisdiction certifies to the Commission not later than January 1, 2004 , that the State or jurisdiction will not meet the deadline described in subparagraph (A) for good cause and includes in the certification the reasons for the failure to meet such deadline, subparagraph (A)", verb := "shall apply", complement := "to the State or jurisdiction as if the reference in such subparagraph to “ January 1, 2004 ” were a reference to “ January 1, 2006 ”", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1066 :
    readConstitutive rule = ("Waiver If a State or jurisdiction certifies to the Commission not later than January 1, 2004 , that the State or jurisdiction will not meet the deadline described in subparagraph (A) for good cause and includes in the certification the reasons for the failure to meet such deadline, subparagraph (A)", "shall apply", "to the State or jurisdiction as if the reference in such subparagraph to “ January 1, 2004 ” were a reference to “ January 1, 2006 ”", ["(B)"], []) := rfl

#print axioms shardTransport1066
end c39d6dbc3

-- Original draft: clause:sha256:a7d9a124a36fbee10e70b70a37758cc1980c75a3e5a0c4f18e3711cda323223a
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c9f6be25b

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_commissioner", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_social_security_the_official_responsible_for_the_state_motor_vehicle_authority", "adjunct_commissioner_of_social_security", "cross_reference_section_405_r_8", "manner_subparagraph_c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "agreements_with_commissioner",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_social_security_the_official_responsible_for_the_state_motor_vehicle_authority", "adjunct_commissioner_of_social_security", "cross_reference_section_405_r_8", "manner_subparagraph_c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1060
end c9f6be25b

-- Original draft: clause:sha256:bd5cd6832d677a91a5cd2db6e985bd6a28aea2910e2037c6c5102268bd246e82
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace cdf4a43c4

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

def rule : EnumeratedObligationRule := { preamble := "Conduct The list maintenance performed under subparagraph (A)", verb := "shall be conducted in a manner that ensures that", items := ["(i) the name of each registered voter appears in the computerized list", "(ii) only voters who are not registered or who are not eligible to vote are removed from the computerized list", "(iii) duplicate names are eliminated from the computerized list"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1053 :
    readEnumerated rule = ("Conduct The list maintenance performed under subparagraph (A)", "shall be conducted in a manner that ensures that", ["(i) the name of each registered voter appears in the computerized list", "(ii) only voters who are not registered or who are not eligible to vote are removed from the computerized list", "(iii) duplicate names are eliminated from the computerized list"], ["(B)"], []) := rfl

#print axioms shardTransport1053
end cdf4a43c4

-- Original draft: clause:sha256:cba59008f181f5f9f0719ac9e5f8063dbf10970cf62beffa7a43c2e11af42d77
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace cf714d3dc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "assign", object := "applicant_a_number", conditions := ["adjunct_driver_s_license_alt_social_security_number", "condition_applicant", "condition_applicant_for_voter_registration", "object_qualifier_whichm_will_serve", "purpose_applicants", "purpose_election", "purpose_federal_office_hasm_non_beenm_issued_a_current_4f396a6c", "purpose_federal_office_hasm_non_beenm_issued_a_current_8b34184e", "purpose_voter_registration", "purpose_voter_registration_purposes", "recipient_identify_the_applicant", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "special_rule",
      "assign", "applicant_a_number",
      ["adjunct_driver_s_license_alt_social_security_number", "condition_applicant", "condition_applicant_for_voter_registration", "object_qualifier_whichm_will_serve", "purpose_applicants", "purpose_election", "purpose_federal_office_hasm_non_beenm_issued_a_current_4f396a6c", "purpose_federal_office_hasm_non_beenm_issued_a_current_8b34184e", "purpose_voter_registration", "purpose_voter_registration_purposes", "recipient_identify_the_applicant", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1056
end cf714d3dc

-- Original draft: clause:sha256:d4078da41e65268dd6b707fbb872398567afffc2cde991510fa2e7c168ad2aa6
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c7455f7a0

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

def rule : CanonicalRule := { modality := "O", actor := "incomplete_forms_cond_an_applicant", action := "notify", object := "applicant_of_the_failure_plus_provide_the_applicant", conditions := ["adjunct_4dd263521fb6", "adjunct_b219091c8bf2", "condition_c8423a4a85a7", "condition_cfc97fa258cc", "locative_eb99f67fb090", "purpose_0f55a7794416", "purpose_5b2e29fc3351", "purpose_c2200a094221", "recipient_4e3892c22550", "recipient_7e046caed071", "recipient_8b46a0b14a7f", "recipient_aa96d51444af", "recipient_b833675a5de9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "incomplete_forms_cond_an_applicant",
      "notify", "applicant_of_the_failure_plus_provide_the_applicant",
      ["adjunct_4dd263521fb6", "adjunct_b219091c8bf2", "condition_c8423a4a85a7", "condition_cfc97fa258cc", "locative_eb99f67fb090", "purpose_0f55a7794416", "purpose_5b2e29fc3351", "purpose_c2200a094221", "recipient_4e3892c22550", "recipient_7e046caed071", "recipient_8b46a0b14a7f", "recipient_aa96d51444af", "recipient_b833675a5de9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1062
end c7455f7a0

-- Original draft: clause:sha256:dbb1b5c9844935da495f4a300d26fe6932ada4f02e88ec847839d879a8dcd60e
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c7a6c7c66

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to require a State that was not required to comply with a provision of the National Voter Registration Act of 1993 ( et seq.) [now et seq.] before October 29, 2002 , to comply with such a provision after October 29, 2002", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1063 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to require a State that was not required to comply with a provision of the National Voter Registration Act of 1993 ( et seq.) [now et seq.] before October 29, 2002 , to comply with such a provision after October 29, 2002", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1063
end c7a6c7c66

-- Original draft: clause:sha256:ed4704d087018ae9aa9cf938e00e0cf5c7dec37f19a3d6367a9a629bc94d6252
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c448d45b3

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

def rule : CanonicalRule := { modality := "P", actor := "any_election_official", action := "obtain", object := "immediate_electronic_access", conditions := ["actor_qualifier_including_any_local_election_official", "locative_computerized_list", "locative_state", "recipient_information_contained", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "any_election_official",
      "obtain", "immediate_electronic_access",
      ["actor_qualifier_including_any_local_election_official", "locative_computerized_list", "locative_state", "recipient_information_contained", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1048
end c448d45b3

-- Original draft: clause:sha256:ed651629f611cb39f9ed507c8fec75670568683740dc88922c451bc58445c383
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c999770e6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_23b663cf49cc", "adjunct_8960f165dd45", "locative_55b8076ce393", "locative_9acfceff0948", "manner_c799d42f0e8b", "object_qualifier_e06f8cfc39f1", "purpose_1b7f547cc620", "recipient_499ab897eeba", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_described"] }

theorem shardTransport1068 :
    readRule rule = ("O", "requirement",
      "be_prepared", "prepared",
      ["actor_qualifier_23b663cf49cc", "adjunct_8960f165dd45", "locative_55b8076ce393", "locative_9acfceff0948", "manner_c799d42f0e8b", "object_qualifier_e06f8cfc39f1", "purpose_1b7f547cc620", "recipient_499ab897eeba", "scope_0e77e68ba547"], [],
      ["after_the_date_described"]) := rfl

#print axioms shardTransport1068
end c999770e6

-- Original draft: clause:sha256:ee6cb4e0eebfc877373ab6c06c846d5c56bb14c0ea6c6207ac5c558e0dbb419e
-- 52 U.S.C. § 21083 (kernel_status=pass)
namespace c4da0d337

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

def rule : CanonicalRule := { modality := "O", actor := "computerized_list", action := "serve", object := "asm_the_official_voter_registration_list", conditions := ["locative_state", "purpose_conduct_of_all_elections", "purpose_federal_office", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "computerized_list",
      "serve", "asm_the_official_voter_registration_list",
      ["locative_state", "purpose_conduct_of_all_elections", "purpose_federal_office", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport1051
end c4da0d337

-- Registration of usc:us:52:21083 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21083
