-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a2e542c7835e27d966ec86ab799abe794ab2f9a0f1854dd6564e8472dd1949
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c926de447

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_non", object := "more_thanm_2_terms_of_5_years", conditions := ["actor_qualifier_of_office_of_the_general_counsel", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "term_the_term",
      "be_non", "more_thanm_2_terms_of_5_years",
      ["actor_qualifier_of_office_of_the_general_counsel", "scope_5"], [],
      []) := rfl

#print axioms shardTransport209
end c926de447

-- Original draft: clause:sha256:0f295698f8bb02628e7266e7e73e2bdce883e267594b5d4940c5d0ed386c5c0c
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace cdf843ad2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_rate", action := "exceed", object := "96_percent", conditions := ["actor_qualifier_43d4e04ce1f6", "object_qualifier_0ff29166c2dd", "object_qualifier_6b4d5a632d0b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("F", "limitation_the_rate",
      "exceed", "96_percent",
      ["actor_qualifier_43d4e04ce1f6", "object_qualifier_0ff29166c2dd", "object_qualifier_6b4d5a632d0b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport204
end cdf843ad2

-- Original draft: clause:sha256:12a4f156b2af31363697ad3ffe3466e828ce9a2c448771ed46a9e070b94821f6
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c6f32934c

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a_authority_toward_fix_compensation_the_chair", action := "fix", object := "compensation_of_the_executive_director", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "compensation_a_authority_toward_fix_compensation_the_chair",
      "fix", "compensation_of_the_executive_director",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport198
end c6f32934c

-- Original draft: clause:sha256:27341e725f25f698636423f3ba9e00e11949365f5d16f91e93ccbafbcac25238
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace caae342ed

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_rate", action := "exceed", object := "maximum_rate_of_pay", conditions := ["actor_qualifier_of_pay_for_the_executive_director", "locative_effect_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("F", "limitation_the_rate",
      "exceed", "maximum_rate_of_pay",
      ["actor_qualifier_of_pay_for_the_executive_director", "locative_effect_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport199
end caae342ed

-- Original draft: clause:sha256:3ac82de69c62bc0a15232a139c46c69aeb9a09ac57f95453ce34fcd09674f792
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c79d0f796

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "state", object := "in_writing", conditions := ["actor_qualifier_of_reasons_for_removal_in_removing_the_general_b047bfc4", "purpose_removal", "recipient_general_counsel_the_specific_reasons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "statement",
      "state", "in_writing",
      ["actor_qualifier_of_reasons_for_removal_in_removing_the_general_b047bfc4", "purpose_removal", "recipient_general_counsel_the_specific_reasons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport211
end c79d0f796

-- Original draft: clause:sha256:4204cc23bfddb7d8bfb2b6bb473934cdedcfbbfee38c4b754a8e782366c87098
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c4821e0dc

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

def rule : CanonicalRule := { modality := "O", actor := "continuity", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_service_once_a_covered_employee_hasm_accepted_af4f9ab1", "adjunct_confidential_advisor_appointed_alt_designated_under_paragraph_1_any_other_services_requested", "cross_reference_this_section", "cross_reference_this_subsection", "manner_covered_employee", "manner_same_confidential_advisor", "recipient_extent_practicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "continuity",
      "be_provided", "provided",
      ["actor_qualifier_of_service_once_a_covered_employee_hasm_accepted_af4f9ab1", "adjunct_confidential_advisor_appointed_alt_designated_under_paragraph_1_any_other_services_requested", "cross_reference_this_section", "cross_reference_this_subsection", "manner_covered_employee", "manner_same_confidential_advisor", "recipient_extent_practicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport213
end c4821e0dc

-- Original draft: clause:sha256:57d64d9f8360cf3d26ecf1c6a5c0e6e6e4abf9b82822546887d272bd582cce0f
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c4dc01f58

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_voluntary_services_a_confidential_advisor_appointed_alt_designated", action := "offer", object := "toward_provide", conditions := ["actor_qualifier_under_paragraph_1", "locative_paragraph_4_the_services_described", "locative_subparagraph_b_whichm_a_covered_employee_maym_accept_alt_decline", "recipient_covered_employees_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "duties_a_voluntary_services_a_confidential_advisor_appointed_alt_designated",
      "offer", "toward_provide",
      ["actor_qualifier_under_paragraph_1", "locative_paragraph_4_the_services_described", "locative_subparagraph_b_whichm_a_covered_employee_maym_accept_alt_decline", "recipient_covered_employees_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport212
end c4dc01f58

-- Original draft: clause:sha256:5cff56af4d50e723d70f053ad691d88bec8394031f0a176a20da747c3116ec84
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace cc54884f3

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a_confidential_advisor_appointed_alt_designated", action := "be_a", object := "lawyer", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt_a_territory_of_the_united_states_plus_8166ffe9", "adjunct_the_bar_of_a_state_of_the_united_188c42c0", "locative_cases_involving_the_workplace_laws_incorporated", "locative_good_standing", "manner_part_a_of_subchapter_ii", "object_qualifier_whomarker_a_ism_admitted", "recipient_practice", "scope_3"], exceptions := [], temporal := ["before_plus_ism"] }

theorem shardTransport214 :
    readRule rule = ("O", "qualifications_a_confidential_advisor_appointed_alt_designated",
      "be_a", "lawyer",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt_a_territory_of_the_united_states_plus_8166ffe9", "adjunct_the_bar_of_a_state_of_the_united_188c42c0", "locative_cases_involving_the_workplace_laws_incorporated", "locative_good_standing", "manner_part_a_of_subchapter_ii", "object_qualifier_whomarker_a_ism_admitted", "recipient_practice", "scope_3"], [],
      ["before_plus_ism"]) := rfl

#print axioms shardTransport214
end cc54884f3

-- Original draft: clause:sha256:79953b49c0163254dda80c469f980a1b351bb7d622c99ccf65a8def37af0a49a
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c28abe8f9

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

def rule : ConstitutiveRule := { preamble := "The disqualifications in", verb := "shall apply", complement := "to the appointment of a General Counsel", scope := [], crossRefs := [] }

theorem shardTransport206 :
    readConstitutive rule = ("The disqualifications in", "shall apply", "to the appointment of a General Counsel", [], []) := rfl

#print axioms shardTransport206
end c28abe8f9

-- Original draft: clause:sha256:86e243160eec52b7239313fee575b7420122d814a2c44859da0c563483ecadc6
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c96377308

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_executive_director", action := "be_an", object := "individual", conditions := ["adjunct_training_alt_expertise", "locative_application_of_laws_referred", "locative_in", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "qualifications_the_executive_director",
      "be_an", "individual",
      ["adjunct_training_alt_expertise", "locative_application_of_laws_referred", "locative_in", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport196
end c96377308

-- Original draft: clause:sha256:894c43c8cd7297669c571ee86ea5e41ceea6af75523a9c3d3ca09ef30c573b2e
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c41b7b883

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

def rule : ConstitutiveRule := { preamble := "The disqualifications in", verb := "shall apply", complement := "to the appointment of a Deputy Executive Director", scope := [], crossRefs := [] }

theorem shardTransport202 :
    readConstitutive rule = ("The disqualifications in", "shall apply", "to the appointment of a Deputy Executive Director", [], []) := rfl

#print axioms shardTransport202
end c41b7b883

-- Original draft: clause:sha256:89abb647b3cc9005ecc79b9004fbb4f7d419f3f39adb36411acb2d995e0a73dd
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c792775ab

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "carry", object := "out_all_of_the_responsibilities_of_the_office", conditions := ["cross_reference_this_chapter"], exceptions := ["exception_exceptm_asm_otherwisem_specified_in_this_chapter"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "executive_director",
      "carry", "out_all_of_the_responsibilities_of_the_office",
      ["cross_reference_this_chapter"], ["exception_exceptm_asm_otherwisem_specified_in_this_chapter"],
      []) := rfl

#print axioms shardTransport201
end c792775ab

-- Original draft: clause:sha256:93b4f5bf99880de6d0ffa7f2bd8c416f5d5be310196e68d70576d79f379b77d1
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c2d4e0861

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

def rule : CanonicalRule := { modality := "P", actor := "consultants", action := "procure", object := "temporary_non", conditions := ["locative_carrying_out_the_functions_of_the_office_the_executive_director", "recipient_exceed_1_year_alt_intermittent_services_of_consultants", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "consultants",
      "procure", "temporary_non",
      ["locative_carrying_out_the_functions_of_the_office_the_executive_director", "recipient_exceed_1_year_alt_intermittent_services_of_consultants", "scope_g"], [],
      []) := rfl

#print axioms shardTransport215
end c2d4e0861

-- Original draft: clause:sha256:a46eea66411276b776904f8699d5554f2661fb3c15f05b83a21b19dbafe894ce
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c67c99354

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

def rule : CanonicalRule := { modality := "O", actor := "first_executive_director", action := "be_appointed", object := "none_later_thanm_90_days", conditions := [], exceptions := [], temporal := ["after_the_initial_appointment_of_the_board_of_directors"] }

theorem shardTransport195 :
    readRule rule = ("O", "first_executive_director",
      "be_appointed", "none_later_thanm_90_days",
      [], [],
      ["after_the_initial_appointment_of_the_board_of_directors"]) := rfl

#print axioms shardTransport195
end c67c99354

-- Original draft: clause:sha256:be6e530b2834763faa2a1900d270bae72e57ed72f4ec33da862320acf239f709
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c921da1e8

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a_authority_toward_fix_compensation_the_chair", action := "fix", object := "compensation_of_the_general_counsel", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "compensation_a_authority_toward_fix_compensation_the_chair",
      "fix", "compensation_of_the_general_counsel",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport207
end c921da1e8

-- Original draft: clause:sha256:cac25d020f7319c635a123d83864cd35c4d5a993669eebfdee6c4e706b5f18c7
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c66c086d7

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

def rule : ConstitutiveRule := { preamble := "Disqualifications The disqualifications in", verb := "shall apply", complement := "to the appointment of the Executive Director", scope := ["(C)"], crossRefs := [] }

theorem shardTransport197 :
    readConstitutive rule = ("Disqualifications The disqualifications in", "shall apply", "to the appointment of the Executive Director", ["(C)"], []) := rfl

#print axioms shardTransport197
end c66c086d7

-- Original draft: clause:sha256:ceb0a625fb1b74305306429fcfb005e5b104d40ab2433a0d1685891043461806
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace cd9be067d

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

def rule : CanonicalRule := { modality := "P", actor := "removal_a_authority_the_general_counsel", action := "be_removed", object := "from_office", conditions := ["adjunct_18173527cf1e", "adjunct_591da03cff89", "adjunct_eeef664ce6ef", "adjunct_ffa54e0f6ed0", "locative_4865351fc4b7", "manner_eae3ee7997a3", "purpose_e1b599204b2f", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "removal_a_authority_the_general_counsel",
      "be_removed", "from_office",
      ["adjunct_18173527cf1e", "adjunct_591da03cff89", "adjunct_eeef664ce6ef", "adjunct_ffa54e0f6ed0", "locative_4865351fc4b7", "manner_eae3ee7997a3", "purpose_e1b599204b2f", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport210
end cd9be067d

-- Original draft: clause:sha256:d3371647564929b802e6a04209bd6d266179a4d0a89a4c199e8a832e502b1cd9
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c3bbef7df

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a_authority_toward_fix_compensation_the_chair", action := "fix", object := "compensation_of_the_deputy_executive_directors", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "compensation_a_authority_toward_fix_compensation_the_chair",
      "fix", "compensation_of_the_deputy_executive_directors",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport203
end c3bbef7df

-- Original draft: clause:sha256:dc1171546a9876c1c2bf8df13325f6c561ad14eb601b726dcf639e6f523ec151
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c832d7bbc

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel_1", action := "appoint", object := "general_counsel", conditions := ["condition_approval_of_the_board", "locative_general_the_chair", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "general_counsel_1",
      "appoint", "general_counsel",
      ["condition_approval_of_the_board", "locative_general_the_chair", "scope_c"], [],
      []) := rfl

#print axioms shardTransport205
end c832d7bbc

-- Original draft: clause:sha256:dd496557cb1fe823532ad1bc658466023bc97735f9b8214c26a4ab72001840f9
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace cd2b2fcb1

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_executive_director", action := "serve", object := "asm_the_chief_operating_officer_of_the_office", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "duties_the_executive_director",
      "serve", "asm_the_chief_operating_officer_of_the_office",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport200
end cd2b2fcb1

-- Original draft: clause:sha256:e56f04a1912bb69470178ac30d03ad802a4e484ee81298935cf75f7847197bd4
-- 2 U.S.C. § 1382 (kernel_status=pass)
namespace c80acb3bb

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

def rule : EnumeratedObligationRule := { preamble := "Duties The General Counsel", verb := "shall", items := ["(A) exercise the authorities and perform the duties of the General Counsel as specified in this chapter", "(B) otherwise assist the Board and the Executive Director in carrying out their duties and powers, including representing the Office in any judicial proceeding under this chapter"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport208 :
    readEnumerated rule = ("Duties The General Counsel", "shall", ["(A) exercise the authorities and perform the duties of the General Counsel as specified in this chapter", "(B) otherwise assist the Board and the Executive Director in carrying out their duties and powers, including representing the Office in any judicial proceeding under this chapter"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport208
end c80acb3bb

-- Registration of usc:us:2:1382 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1382
