-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fb3c30130275864989234ef4c1787e91335de5ab45217d447f70155a62b266
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c54c023a6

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuities", action := "be_payable", object := "payable", conditions := ["condition_cond_there_be_none_such_widow_alt_widower", "condition_such_unpaid_annuities_werem_a_lump_sum_payable", "condition_such_unpaid_annuities_werem_a_lump_sum_payable_336ad59c", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_grandchildren_parents_alt_brothers_plus_sisters_of_the_deceased_employee", "recipient_children"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "such_annuities",
      "be_payable", "payable",
      ["condition_cond_there_be_none_such_widow_alt_widower", "condition_such_unpaid_annuities_werem_a_lump_sum_payable", "condition_such_unpaid_annuities_werem_a_lump_sum_payable_336ad59c", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_grandchildren_parents_alt_brothers_plus_sisters_of_the_deceased_employee", "recipient_children"], [],
      []) := rfl

#print axioms shardTransport416
end c54c023a6

-- Original draft: clause:sha256:39404f72c7a898b3b1d1ca98f399a8084eedd0bb404e1c6a0bf26c3d86e01394
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c327899e2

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

def rule : CanonicalRule := { modality := "F", actor := "lump_sum", action := "be_payable", object := "payable", conditions := ["adjunct_proper_application_therefore_be_entitled", "condition_employee_died_leaving_a_surviving_divorced_wife_whomarker_wouldm", "locative_whichm_the_employee_s_death_occurred", "purpose_month", "recipient_receive_an_annuity_under", "unclassified_tail_under_this_subdivision"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "lump_sum",
      "be_payable", "payable",
      ["adjunct_proper_application_therefore_be_entitled", "condition_employee_died_leaving_a_surviving_divorced_wife_whomarker_wouldm", "locative_whichm_the_employee_s_death_occurred", "purpose_month", "recipient_receive_an_annuity_under", "unclassified_tail_under_this_subdivision"], [],
      []) := rfl

#print axioms shardTransport423
end c327899e2

-- Original draft: clause:sha256:39cc179e4003ac927ada492b35f8ccd92f689964af2eeec67341bcd70e27d696
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c50efb5f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_alt_part_thereof", action := "escheat", object := "toward_the_credit_of_the_railroad_retirement_account", conditions := ["condition_cond_there_ism_none_person_toward_whommarker_all_1aa908fa", "condition_there_ism_none_person_toward_whommarker_all_alt_7bfe4969", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "such_payment_alt_part_thereof",
      "escheat", "toward_the_credit_of_the_railroad_retirement_account",
      ["condition_cond_there_ism_none_person_toward_whommarker_all_1aa908fa", "condition_there_ism_none_person_toward_whommarker_all_alt_7bfe4969", "scope_5"], [],
      []) := rfl

#print axioms shardTransport420
end c50efb5f2

-- Original draft: clause:sha256:3a21f3408d647d86eb2faf2e7b8f173e87cb26229c1479833c18d323ba07d664
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c707cb114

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum", action := "be_payable", object := "payable", conditions := ["condition_9939c34b02ee", "condition_af90a5c33bd0", "condition_b360c3a59b62", "condition_d6a7cd2a7371", "cross_reference_9edb5e083807", "manner_9e27774c2ffd", "purpose_cd6663876f8c", "recipient_38ac444570c8", "recipient_398f57148c97", "recipient_bc0086ab9340", "temporal_47b748ce9c2e", "temporal_75542d063142", "temporal_c2192e7abf0a"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "such_lump_sum",
      "be_payable", "payable",
      ["condition_9939c34b02ee", "condition_af90a5c33bd0", "condition_b360c3a59b62", "condition_d6a7cd2a7371", "cross_reference_9edb5e083807", "manner_9e27774c2ffd", "purpose_cd6663876f8c", "recipient_38ac444570c8", "recipient_398f57148c97", "recipient_bc0086ab9340", "temporal_47b748ce9c2e", "temporal_75542d063142", "temporal_c2192e7abf0a"], [],
      []) := rfl

#print axioms shardTransport434
end c707cb114

-- Original draft: clause:sha256:3b12fb36b0b2f0368e1a60e5507b0aeaf57f64b2839fbb5418ad9c2264451998
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cc0f37461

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum", action := "be_payable", object := "at_such_time_thereafter", conditions := ["condition_cond_the_full_amount_of_a_lump_sum_bd3e2745", "object_qualifier_asm_such_amount_canm_be_determined"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "such_lump_sum",
      "be_payable", "at_such_time_thereafter",
      ["condition_cond_the_full_amount_of_a_lump_sum_bd3e2745", "object_qualifier_asm_such_amount_canm_be_determined"], [],
      []) := rfl

#print axioms shardTransport433
end cc0f37461

-- Original draft: clause:sha256:3cb6f9e4e725b5b05664be509a2eaedcf25cd95aaba51800770ddb5881dd6fe3
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cf759c7cb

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

def rule : CanonicalRule := { modality := "O", actor := "annuities_under", action := "be_payable", object := "payable", conditions := ["actor_qualifier_whichm_will_havem_become_due_a_survivor_of_62497d12", "adjunct_such_employee_at_the_time_of_the_employee_a0462238", "condition_any", "condition_any_whomarker_ism_determined", "manner_board", "recipient_be_such_employee_s_widow_alt_widower_plus", "recipient_havem_beenm_living", "recipient_person", "scope_2"], exceptions := [], temporal := ["before_receiving_payment_of_such_annuities"] }

theorem shardTransport415 :
    readRule rule = ("O", "annuities_under",
      "be_payable", "payable",
      ["actor_qualifier_whichm_will_havem_become_due_a_survivor_of_62497d12", "adjunct_such_employee_at_the_time_of_the_employee_a0462238", "condition_any", "condition_any_whomarker_ism_determined", "manner_board", "recipient_be_such_employee_s_widow_alt_widower_plus", "recipient_havem_beenm_living", "recipient_person", "scope_2"], [],
      ["before_receiving_payment_of_such_annuities"]) := rfl

#print axioms shardTransport415
end cf759c7cb

-- Original draft: clause:sha256:4ace2fdc6a970646c6c3b81fd3607b2366fe9c3864b0e0a6c1d15b9a4954fc8c
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c6668794a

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

def rule : CanonicalRule := { modality := "O", actor := "any_election", action := "be_legally", object := "effective_according", conditions := ["actor_qualifier_made_plus_filed_by_a_widow_widower_alt_dc91d1e7", "recipient_its_terms"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "any_election",
      "be_legally", "effective_according",
      ["actor_qualifier_made_plus_filed_by_a_widow_widower_alt_dc91d1e7", "recipient_its_terms"], [],
      []) := rfl

#print axioms shardTransport425
end c6668794a

-- Original draft: clause:sha256:5647421552b50de2b2481e4d7e84bda0746b50df706e8d14e1e2a991af65e0e1
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c6fca9bf1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "waive", object := "such_repayment", conditions := ["purpose_94dace9e9d5f", "recipient_eeddfd350d16"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "board",
      "waive", "such_repayment",
      ["purpose_94dace9e9d5f", "recipient_eeddfd350d16"], [],
      []) := rfl

#print axioms shardTransport428
end c6fca9bf1

-- Original draft: clause:sha256:7d920300b57414e52c43f0d818223aafad6da121607d33879c3024086b33949a
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cd23424fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum", action := "be_payable", object := "payable", conditions := ["condition_9939c34b02ee", "condition_af90a5c33bd0", "condition_b360c3a59b62", "condition_d6a7cd2a7371", "cross_reference_9edb5e083807", "manner_9e27774c2ffd", "purpose_cd6663876f8c", "recipient_38ac444570c8", "recipient_398f57148c97", "recipient_bc0086ab9340", "temporal_47b748ce9c2e", "temporal_75542d063142", "temporal_c2192e7abf0a"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "such_lump_sum",
      "be_payable", "payable",
      ["condition_9939c34b02ee", "condition_af90a5c33bd0", "condition_b360c3a59b62", "condition_d6a7cd2a7371", "cross_reference_9edb5e083807", "manner_9e27774c2ffd", "purpose_cd6663876f8c", "recipient_38ac444570c8", "recipient_398f57148c97", "recipient_bc0086ab9340", "temporal_47b748ce9c2e", "temporal_75542d063142", "temporal_c2192e7abf0a"], [],
      []) := rfl

#print axioms shardTransport429
end cd23424fc

-- Original draft: clause:sha256:869243ec82740f6200a03e8c6d5a82a3e70bc72e3443a566c13b267f0dc5e9c4
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c0ddcd1a6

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

def rule : DefinitionRule := { terms := ["combined earnings"], verb := "shall include", body := "“compensation” as defined in section 1(h) of the Railroad Retirement Act of 1937 [ ], “wages” as defined in section 209 of the Social Security Act [ ], and “self-employment” income as defined in section 211(b) of the Social Security Act [ ]", scope := ["For purposes of this subsection"], crossRefs := ["section 1(h)", "section 209", "section 211(b)"] }

theorem shardTransport432 :
    readDefinition rule = (["combined earnings"], "shall include", "“compensation” as defined in section 1(h) of the Railroad Retirement Act of 1937 [ ], “wages” as defined in section 209 of the Social Security Act [ ], and “self-employment” income as defined in section 211(b) of the Social Security Act [ ]", ["For purposes of this subsection"], ["section 1(h)", "section 209", "section 211(b)"]) := rfl

#print axioms shardTransport432
end c0ddcd1a6

-- Original draft: clause:sha256:87426a7b9a4900cde3dd3bea3376424c8cbe7c706b22ff42a2e3a0f5ad98958a
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace ce75d1662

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum", action := "be_payable", object := "payable", conditions := ["condition_cond_there_be_none_such_widow_alt_widower", "condition_such_lump_sum_werem_a_lump_sum_payable", "condition_such_lump_sum_werem_a_lump_sum_payable_7f4ecd44", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_grandchildren_parents_brothers_plus_sisters_alt_the_estate_of_the_deceased_individual", "recipient_children"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "such_lump_sum",
      "be_payable", "payable",
      ["condition_cond_there_be_none_such_widow_alt_widower", "condition_such_lump_sum_werem_a_lump_sum_payable", "condition_such_lump_sum_werem_a_lump_sum_payable_7f4ecd44", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_grandchildren_parents_brothers_plus_sisters_alt_the_estate_of_the_deceased_individual", "recipient_children"], [],
      []) := rfl

#print axioms shardTransport435
end ce75d1662

-- Original draft: clause:sha256:8e84271370190e285cb0da92452b2eb9ad3fc61e44824f06e48a8016b123b4bb
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c6e2f62c6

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

def rule : CanonicalRule := { modality := "O", actor := "annuities_under", action := "be_payable", object := "payable", conditions := ["actor_qualifier_alt_divorced_wife_of_an_individual_but_whichm_262fba87", "actor_qualifier_alt_divorced_wife_s_death", "actor_qualifier_whichm_will_havem_become_due_a_spouse", "adjunct_whose_employment_such_annuities_derived_plus_whomarker_will_non_havem_died", "recipient_individual", "scope_3"], exceptions := [], temporal := ["before_receiving_payment_of_such_annuities"] }

theorem shardTransport417 :
    readRule rule = ("O", "annuities_under",
      "be_payable", "payable",
      ["actor_qualifier_alt_divorced_wife_of_an_individual_but_whichm_262fba87", "actor_qualifier_alt_divorced_wife_s_death", "actor_qualifier_whichm_will_havem_become_due_a_spouse", "adjunct_whose_employment_such_annuities_derived_plus_whomarker_will_non_havem_died", "recipient_individual", "scope_3"], [],
      ["before_receiving_payment_of_such_annuities"]) := rfl

#print axioms shardTransport417
end c6e2f62c6

-- Original draft: clause:sha256:a352c0dd48b53c0f7918a9d50236831d8bbbcb5a6913f0d6adcfac635f164627
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c258c6993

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

def rule : CanonicalRule := { modality := "O", actor := "any_lump_sum_payable", action := "be_in", object := "amount_computed", conditions := ["actor_qualifier_under_this_subdivision", "adjunct_january_1_1975", "condition_individual_had_died", "condition_individual_had_died_on_january_1", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "any_lump_sum_payable",
      "be_in", "amount_computed",
      ["actor_qualifier_under_this_subdivision", "adjunct_january_1_1975", "condition_individual_had_died", "condition_individual_had_died_on_january_1", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport422
end c258c6993

-- Original draft: clause:sha256:acbdc88783969c29e09ed199b69535d1ee57a02e470b7311cc1e774b38ebba70
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c60359b03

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "withhold", object := "up", conditions := ["recipient_315c6f8a821b"], exceptions := [], temporal := ["after_october_21_1998_toward_such_reimbursement"] }

theorem shardTransport427 :
    readRule rule = ("P", "board",
      "withhold", "up",
      ["recipient_315c6f8a821b"], [],
      ["after_october_21_1998_toward_such_reimbursement"]) := rfl

#print axioms shardTransport427
end c60359b03

-- Original draft: clause:sha256:b0e16e2a56a0489bee05c2dd92495a2dc20c93c0e23f09050983370481b8bcd0
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c325f86f7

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_annuities_applications_reversion_determination", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_status_of_recipient_1_annuities_under_plus_supplemental_annuities_under", "actor_qualifier_whichm_will_havem_become_due_an_individual_but_0f0fd3c8", "adjunct_such_individual_at_the_time_of_such_individual_add59c34", "condition_any", "condition_any_whomarker_ism_determined", "manner_board", "recipient_be_such_individual_s_widow_alt_widower_plus", "recipient_havem_beenm_living", "recipient_person", "scope_a"], exceptions := [], temporal := ["before_receiving_payment_of_such_annuities"] }

theorem shardTransport414 :
    readRule rule = ("O", "eligible_annuities_applications_reversion_determination",
      "be_payable", "payable",
      ["actor_qualifier_of_status_of_recipient_1_annuities_under_plus_supplemental_annuities_under", "actor_qualifier_whichm_will_havem_become_due_an_individual_but_0f0fd3c8", "adjunct_such_individual_at_the_time_of_such_individual_add59c34", "condition_any", "condition_any_whomarker_ism_determined", "manner_board", "recipient_be_such_individual_s_widow_alt_widower_plus", "recipient_havem_beenm_living", "recipient_person", "scope_a"], [],
      ["before_receiving_payment_of_such_annuities"]) := rfl

#print axioms shardTransport414
end c325f86f7

-- Original draft: clause:sha256:bd584fa045656f0dfb875645bbd906436de595868e1fdbc147ad395918da295d
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c6003e701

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection and subsection (c) of this section, a widow or widower of an individual", verb := "shall be deemed", complement := "to have been living with the individual at the time of the individual’s death if the applicable conditions set forth in section 216(h)(2) or (3) of the Social Security Act [ or (3)], as in effect before 1957, are fulfilled", scope := ["(6)"], crossRefs := ["section 216(h)(2)", "this section", "this subsection"] }

theorem shardTransport421 :
    readConstitutive rule = ("For the purposes of this subsection and subsection (c) of this section, a widow or widower of an individual", "shall be deemed", "to have been living with the individual at the time of the individual’s death if the applicable conditions set forth in section 216(h)(2) or (3) of the Social Security Act [ or (3)], as in effect before 1957, are fulfilled", ["(6)"], ["section 216(h)(2)", "this section", "this subsection"]) := rfl

#print axioms shardTransport421
end c6003e701

-- Original draft: clause:sha256:c4a00b0c5c5e6b3785c173dfbbea682220f874eecd02afb8a44d2d22f1594d56
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cd73e3734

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

def rule : CanonicalRule := { modality := "O", actor := "payment_equal_toward_the_amount_by", action := "nevertheless", object := "be", conditions := ["actor_qualifier_whichm_such_lump_sum_exceeds_such_annuities_so_accrued_later_such_deductions", "condition_cond_a_lump_sum_wouldm_be_payable", "condition_lump_sum_wouldm_be_payable_toward_a_widow_d6980c31", "condition_such_widow_alt_widower_will_non_havem_died", "condition_such_widow_alt_widower_will_non_havem_died_c24f7e36", "cross_reference_section_231a_g", "locative_whichm_the_individual_died", "locative_whichm_the_individual_will_havem_died", "locative_whichm_the_individual_will_havem_died_but", "manner_reason_of_his_death_annuities_whichm", "object_qualifier_made_under_this_subdivision", "purpose_fact_thatm_a_monthly_benefit_under_wasm_payable", "purpose_fact_thatm_a_survivor_will_havem_beenm_entitled", "purpose_month", "recipient_receive_an_annuity", "recipient_such_lump_sum", "recipient_survivors_of_the_individual", "recipient_whommarker_a_lump_sum_wouldm_havem_beenm_payable_under_this_subdivision", "recipient_widow_alt_widower", "recipient_widow_alt_widower_under_this_subdivision", "temporal_then"], exceptions := ["exception_exceptm"], temporal := ["after_all_deductions", "after_the_individual_s_death_there_will_non_havem_accrued", "before_receiving_payment_of_such_lump_sum", "within_one_year"] }

theorem shardTransport424 :
    readRule rule = ("O", "payment_equal_toward_the_amount_by",
      "nevertheless", "be",
      ["actor_qualifier_whichm_such_lump_sum_exceeds_such_annuities_so_accrued_later_such_deductions", "condition_cond_a_lump_sum_wouldm_be_payable", "condition_lump_sum_wouldm_be_payable_toward_a_widow_d6980c31", "condition_such_widow_alt_widower_will_non_havem_died", "condition_such_widow_alt_widower_will_non_havem_died_c24f7e36", "cross_reference_section_231a_g", "locative_whichm_the_individual_died", "locative_whichm_the_individual_will_havem_died", "locative_whichm_the_individual_will_havem_died_but", "manner_reason_of_his_death_annuities_whichm", "object_qualifier_made_under_this_subdivision", "purpose_fact_thatm_a_monthly_benefit_under_wasm_payable", "purpose_fact_thatm_a_survivor_will_havem_beenm_entitled", "purpose_month", "recipient_receive_an_annuity", "recipient_such_lump_sum", "recipient_survivors_of_the_individual", "recipient_whommarker_a_lump_sum_wouldm_havem_beenm_payable_under_this_subdivision", "recipient_widow_alt_widower", "recipient_widow_alt_widower_under_this_subdivision", "temporal_then"], ["exception_exceptm"],
      ["after_all_deductions", "after_the_individual_s_death_there_will_non_havem_accrued", "before_receiving_payment_of_such_lump_sum", "within_one_year"]) := rfl

#print axioms shardTransport424
end cd73e3734

-- Original draft: clause:sha256:d2c1886eccecccd48a1410299bd6021457fc4cb9eb61ea31f362624289b3606e
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cb4cf7630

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

def rule : CanonicalRule := { modality := "O", actor := "such_lump_sum", action := "be_payable", object := "payable", conditions := ["condition_cond_there_be_none_such_widow_alt_widower", "condition_such_lump_sum_werem_a_lump_sum_payable", "condition_such_lump_sum_werem_a_lump_sum_payable_7f4ecd44", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_grandchildren_parents_brothers_plus_sisters_alt_the_estate_of_the_deceased_individual", "recipient_children"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "such_lump_sum",
      "be_payable", "payable",
      ["condition_cond_there_be_none_such_widow_alt_widower", "condition_such_lump_sum_werem_a_lump_sum_payable", "condition_such_lump_sum_werem_a_lump_sum_payable_7f4ecd44", "cross_reference_this_section", "locative_same_manner_asm", "object_qualifier_grandchildren_parents_brothers_plus_sisters_alt_the_estate_of_the_deceased_individual", "recipient_children"], [],
      []) := rfl

#print axioms shardTransport430
end cb4cf7630

-- Original draft: clause:sha256:dd6b0de5594fa63a9dea8a923bef0c160ab7656497adef01074e9227b777edac
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace c7ebfa7d3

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_paid", object := "paid", conditions := ["adjunct_administrative_error_received_benefits_otherwisem_precluded", "condition_thatm_divorced_wife_makes_an_election", "cross_reference_this_section", "manner_making_of_a_lump_sum_payment", "object_qualifier_whomarker_a_ism_a_divorced_wife_plus_b", "recipient_board_the_lump_sum_payment", "recipient_repay", "recipient_survivor", "recipient_widow", "scope_3"], exceptions := ["exception_despite_the_last_sentence_of_paragraph_1"], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "benefits",
      "be_paid", "paid",
      ["adjunct_administrative_error_received_benefits_otherwisem_precluded", "condition_thatm_divorced_wife_makes_an_election", "cross_reference_this_section", "manner_making_of_a_lump_sum_payment", "object_qualifier_whomarker_a_ism_a_divorced_wife_plus_b", "recipient_board_the_lump_sum_payment", "recipient_repay", "recipient_survivor", "recipient_widow", "scope_3"], ["exception_despite_the_last_sentence_of_paragraph_1"],
      []) := rfl

#print axioms shardTransport426
end c7ebfa7d3

-- Original draft: clause:sha256:e78f12b3c27d069d77a305a052fbf0d693ed651617268165fd3b5391b0bdad24
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace ca2e824ee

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_provided_under_subdivision_1", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_c462280b8eed", "locative_246c4e49cf12", "locative_39c9b1843d46", "locative_4f43c43d629c", "locative_67b278cff6d0", "locative_71efb116fe78", "locative_892bb8f3cf0d", "locative_978b102c6829", "locative_9959e626c9ee", "locative_9df8e4a7fe68", "locative_af579735cd5b", "locative_c223a68adc7b", "locative_c975202cabbe", "locative_e2d6849219b9", "locative_eb08ec39cdff", "locative_eeee9a2f5442", "purpose_07cceb01fe52", "purpose_1489f16f93a0", "purpose_276d73dd606c", "purpose_29c02faa18a0", "purpose_43d8dc8b5650", "purpose_6667d219c6c7", "purpose_6bb107c6f675", "purpose_7ed1faf82a24", "purpose_821cf4cf5a49", "purpose_d51590728319", "purpose_da9adda8989e", "purpose_e1b8acf89023", "recipient_ec2834288372", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_1950_plus", "after_1953_plus", "after_1956_plus", "after_1962_plus", "before_1954_asm_ism", "before_1957_asm_ism", "before_1959_asm_ism", "before_1966_asm_ism"] }

theorem shardTransport431 :
    readRule rule = ("O", "lump_sum_provided_under_subdivision_1",
      "be_in", "amount_equal",
      ["actor_qualifier_c462280b8eed", "locative_246c4e49cf12", "locative_39c9b1843d46", "locative_4f43c43d629c", "locative_67b278cff6d0", "locative_71efb116fe78", "locative_892bb8f3cf0d", "locative_978b102c6829", "locative_9959e626c9ee", "locative_9df8e4a7fe68", "locative_af579735cd5b", "locative_c223a68adc7b", "locative_c975202cabbe", "locative_e2d6849219b9", "locative_eb08ec39cdff", "locative_eeee9a2f5442", "purpose_07cceb01fe52", "purpose_1489f16f93a0", "purpose_276d73dd606c", "purpose_29c02faa18a0", "purpose_43d8dc8b5650", "purpose_6667d219c6c7", "purpose_6bb107c6f675", "purpose_7ed1faf82a24", "purpose_821cf4cf5a49", "purpose_d51590728319", "purpose_da9adda8989e", "purpose_e1b8acf89023", "recipient_ec2834288372", "scope_0e77e68ba547"], [],
      ["after_1950_plus", "after_1953_plus", "after_1956_plus", "after_1962_plus", "before_1954_asm_ism", "before_1957_asm_ism", "before_1959_asm_ism", "before_1966_asm_ism"]) := rfl

#print axioms shardTransport431
end ca2e824ee

-- Original draft: clause:sha256:ec59a39654b2525c97693f955e2d549d79224089dbe1b1cb7ad2d1ba14a59a56
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cc17453da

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_filed", object := "prior", conditions := ["locative_preceding_subdivisions_of_this_subsection", "purpose_accrued_plus_unpaid_annuities_provided", "purpose_for", "recipient_expiration_of_two_years", "recipient_whommarker_such_annuities_werem_originally_due", "scope_4"], exceptions := [], temporal := ["after_the_death_of_the_person"] }

theorem shardTransport419 :
    readRule rule = ("O", "applications",
      "be_filed", "prior",
      ["locative_preceding_subdivisions_of_this_subsection", "purpose_accrued_plus_unpaid_annuities_provided", "purpose_for", "recipient_expiration_of_two_years", "recipient_whommarker_such_annuities_werem_originally_due", "scope_4"], [],
      ["after_the_death_of_the_person"]) := rfl

#print axioms shardTransport419
end cc17453da

-- Original draft: clause:sha256:efe5895ed2df0066f8a821bd0d62613bc759d93692ad4787139f392df62280b4
-- 45 U.S.C. § 231e (kernel_status=pass)
namespace cb3a7eca0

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuities", action := "be_paid", object := "asm_provided", conditions := ["condition_cond_there_be_none_such_individual", "condition_such_annuities_werem_annuities_due", "condition_such_annuities_werem_annuities_due_toward_an_individual_c151045f", "locative_last_two_sentences_of_subdivision_1_of_this_subsection_asm", "recipient_individual_but_unpaid_at_the_time_of_such_individual_s_death"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "such_annuities",
      "be_paid", "asm_provided",
      ["condition_cond_there_be_none_such_individual", "condition_such_annuities_werem_annuities_due", "condition_such_annuities_werem_annuities_due_toward_an_individual_c151045f", "locative_last_two_sentences_of_subdivision_1_of_this_subsection_asm", "recipient_individual_but_unpaid_at_the_time_of_such_individual_s_death"], [],
      []) := rfl

#print axioms shardTransport418
end cb3a7eca0

-- Registration of usc:us:45:231e is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231e
