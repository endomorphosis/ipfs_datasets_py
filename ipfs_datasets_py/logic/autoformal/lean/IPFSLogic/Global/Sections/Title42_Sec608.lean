-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066aa5a2af97f861b5bd6e724c885f5a46675ba437781a4f69151e9ab767385e
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c6a1b9c3a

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

def rule : CanonicalRule := { modality := "O", actor := "state_requirement_toward_prevent_unauthorized_spending", action := "maintain", object := "policies_plus_practices", conditions := ["actor_qualifier_582b9164ae36", "actor_qualifier_8389a11a86e9", "adjunct_31b58242c905", "locative_4775028f1e74", "locative_6701291d518b", "locative_bfb96fcbfa9d", "locative_f02b8d2915fe", "object_qualifier_f11aa14273b1", "purpose_29f756559c3d", "recipient_e4ba19a8c666", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport31498 :
    readRule rule = ("O", "state_requirement_toward_prevent_unauthorized_spending",
      "maintain", "policies_plus_practices",
      ["actor_qualifier_582b9164ae36", "actor_qualifier_8389a11a86e9", "adjunct_31b58242c905", "locative_4775028f1e74", "locative_6701291d518b", "locative_bfb96fcbfa9d", "locative_f02b8d2915fe", "object_qualifier_f11aa14273b1", "purpose_29f756559c3d", "recipient_e4ba19a8c666", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport31498
end c6a1b9c3a

-- Original draft: clause:sha256:1152279aa0cf50b598be6d1ecb19ffe0d5eb8280fc7843e773a5c76e40c9ec63
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace ca9ba9a81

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain categories of aliens This subsection", verb := "shall not apply", complement := "to an alien who is— (A) admitted to the United States as a refugee under section 207 of the Immigration and Nationality Act [ ]; (B) paroled into the United States under section 212(d)(5) of such Act [ ] for a period of at least 1 year; or (C) granted political asylum by the Attorney General under section 208 of such Act [ ]", scope := ["(6)"], crossRefs := ["section 207", "section 208", "section 212(d)(5)", "this subsection"] }

theorem shardTransport31508 :
    readConstitutive rule = ("Inapplicability to certain categories of aliens This subsection", "shall not apply", "to an alien who is— (A) admitted to the United States as a refugee under section 207 of the Immigration and Nationality Act [ ]; (B) paroled into the United States under section 212(d)(5) of such Act [ ] for a period of at least 1 year; or (C) granted political asylum by the Attorney General under section 208 of such Act [ ]", ["(6)"], ["section 207", "section 208", "section 212(d)(5)", "this subsection"]) := rfl

#print axioms shardTransport31508
end ca9ba9a81

-- Original draft: clause:sha256:29ff699d13a8e271cd3d28065254da866cbffb84755499efecb301dab7b4d37a
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c7608230a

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

def rule : CanonicalRule := { modality := "P", actor := "timing_the_state_agency", action := "comply", object := "with_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "condition_3836dacf3b03", "condition_3864d9d3a3d8", "locative_6ebb67d222b5", "purpose_c1a9754bc8d7", "recipient_3f0d96b56cf9", "recipient_c46853e40887", "scope_79398e2d8cad", "temporal_029f154b8192", "temporal_54f3643e973f", "temporal_7c035e7c806f", "temporal_9a9ddb3cad70", "temporal_9d394e1a59b8"], exceptions := [], temporal := [] }

theorem shardTransport31500 :
    readRule rule = ("P", "timing_the_state_agency",
      "comply", "with_paragraph_1",
      ["adjunct_0b84f473fa9c", "condition_3836dacf3b03", "condition_3864d9d3a3d8", "locative_6ebb67d222b5", "purpose_c1a9754bc8d7", "recipient_3f0d96b56cf9", "recipient_c46853e40887", "scope_79398e2d8cad", "temporal_029f154b8192", "temporal_54f3643e973f", "temporal_7c035e7c806f", "temporal_9a9ddb3cad70", "temporal_9d394e1a59b8"], [],
      []) := rfl

#print axioms shardTransport31500
end c7608230a

-- Original draft: clause:sha256:315597032182a193ac808395543455e6329eb18d58ce647c6311a67484fc684d
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c69c047fb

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "use", object := "any_part_of_the_grant", conditions := ["actor_qualifier_whichm_a_grant_ism_made_under", "condition_this_paragraph", "locative_general_a_state", "manner_federal_government", "purpose_60_months_whether_alt_non_consecutive", "purpose_more_thanm_5_years_a", "recipient_family_thatm_includes_an_adult_whomarker_hasm_received_68460077", "recipient_funds_provided", "recipient_provide_assistance", "recipient_toward", "scope_7"], exceptions := [], temporal := ["after_the_date_the_state_program_funded_under_this_part_commences"] }

theorem shardTransport31491 :
    readRule rule = ("F", "assistance",
      "use", "any_part_of_the_grant",
      ["actor_qualifier_whichm_a_grant_ism_made_under", "condition_this_paragraph", "locative_general_a_state", "manner_federal_government", "purpose_60_months_whether_alt_non_consecutive", "purpose_more_thanm_5_years_a", "recipient_family_thatm_includes_an_adult_whomarker_hasm_received_68460077", "recipient_funds_provided", "recipient_provide_assistance", "recipient_toward", "scope_7"], [],
      ["after_the_date_the_state_program_funded_under_this_part_commences"]) := rfl

#print axioms shardTransport31491
end c69c047fb

-- Original draft: clause:sha256:31fe08478a921e1c66337ab88758e4aa1965c0298bca3e9c99c9cfeb5d226625
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c1137bd15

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_federal_agencies_the_secretary", "adjunct_secretary_of_state_plus_the_attorney_general_under_whichm_any_information_available", "cross_reference_this_subsection", "locative_order", "locative_turn_make_the_information_available_upon_request", "manner_them", "recipient_concerned_state_agency", "recipient_make_any_determination", "recipient_secretary_whomarker_maym", "recipient_them_plus_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31506 :
    readRule rule = ("O", "duties",
      "enter", "into_agreements",
      ["actor_qualifier_of_federal_agencies_the_secretary", "adjunct_secretary_of_state_plus_the_attorney_general_under_whichm_any_information_available", "cross_reference_this_subsection", "locative_order", "locative_turn_make_the_information_available_upon_request", "manner_them", "recipient_concerned_state_agency", "recipient_make_any_determination", "recipient_secretary_whomarker_maym", "recipient_them_plus_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31506
end c1137bd15

-- Original draft: clause:sha256:3d69d9e548d6cf0add58f34c266ed7f22564d87cd671223bac4b1acea73c147e
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cdf8abc4d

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

def rule : CanonicalRule := { modality := "O", actor := "state_discretion_the_exercise", action := "be_inside", object := "sole_discretion_of_the_state", conditions := ["actor_qualifier_of_the_authority_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31502 :
    readRule rule = ("O", "state_discretion_the_exercise",
      "be_inside", "sole_discretion_of_the_state",
      ["actor_qualifier_of_the_authority_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31502
end cdf8abc4d

-- Original draft: clause:sha256:6cddf06201df6b96051c28968062bab32e9cb9d53c0ac2dd47f1514d4b415bb6
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cff62b0fe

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to alien minor sponsored by a parent This subsection", verb := "shall not apply", complement := "to an alien who is a minor child if the sponsor of the alien or any spouse of the sponsor is a parent of the alien", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport31507 :
    readConstitutive rule = ("Inapplicability to alien minor sponsored by a parent This subsection", "shall not apply", "to an alien who is a minor child if the sponsor of the alien or any spouse of the sponsor is a parent of the alien", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport31507
end cff62b0fe

-- Original draft: clause:sha256:71a3ff6bed50c8df28cf59b556c9e3c2a73c4ec56a650170d1456bb6d6818c51
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c493fdb54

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "use", object := "any_part_of_the_grant", conditions := ["actor_qualifier_23f3e3587b09", "actor_qualifier_871810c5c6d2", "adjunct_a30ac6185183", "adjunct_dfd199f0030e", "locative_6437347fa405", "manner_1c85bfcbd173", "purpose_10c22bcf4c76", "purpose_11b9936ccd0c", "purpose_6391f6ed7d81", "purpose_c06474aa236d", "purpose_cf929459eec0", "recipient_0a6d3e65b84e", "recipient_2e2f033cf742", "recipient_662eee43e53d", "recipient_d04a9ad11488", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31497 :
    readRule rule = ("F", "denial",
      "use", "any_part_of_the_grant",
      ["actor_qualifier_23f3e3587b09", "actor_qualifier_871810c5c6d2", "adjunct_a30ac6185183", "adjunct_dfd199f0030e", "locative_6437347fa405", "manner_1c85bfcbd173", "purpose_10c22bcf4c76", "purpose_11b9936ccd0c", "purpose_6391f6ed7d81", "purpose_c06474aa236d", "purpose_cf929459eec0", "recipient_0a6d3e65b84e", "recipient_2e2f033cf742", "recipient_662eee43e53d", "recipient_d04a9ad11488", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31497
end c493fdb54

-- Original draft: clause:sha256:816cd75b4d9d668b41d941e7038cf978b5b797d29419ef48832c6f77a4f6c1fe
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace ccbc049d6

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "use", object := "any_part_of_the_grant", conditions := ["actor_qualifier_3f458ab8cd7b", "actor_qualifier_582b9164ae36", "adjunct_36b4ebcde323", "adjunct_d772229a4f2a", "condition_09e22c91ee1b", "condition_2adb7aaa9e50", "condition_5899389bd8ea", "condition_85caa9b1c1fa", "purpose_21466565cd7d", "recipient_7de234021260", "recipient_b41c19e41e08", "recipient_c9bd14cc4d99", "recipient_d04a9ad11488", "scope_7a7170fab8cc"], exceptions := [], temporal := ["after_conviction_under_the_laws_of_the_place"] }

theorem shardTransport31494 :
    readRule rule = ("F", "denial",
      "use", "any_part_of_the_grant",
      ["actor_qualifier_3f458ab8cd7b", "actor_qualifier_582b9164ae36", "adjunct_36b4ebcde323", "adjunct_d772229a4f2a", "condition_09e22c91ee1b", "condition_2adb7aaa9e50", "condition_5899389bd8ea", "condition_85caa9b1c1fa", "purpose_21466565cd7d", "recipient_7de234021260", "recipient_b41c19e41e08", "recipient_c9bd14cc4d99", "recipient_d04a9ad11488", "scope_7a7170fab8cc"], [],
      ["after_conviction_under_the_laws_of_the_place"]) := rfl

#print axioms shardTransport31494
end ccbc049d6

-- Original draft: clause:sha256:8a7c997fa90a79c8e059bf0ba3282fa409955b5b0b615be5e3f2a02af6131bc7
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cda85c982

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

def rule : CanonicalRule := { modality := "O", actor := "minor_child_exception", action := "disregard", object := "any_month", conditions := ["actor_qualifier_a2fdf97634cc", "adjunct_0b84f473fa9c", "locative_c49329f75d7a", "purpose_10c22bcf4c76", "purpose_2b5c2ea18f07", "recipient_063aae9d1f5e", "recipient_ff5f62d90e98", "scope_79398e2d8cad", "temporal_370a9143f89e"], exceptions := [], temporal := [] }

theorem shardTransport31492 :
    readRule rule = ("O", "minor_child_exception",
      "disregard", "any_month",
      ["actor_qualifier_a2fdf97634cc", "adjunct_0b84f473fa9c", "locative_c49329f75d7a", "purpose_10c22bcf4c76", "purpose_2b5c2ea18f07", "recipient_063aae9d1f5e", "recipient_ff5f62d90e98", "scope_79398e2d8cad", "temporal_370a9143f89e"], [],
      []) := rfl

#print axioms shardTransport31492
end cda85c982

-- Original draft: clause:sha256:8cdc687a97a4b618357a2114b3a7ef94f097840ca87441e70163ef1a374c4071
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cc79e34b3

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

def rule : EnumeratedObligationRule := { preamble := "Information provisions (A) Duties of non-213A aliens A non-213A alien, as a condition of eligibility for assistance under a State program funded under this part during the period of 3 years after the alien enters the United States,", verb := "shall be required to provide to the State agency administering the program", items := ["(i) such information and documentation with respect to the alien’s sponsor as may be necessary in order for the State agency to make any determination required under this subsection, and to obtain any cooperation from the sponsor necessary for any such determination", "(ii) such information and documentation as the State agency may request and which the alien or the alien’s sponsor provided in support of the alien’s immigration application"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport31505 :
    readEnumerated rule = ("Information provisions (A) Duties of non-213A aliens A non-213A alien, as a condition of eligibility for assistance under a State program funded under this part during the period of 3 years after the alien enters the United States,", "shall be required to provide to the State agency administering the program", ["(i) such information and documentation with respect to the alien’s sponsor as may be necessary in order for the State agency to make any determination required under this subsection, and to obtain any cooperation from the sponsor necessary for any such determination", "(ii) such information and documentation as the State agency may request and which the alien or the alien’s sponsor provided in support of the alien’s immigration application"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport31505
end cc79e34b3

-- Original draft: clause:sha256:9d4b80ccf07134b87c8e7563a6cf6b8469f4d74832dfa911d61b4131cb0132aa
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cab4cc708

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

def rule : ConstitutiveRule := { preamble := "Nondiscrimination provisions The following provisions of law", verb := "shall apply", complement := "to any program or activity which receives funds provided under this part: (1) The Age Discrimination Act of 1975 ( et seq.)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport31503 :
    readConstitutive rule = ("Nondiscrimination provisions The following provisions of law", "shall apply", "to any program or activity which receives funds provided under this part: (1) The Age Discrimination Act of 1975 ( et seq.)", ["(d)"], []) := rfl

#print axioms shardTransport31503
end cab4cc708

-- Original draft: clause:sha256:a8597ae55fd630c839b8b695304c46237dc3a053a1270883b08f465a075de7c8
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace ceb4d34fe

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

def rule : CanonicalRule := { modality := "O", actor := "disregard", action := "disregard", object := "any_month", conditions := ["actor_qualifier_b32ed1c914a7", "actor_qualifier_e4afc34d97db", "adjunct_0b84f473fa9c", "adjunct_7b870479ded7", "condition_a705ee77ee4a", "locative_04666ca589f0", "locative_125bc96d07bc", "locative_49ac5e595c9d", "locative_c49329f75d7a", "locative_e59d5d89c0ad", "manner_2c393f505499", "purpose_10c22bcf4c76", "recipient_7668e7abd9b1", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_whichm_the_adult_lived"] }

theorem shardTransport31493 :
    readRule rule = ("O", "disregard",
      "disregard", "any_month",
      ["actor_qualifier_b32ed1c914a7", "actor_qualifier_e4afc34d97db", "adjunct_0b84f473fa9c", "adjunct_7b870479ded7", "condition_a705ee77ee4a", "locative_04666ca589f0", "locative_125bc96d07bc", "locative_49ac5e595c9d", "locative_c49329f75d7a", "locative_e59d5d89c0ad", "manner_2c393f505499", "purpose_10c22bcf4c76", "recipient_7668e7abd9b1", "scope_bf97bdceb17f"], [],
      ["during_whichm_the_adult_lived"]) := rfl

#print axioms shardTransport31493
end ceb4d34fe

-- Original draft: clause:sha256:acaa871654de3071d18d6e4eaa7091b12c528426ff049297d8c2bb4ad2289986
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c3f73e38b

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

def rule : CanonicalRule := { modality := "F", actor := "exchange", action := "prevent", object := "state_agency_administering_the_program", conditions := ["actor_qualifier_alt_recipients_of_assistance_under_the_state_program_a17febc7", "actor_qualifier_of_information_with_law_enforcement_agencies_cond_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under_establishes_safeguards_162fa5cc", "adjunct_current_address_of_any_recipient", "adjunct_furnishing_a_federal_state_alt_local_law_enforcement_e773f466", "adjunct_name_of_the_recipient_plus_notifies_the_agency_c345ce0f", "condition_alt_recipients_of_assistance_under_the_state_program_funded_under_this_part", "condition_officer_furnishes_the_agency", "condition_state_toward_whichm_a_grant_ism_made_under_25933984", "locative_subparagraph_a", "locative_subparagraph_a_alt_ii_hasm_information_thatm_ism_necessary", "purpose_officer", "recipient_conduct_the_official_duties_of_the_officer_plus_594413c0", "scope_b"], exceptions := [], temporal := ["within_such_official_duties"] }

theorem shardTransport31495 :
    readRule rule = ("F", "exchange",
      "prevent", "state_agency_administering_the_program",
      ["actor_qualifier_alt_recipients_of_assistance_under_the_state_program_a17febc7", "actor_qualifier_of_information_with_law_enforcement_agencies_cond_a_state_toward", "actor_qualifier_whichm_a_grant_ism_made_under_establishes_safeguards_162fa5cc", "adjunct_current_address_of_any_recipient", "adjunct_furnishing_a_federal_state_alt_local_law_enforcement_e773f466", "adjunct_name_of_the_recipient_plus_notifies_the_agency_c345ce0f", "condition_alt_recipients_of_assistance_under_the_state_program_funded_under_this_part", "condition_officer_furnishes_the_agency", "condition_state_toward_whichm_a_grant_ism_made_under_25933984", "locative_subparagraph_a", "locative_subparagraph_a_alt_ii_hasm_information_thatm_ism_necessary", "purpose_officer", "recipient_conduct_the_official_duties_of_the_officer_plus_594413c0", "scope_b"], [],
      ["within_such_official_duties"]) := rfl

#print axioms shardTransport31495
end c3f73e38b

-- Original draft: clause:sha256:b5a21c4cb1b0e0f2019926bf6a94ba40cbefd3bac49a965b16bf09f3a9f09591
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cb11d0b07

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

def rule : CanonicalRule := { modality := "O", actor := "individual_responsibility_plans_1_assessment_the_state_agency_responsible", action := "make", object := "initial_assessment_of_the_skills_prior_work_experience", conditions := ["actor_qualifier_770c76344f6c", "object_qualifier_19fe406d53ac", "object_qualifier_64925a8f400e", "object_qualifier_a67147c95ce1", "purpose_ed71ad66989a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31499 :
    readRule rule = ("O", "individual_responsibility_plans_1_assessment_the_state_agency_responsible",
      "make", "initial_assessment_of_the_skills_prior_work_experience",
      ["actor_qualifier_770c76344f6c", "object_qualifier_19fe406d53ac", "object_qualifier_64925a8f400e", "object_qualifier_a67147c95ce1", "purpose_ed71ad66989a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31499
end cb11d0b07

-- Original draft: clause:sha256:c8f76c265f9d767319706eb481fb3bf5a3ffcd555168e20cf4d2a6afcaf40578
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cc266bd29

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

def rule : CanonicalRule := { modality := "F", actor := "medical_services_a", action := "use", object := "any_part_of_the_grant", conditions := ["actor_qualifier_whichm_a_grant_ism_made_under", "locative_general_a_state", "recipient_provide_medical_services", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport31490 :
    readRule rule = ("F", "medical_services_a",
      "use", "any_part_of_the_grant",
      ["actor_qualifier_whichm_a_grant_ism_made_under", "locative_general_a_state", "recipient_provide_medical_services", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport31490
end cc266bd29

-- Original draft: clause:sha256:ca7d8bd40a921244bf5c7883d7fecfb762de4da8ba29c14267c7bc5ce8596c57
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace cf224cedc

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority_toward_establish_good_cause_exceptions_the_state", action := "establish", object := "such_good_cause_exceptions", conditions := ["condition_such_exceptions_arem_provided", "condition_such_exceptions_arem_provided_for_in_the_state_plan_submitted_pursuant_toward", "locative_state_plan_submitted_pursuant", "purpose_for", "recipient_subparagraph_a_asm_the_state_considers_appropriate", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31496 :
    readRule rule = ("P", "state_authority_toward_establish_good_cause_exceptions_the_state",
      "establish", "such_good_cause_exceptions",
      ["condition_such_exceptions_arem_provided", "condition_such_exceptions_arem_provided_for_in_the_state_plan_submitted_pursuant_toward", "locative_state_plan_submitted_pursuant", "purpose_for", "recipient_subparagraph_a_asm_the_state_considers_appropriate", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31496
end cf224cedc

-- Original draft: clause:sha256:cd6cb2cc4d9337c5120c70d90b9c6a686ee385bbc4e86bf70e24bf4ea128d681
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace ce694b5cf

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "reduce", object := "by_such_amount", conditions := ["actor_qualifier_under_this_part_the_state", "adjunct_good_cause", "adjunct_individual_responsibility_plan_signed", "locative_addition", "manner_individual", "object_qualifier_asm_the_state_considers_appropriate_the_amount_of_e91c3cf4", "purpose_noncompliance", "recipient_any_other_penalties_required_under_the_state_program_funded", "recipient_comply", "recipient_family_thatm_includes_an_individual_whomarker_fails", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31501 :
    readRule rule = ("P", "penalty",
      "reduce", "by_such_amount",
      ["actor_qualifier_under_this_part_the_state", "adjunct_good_cause", "adjunct_individual_responsibility_plan_signed", "locative_addition", "manner_individual", "object_qualifier_asm_the_state_considers_appropriate_the_amount_of_e91c3cf4", "purpose_noncompliance", "recipient_any_other_penalties_required_under_the_state_program_funded", "recipient_comply", "recipient_family_thatm_includes_an_individual_whomarker_fails", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31501
end ce694b5cf

-- Original draft: clause:sha256:ff61aed62b6c74d2a74f9225b62ac80bc8ca352dab9467037b9d503980a39639
-- 42 U.S.C. § 608 (kernel_status=pass)
namespace c32a59951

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_non_213a_aliens_sponsored_by_agencies_exception_a8b048be", "purpose_assistance_under_a_state_program_funded_under_this_part", "recipient_meet_the_alien_s_needs", "scope_2"], exceptions := ["exception_state_agency_administering_the_program_determines_thatm_the_2abfa980", "exception_state_agency_administering_the_program_determines_thatm_the_81d603a1"], temporal := ["after_the_alien_enters_the_united_states", "during_a_period_of_3_years"] }

theorem shardTransport31504 :
    readRule rule = ("O", "ineligibility",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_non_213a_aliens_sponsored_by_agencies_exception_a8b048be", "purpose_assistance_under_a_state_program_funded_under_this_part", "recipient_meet_the_alien_s_needs", "scope_2"], ["exception_state_agency_administering_the_program_determines_thatm_the_2abfa980", "exception_state_agency_administering_the_program_determines_thatm_the_81d603a1"],
      ["after_the_alien_enters_the_united_states", "during_a_period_of_3_years"]) := rfl

#print axioms shardTransport31504
end c32a59951

-- Registration of usc:us:42:608 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec608
