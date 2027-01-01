-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f1c2f5bd41d89fbf49af1a6ddd26f176eb26e8a19bb801bebd2ac35763ffc2
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c31bffb33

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

def rule : ConstitutiveRule := { preamble := "Priority as debt due United States No debt of any kind", verb := "shall be entitled", complement := "to priority under any law of the United States or any State, Territory, or possession thereof, or the District of Columbia, solely by reason of becoming a debt due or owing to the United States as a result of its acquisition by the Alien Property Custodian", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3113 :
    readConstitutive rule = ("Priority as debt due United States No debt of any kind", "shall be entitled", "to priority under any law of the United States or any State, Territory, or possession thereof, or the District of Columbia, solely by reason of becoming a debt due or owing to the United States as a result of its acquisition by the Alien Property Custodian", ["(h)"], []) := rfl

#print axioms shardTransport3113
end c31bffb33

-- Original draft: clause:sha256:05cf9f321d1662c7d383abc23e6c69efb66de8239536eed9aa48e067759f54ec
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace cf788ae79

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

def rule : CanonicalRule := { modality := "P", actor := "upon_good_cause_shown_such_time", action := "be", object := "extended_by_the_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("P", "upon_good_cause_shown_such_time",
      "be", "extended_by_the_court",
      [], [],
      []) := rfl

#print axioms shardTransport3110
end cf788ae79

-- Original draft: clause:sha256:0626aec92880a9766c12aa35996e4dcaeda954c07d252d2fac6d61dc8f021386
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace cc8288fa1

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

def rule : CanonicalRule := { modality := "O", actor := "alien_property_custodian", action := "treat", object := "all_debt_claims_now", conditions := ["adjunct_him_asm_claims_filed_pursuant", "object_qualifier_filed", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "alien_property_custodian",
      "treat", "all_debt_claims_now",
      ["adjunct_him_asm_claims_filed_pursuant", "object_qualifier_filed", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3114
end cc8288fa1

-- Original draft: clause:sha256:0656b990bd8dcbeb5379675f70adc0a60f6ef71efb5afff1b3e09f116c46b620
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c6899cd78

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

def rule : CanonicalRule := { modality := "P", actor := "any_claimant_considering_himself_aggrieved", action := "file", object := "in_the_united_states_district_court", conditions := ["purpose_district_of_columbia_a_complaint", "purpose_review_of_such_schedule_naming_the_custodian_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_of_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("P", "any_claimant_considering_himself_aggrieved",
      "file", "in_the_united_states_district_court",
      ["purpose_district_of_columbia_a_complaint", "purpose_review_of_such_schedule_naming_the_custodian_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_of_such_schedule"], [],
      []) := rfl

#print axioms shardTransport3107
end c6899cd78

-- Original draft: clause:sha256:1ba3394c3821e6be4d85fc2e9d173d842d968f777e6c5861ec1452bc2f0078d3
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c6734f303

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

def rule : CanonicalRule := { modality := "F", actor := "debt_claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_115963914d4a", "condition_45b08cc6bbcc", "condition_4a04a09a9959", "condition_6009e69f7242", "condition_9cdaecb155a6", "condition_a77401360ea6", "condition_bc0fe4ab9c3d", "cross_reference_03870c04d399", "manner_1ce964c38632", "manner_6115c7a0dafc", "recipient_ca93571a1313", "recipient_ce6f39dc179b", "recipient_e3691731c246", "recipient_eb748d181dea"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("F", "debt_claim",
      "be_allowed", "allowed",
      ["adjunct_115963914d4a", "condition_45b08cc6bbcc", "condition_4a04a09a9959", "condition_6009e69f7242", "condition_9cdaecb155a6", "condition_a77401360ea6", "condition_bc0fe4ab9c3d", "cross_reference_03870c04d399", "manner_1ce964c38632", "manner_6115c7a0dafc", "recipient_ca93571a1313", "recipient_ce6f39dc179b", "recipient_e3691731c246", "recipient_eb748d181dea"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3097
end c6734f303

-- Original draft: clause:sha256:1ec55a426b272ada31088a6e13e497ba7c2930202d45ab4cde3d091ae5738a9c
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c3414b1bb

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

def rule : CanonicalRule := { modality := "O", actor := "legal_representatives_whether_alt_non_appointed_by_a_court", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_wouldm_themselves_be_disqualified_hereunder_from_allowance_of_a_debt_claim", "locative_interest", "locative_united_states_alt_successors", "manner_inheritance_devise_bequest_alt_operation_of_law_alt_debt_claimants", "purpose_payment", "recipient_same_extent_asm_their_principals_alt_predecessors_wouldm_havem_beenm"], exceptions := ["exception_persons"], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("O", "legal_representatives_whether_alt_non_appointed_by_a_court",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_wouldm_themselves_be_disqualified_hereunder_from_allowance_of_a_debt_claim", "locative_interest", "locative_united_states_alt_successors", "manner_inheritance_devise_bequest_alt_operation_of_law_alt_debt_claimants", "purpose_payment", "recipient_same_extent_asm_their_principals_alt_predecessors_wouldm_havem_beenm"], ["exception_persons"],
      []) := rfl

#print axioms shardTransport3099
end c3414b1bb

-- Original draft: clause:sha256:4c901040fc1062bb48b383e9501f5bc0a51092e10004426b679b8c78dc472269
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace cf4ca9ba8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "judgment_affirming", conditions := ["condition_d6a7cd2a7371", "condition_de232ba827bd", "locative_0a97306dd821", "object_qualifier_9125a1fdf69f"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("O", "court",
      "enter", "judgment_affirming",
      ["condition_d6a7cd2a7371", "condition_de232ba827bd", "locative_0a97306dd821", "object_qualifier_9125a1fdf69f"], [],
      []) := rfl

#print axioms shardTransport3105
end cf4ca9ba8

-- Original draft: clause:sha256:5b8350ce998399e35cfb4b0d779e017d839e2adcbe4273c6244b455daa856d3a
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace cff4ed5af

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_paid", object := "in_the_following_order", conditions := ["actor_qualifier_of_claims_debt_claims", "adjunct_such_services", "locative_connection", "locative_subsection_h_hereof_3_all_other_claims", "manner_claimant_4_all_other_debt_claims", "object_qualifier_of_priority_1_wage_plus_salary_claims_non", "purpose_expenses_incurred", "purpose_goods_alt_services_non_received", "purpose_goods_plus_materials_delivered", "purpose_payments_made", "purpose_rent", "purpose_services_rendered", "recipient_debtor", "recipient_debtor_plus", "recipient_exceed_600_2_claims_entitled", "recipient_priority_under_sections_3713_a_plus_9309_of_title_31", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "priority",
      "be_paid", "in_the_following_order",
      ["actor_qualifier_of_claims_debt_claims", "adjunct_such_services", "locative_connection", "locative_subsection_h_hereof_3_all_other_claims", "manner_claimant_4_all_other_debt_claims", "object_qualifier_of_priority_1_wage_plus_salary_claims_non", "purpose_expenses_incurred", "purpose_goods_alt_services_non_received", "purpose_goods_plus_materials_delivered", "purpose_payments_made", "purpose_rent", "purpose_services_rendered", "recipient_debtor", "recipient_debtor_plus", "recipient_exceed_600_2_claims_entitled", "recipient_priority_under_sections_3713_a_plus_9309_of_title_31", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3112
end cff4ed5af

-- Original draft: clause:sha256:66945358507f3443bb4efdf2e3b220f233f59ed3b06cd7eadb8815412e3634ca
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c25b42890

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

def rule : ConstitutiveRule := { preamble := "Debt claims allowable hereunder", verb := "shall include", complement := "only those of citizens of the United States or of the Philippine Islands; those of corporations organized under the laws of the United States or any State, Territory, or possession thereof, or the District of Columbia or the Philippine Islands; those of other natural persons who are and have been since the beginning of the war residents of the United States and who have not during the war been interned or paroled pursuant to the Alien Enemy Act; and those acquired by the Custodian", scope := [], crossRefs := [] }

theorem shardTransport3098 :
    readConstitutive rule = ("Debt claims allowable hereunder", "shall include", "only those of citizens of the United States or of the Philippine Islands; those of corporations organized under the laws of the United States or any State, Territory, or possession thereof, or the District of Columbia or the Philippine Islands; those of other natural persons who are and have been since the beginning of the war residents of the United States and who have not during the war been interned or paroled pursuant to the Alien Enemy Act; and those acquired by the Custodian", [], []) := rfl

#print axioms shardTransport3098
end c25b42890

-- Original draft: clause:sha256:6fbaadc6b64f9dd8465cc981497a3102bfbf18cc7bc19ad09bed39a3605e2c75
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c61b77bba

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

def rule : CanonicalRule := { modality := "O", actor := "any_interested_debt_claimant", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_hasm_filed_a_claim_with_the_custodian_e8ee882e", "locative_such_review_proceedings", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "any_interested_debt_claimant",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_hasm_filed_a_claim_with_the_custodian_e8ee882e", "locative_such_review_proceedings", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport3111
end c61b77bba

-- Original draft: clause:sha256:7890411916bff8e93af675a396c3a14fed7a6dbf358388a1b517a120417456c1
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c73498156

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

def rule : CanonicalRule := { modality := "O", actor := "custodian", action := "assign", object := "priorities", conditions := ["manner_provisions_of_subsection_g_hereof", "unclassified_prefix_in_preparing_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("O", "custodian",
      "assign", "priorities",
      ["manner_provisions_of_subsection_g_hereof", "unclassified_prefix_in_preparing_such_schedule"], [],
      []) := rfl

#print axioms shardTransport3106
end c73498156

-- Original draft: clause:sha256:86e38414787d9c09d8b8e5ccf91bb989f4f6b77045a0344a14c429bb7bbf3979
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace ca9e139e5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_the_alien_property_custodian_toward_any_debt_claimant", action := "constitute", object := "toward_the_extent", conditions := ["manner_claim", "object_qualifier_of_payment_a_discharge_of_the_indebtedness_represented"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "payment_by_the_alien_property_custodian_toward_any_debt_claimant",
      "constitute", "toward_the_extent",
      ["manner_claim", "object_qualifier_of_payment_a_discharge_of_the_indebtedness_represented"], [],
      []) := rfl

#print axioms shardTransport3115
end ca9e139e5

-- Original draft: clause:sha256:97aac16bccd9cff628bea7af818ef78c1d26be4fb3e8093099064883ee699410
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c0f502814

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

def rule : CanonicalRule := { modality := "P", actor := "any_debt_claimant_whose_claim_hasm_beenm_disallowed", action := "file", object := "in_the_united_states_district_court", conditions := ["locative_part", "locative_whole_alt", "purpose_district_of_columbia_a_complaint", "purpose_review_of_such_disallowance_naming_the_custodian_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_a689c7d5"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("P", "any_debt_claimant_whose_claim_hasm_beenm_disallowed",
      "file", "in_the_united_states_district_court",
      ["locative_part", "locative_whole_alt", "purpose_district_of_columbia_a_complaint", "purpose_review_of_such_disallowance_naming_the_custodian_asm_defendant", "temporal_inside_sixty_days_later_the_date_of_mailing_a689c7d5"], [],
      []) := rfl

#print axioms shardTransport3101
end c0f502814

-- Original draft: clause:sha256:9b0dbabd23f78669bcf9a43f393abb5480c2ad919f5b51ebb043a352dbf7c6ea
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c574749e8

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

def rule : CanonicalRule := { modality := "P", actor := "upon_good_cause_shown_such_time", action := "be", object := "extended_by_the_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("P", "upon_good_cause_shown_such_time",
      "be", "extended_by_the_court",
      [], [],
      []) := rfl

#print axioms shardTransport3104
end c574749e8

-- Original draft: clause:sha256:b4ec3251ce64e620243a963722e5bf3e063c466b39b66d66c85a40fdb3c62bc4
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c0dea44fb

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

def rule : CanonicalRule := { modality := "O", actor := "custodian_inside_forty_five_days_later_service_on_him", action := "certify", object := "plus_file", conditions := ["adjunct_respect", "locative_office_of_alien_property_custodian", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_such_schedule"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "custodian_inside_forty_five_days_later_service_on_him",
      "certify", "plus_file",
      ["adjunct_respect", "locative_office_of_alien_property_custodian", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_such_schedule"], [],
      []) := rfl

#print axioms shardTransport3109
end c0dea44fb

-- Original draft: clause:sha256:bab06eae21e6dae29f03b8b70a02c543a5a30e6c5f153aaac77a9ae8ed3be8d3
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c5b0b628b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_custodian_plus", conditions := ["actor_qualifier_9b7387d0a3e8", "adjunct_d00e4c636aef", "locative_15614dc52d52"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_custodian_plus",
      ["actor_qualifier_9b7387d0a3e8", "adjunct_d00e4c636aef", "locative_15614dc52d52"], [],
      []) := rfl

#print axioms shardTransport3108
end c5b0b628b

-- Original draft: clause:sha256:c47b1094132bd03248ef5d3cd3d1b32f0edce478a6d7cbf405d66b094b389561
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace cd495ec9f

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

def rule : CanonicalRule := { modality := "O", actor := "claims_allowable_defenses_any_property_alt_interest_vested", action := "be_equitably", object := "applied", conditions := ["locative_alt_transfer", "locative_alt_transferred", "manner_custodian", "manner_person_whomarker_owned_such_property_alt_interest_immediately_prior", "manner_provisions_of_this_section", "manner_united_states_prior", "recipient_alien_property_custodian", "recipient_december_18_1941_alt_the_net_proceeds_thereof", "recipient_its_vesting", "recipient_payment_of_debts_owed", "scope_a"], exceptions := ["exception_any_property_alt_interest_acquired"], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "claims_allowable_defenses_any_property_alt_interest_vested",
      "be_equitably", "applied",
      ["locative_alt_transfer", "locative_alt_transferred", "manner_custodian", "manner_person_whomarker_owned_such_property_alt_interest_immediately_prior", "manner_provisions_of_this_section", "manner_united_states_prior", "recipient_alien_property_custodian", "recipient_december_18_1941_alt_the_net_proceeds_thereof", "recipient_its_vesting", "recipient_payment_of_debts_owed", "scope_a"], ["exception_any_property_alt_interest_acquired"],
      []) := rfl

#print axioms shardTransport3096
end cd495ec9f

-- Original draft: clause:sha256:c84d7502cf2b05a2848a03d79c50dc4638fb56a2d8744df888ae60783f844899
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c74e013d1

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

def rule : CanonicalRule := { modality := "O", actor := "custodian_inside_forty_five_days_later_service_on_him", action := "certify", object := "plus_file", conditions := ["adjunct_respect", "locative_office_of_alien_property_custodian", "locative_question", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_claim"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("O", "custodian_inside_forty_five_days_later_service_on_him",
      "certify", "plus_file",
      ["adjunct_respect", "locative_office_of_alien_property_custodian", "locative_question", "locative_said_court_a_transcript_of_the_record_of_proceedings", "recipient_claim"], [],
      []) := rfl

#print axioms shardTransport3103
end c74e013d1

-- Original draft: clause:sha256:d6862758c370756ea8fa89e8be8bebeb26845eddacff606a1be3141dee502215
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace caf75e61f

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

def rule : CanonicalRule := { modality := "O", actor := "such_complaint", action := "be_served", object := "on_the_custodian", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "such_complaint",
      "be_served", "on_the_custodian",
      [], [],
      []) := rfl

#print axioms shardTransport3102
end caf75e61f

-- Original draft: clause:sha256:e845e24887c6532b7d7abd01ec5e2fc9a65524b33f16d150d608b72fab10118d
-- 50 U.S.C. § 4331 (kernel_status=pass)
namespace c7cc95a17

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

def rule : CanonicalRule := { modality := "F", actor := "custodian", action := "be_required", object := "through_any_judgment", conditions := ["locative_alt_transferred", "object_qualifier_of_any_court_levy_of_execution_alt_otherwisem", "purpose_purpose_of_paying_alt_satisfying_any_debt_claim", "recipient_him", "recipient_sell_alt_liquidate_any_property_alt_interest_vested"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("F", "custodian",
      "be_required", "through_any_judgment",
      ["locative_alt_transferred", "object_qualifier_of_any_court_levy_of_execution_alt_otherwisem", "purpose_purpose_of_paying_alt_satisfying_any_debt_claim", "recipient_him", "recipient_sell_alt_liquidate_any_property_alt_interest_vested"], [],
      []) := rfl

#print axioms shardTransport3100
end c7cc95a17

-- Registration of usc:us:50:4331 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4331
