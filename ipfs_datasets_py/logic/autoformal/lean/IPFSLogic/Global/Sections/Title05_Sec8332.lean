-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041bd43915aa7625704a981f4c5a4275b50d3b3d33494a0fca15a89bc0e9fa41
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c774c4ff2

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

def rule : CanonicalRule := { modality := "P", actor := "survivor_asm_defined_by", action := "make", object := "deposit", conditions := ["condition_cond_the_employee_dies"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("P", "survivor_asm_defined_by",
      "make", "deposit",
      ["condition_cond_the_employee_dies"], [],
      []) := rfl

#print axioms shardTransport3137
end c774c4ff2

-- Original draft: clause:sha256:1b8417f962124039f92c7c53158643772649ffbee90f9a375e7f0fd5f25a8c8d
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cdc223d75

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_pay_asm_exceeds_6_months", "locative_aggregate", "locative_calendar_year", "purpose_so_much_of_other_leaves_of_absence"], exceptions := ["exception_exceptm_for_a_substitute_in_the_postal_field_a903e240"], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["adjunct_pay_asm_exceeds_6_months", "locative_aggregate", "locative_calendar_year", "purpose_so_much_of_other_leaves_of_absence"], ["exception_exceptm_for_a_substitute_in_the_postal_field_a903e240"],
      []) := rfl

#print axioms shardTransport3126
end cdc223d75

-- Original draft: clause:sha256:1ba542991cac9bbd4c65fb409c20a86a1ef567c0152074907a8709091616fa76
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cd9ad32db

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

def rule : CanonicalRule := { modality := "F", actor := "individual_convicted", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_5bebb4ee7950", "actor_qualifier_c1d194afd8d2", "adjunct_f6507ae6c804", "condition_7e3a03742219", "condition_b6d55512b1f7", "condition_ca634bfd5fbf", "recipient_39618fd96f5d", "recipient_aad12f45a356", "recipient_ad82d1e73910", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_e69b790eb099"], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("F", "individual_convicted",
      "be_eligible", "eligible",
      ["actor_qualifier_5bebb4ee7950", "actor_qualifier_c1d194afd8d2", "adjunct_f6507ae6c804", "condition_7e3a03742219", "condition_b6d55512b1f7", "condition_ca634bfd5fbf", "recipient_39618fd96f5d", "recipient_aad12f45a356", "recipient_ad82d1e73910", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_e69b790eb099"],
      []) := rfl

#print axioms shardTransport3146
end cd9ad32db

-- Original draft: clause:sha256:1be637ad1be9a0c3ae3e7614208b6b80fd254dd1db7d13cd8334639b478aa39c
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c7c6ea725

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_credit", action := "be_allowed", object := "in_accordance_with_the_third_5_sentence", conditions := ["condition_cond_the_deposit_ism_non_made_in_full", "object_qualifier_of_subsection_f_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "retirement_credit",
      "be_allowed", "in_accordance_with_the_third_5_sentence",
      ["condition_cond_the_deposit_ism_non_made_in_full", "object_qualifier_of_subsection_f_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3138
end c7c6ea725

-- Original draft: clause:sha256:2179a37b774a66b6960c2da8003c9adfa4c36a9fd02a0ff8ddf9be7384cd6a0e
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c6e827712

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "file", object := "with_his_employing_agency_an_election", conditions := ["actor_qualifier_601b9ee4c0a1", "adjunct_06e413f19224", "adjunct_2458a44d936d", "adjunct_a7fa90557966", "adjunct_a8407b76f683", "condition_5eddcd436e3e", "condition_d940a0715d7b", "locative_0cece6969eec", "locative_ac8ef65e1b06", "manner_a7e2d26e8d15", "purpose_852e22c88b53", "recipient_44f7d240668b", "recipient_5face9faf0c9", "recipient_ba6d236594d8", "recipient_d6f4b91611ec", "scope_a360fe571eb5", "scope_fd0ad9026eee", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := ["after_entering", "within_60_days"] }

theorem shardTransport3132 :
    readRule rule = ("P", "employee",
      "file", "with_his_employing_agency_an_election",
      ["actor_qualifier_601b9ee4c0a1", "adjunct_06e413f19224", "adjunct_2458a44d936d", "adjunct_a7fa90557966", "adjunct_a8407b76f683", "condition_5eddcd436e3e", "condition_d940a0715d7b", "locative_0cece6969eec", "locative_ac8ef65e1b06", "manner_a7e2d26e8d15", "purpose_852e22c88b53", "recipient_44f7d240668b", "recipient_5face9faf0c9", "recipient_ba6d236594d8", "recipient_d6f4b91611ec", "scope_a360fe571eb5", "scope_fd0ad9026eee", "temporal_lexeme_5d3f24495843"], [],
      ["after_entering", "within_60_days"]) := rfl

#print axioms shardTransport3132
end c6e827712

-- Original draft: clause:sha256:266274372de93a6c33f4fa53a1d1302ad3f21715d4603e1fdb342f6a7155ea1d
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace ce775a977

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "receive", object := "payments", conditions := ["condition_cond_the_conviction_of_an_individual_described_in_8265afda", "object_qualifier_thatm_the_individual_wouldm_havem_received_but", "purpose_application_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "individual",
      "receive", "payments",
      ["condition_cond_the_conviction_of_an_individual_described_in_8265afda", "object_qualifier_thatm_the_individual_wouldm_havem_received_but", "purpose_application_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3147
end ce775a977

-- Original draft: clause:sha256:310a3278eb88598e6a7d98b55e7f4944fa489bac3c2313c3b1be5c1fce86fc42
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c668a3d4d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "certification", conditions := ["actor_qualifier_of_personnel_management", "manner_employee_named", "manner_paragraph_14_of_this_subsection", "object_qualifier_of_the_secretary_of_commerce_alt_his_designee_concerning_service", "purpose_purpose_of_this_subchapter_of_the_type_performed"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "office",
      "accept", "certification",
      ["actor_qualifier_of_personnel_management", "manner_employee_named", "manner_paragraph_14_of_this_subsection", "object_qualifier_of_the_secretary_of_commerce_alt_his_designee_concerning_service", "purpose_purpose_of_this_subchapter_of_the_type_performed"], [],
      []) := rfl

#print axioms shardTransport3112
end c668a3d4d

-- Original draft: clause:sha256:36ae449939aeee37d27974306edf9088b095e927379c4ebd60d3b5fbe279eb27
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c7e330430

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_individual_alt_other_person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_determined_under_section_8342_c_cond_applicable", "condition_applicable", "object_qualifier_asm_ism_attributable", "recipient_be_paid_so_much_of_such_individual_s_lump_sum_credit", "recipient_service", "recipient_whichm_the_preceding_sentence_applies"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("O", "any_such_individual_alt_other_person",
      "be_entitled", "entitled",
      ["actor_qualifier_determined_under_section_8342_c_cond_applicable", "condition_applicable", "object_qualifier_asm_ism_attributable", "recipient_be_paid_so_much_of_such_individual_s_lump_sum_credit", "recipient_service", "recipient_whichm_the_preceding_sentence_applies"], [],
      []) := rfl

#print axioms shardTransport3145
end c7e330430

-- Original draft: clause:sha256:3ef31a5dda5edfe8ef236163c47d12483d695136544130b7dec0f9517d82e5d1
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cd12584db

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_5bebb4ee7950", "actor_qualifier_c02aeb79d35d", "condition_7e3a03742219", "condition_b6d55512b1f7", "purpose_c8d0aa4e9ad7", "recipient_94fdf20895c8", "scope_165922eedf4b", "scope_fd0ad9026eee"], exceptions := ["exception_63885d4ff23b", "exception_e69b790eb099"], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("F", "service",
      "be_taken", "into_account",
      ["actor_qualifier_5bebb4ee7950", "actor_qualifier_c02aeb79d35d", "condition_7e3a03742219", "condition_b6d55512b1f7", "purpose_c8d0aa4e9ad7", "recipient_94fdf20895c8", "scope_165922eedf4b", "scope_fd0ad9026eee"], ["exception_63885d4ff23b", "exception_e69b790eb099"],
      []) := rfl

#print axioms shardTransport3144
end cd12584db

-- Original draft: clause:sha256:4189c0082674aea5fbf622973656145ec9404b90a590a961ad6ef16f8d99cf17
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cbacb5a09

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Personnel Management", verb := "shall prescribe regulations to carry out this paragraph, including regulations under which", items := ["(i) a survivor may elect not to be covered by this paragraph", "(ii) this paragraph shall be carried out in any case which involves a former spouse"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3120 :
    readEnumerated rule = ("The Office of Personnel Management", "shall prescribe regulations to carry out this paragraph, including regulations under which", ["(i) a survivor may elect not to be covered by this paragraph", "(ii) this paragraph shall be carried out in any case which involves a former spouse"], ["(C)"], []) := rfl

#print axioms shardTransport3120
end cbacb5a09

-- Original draft: clause:sha256:4526ac999f076edee0922e7423cbbcd971698bd40b93fa3aec6b52db05119d9a
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cd433ae6f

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_service", "locative_excess_of_3_calendar_days", "purpose_period_of_separation"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_13_of_this_subsection"], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["adjunct_service", "locative_excess_of_3_calendar_days", "purpose_period_of_separation"], ["exception_exceptm_asm_provided_in_paragraph_13_of_this_subsection"],
      []) := rfl

#print axioms shardTransport3110
end cd433ae6f

-- Original draft: clause:sha256:457f00d8409b5a093f4a993153a8a292f9f3446ea31347adda9312e3a270e509
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c1945d34b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "certification", conditions := ["actor_qualifier_of_personnel_management", "manner_employee_named", "manner_paragraph_3_of_this_subsection", "object_qualifier_of_the_secretary_of_agriculture_alt_his_designee_concerning_service", "purpose_purpose_of_this_subchapter_of_the_type_performed"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "office",
      "accept", "certification",
      ["actor_qualifier_of_personnel_management", "manner_employee_named", "manner_paragraph_3_of_this_subsection", "object_qualifier_of_the_secretary_of_agriculture_alt_his_designee_concerning_service", "purpose_purpose_of_this_subchapter_of_the_type_performed"], [],
      []) := rfl

#print axioms shardTransport3111
end c1945d34b

-- Original draft: clause:sha256:4ce6fb6476b4486713989c43b14ee66bcf259ed1f2924d06801f1ed3b7309d08
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c773c9eb9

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "any_regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "office",
      "prescribe", "any_regulations_necessary",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3148
end c773c9eb9

-- Original draft: clause:sha256:5daee36d3514b5cb503134d822d07c834ac97a82be4769bbe7227574bf8f7c01
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c75eae0e1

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "redetermine", object := "aggregate_period_of_service", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_10bb8af9a3b2", "adjunct_e55e72dc5b36", "adjunct_eccce44878fa", "condition_af04a14fb91c", "condition_ccd9dff6c7e4", "condition_e18c04a4b34e", "locative_736efe265156", "locative_8a6001df1d1f", "locative_a126dcf491db", "locative_f8c10aa23226", "manner_8151b6ef2691", "recipient_54beebc1c7e5", "recipient_6d0bd2980214"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "office",
      "redetermine", "aggregate_period_of_service",
      ["actor_qualifier_3eea72b31dc0", "adjunct_10bb8af9a3b2", "adjunct_e55e72dc5b36", "adjunct_eccce44878fa", "condition_af04a14fb91c", "condition_ccd9dff6c7e4", "condition_e18c04a4b34e", "locative_736efe265156", "locative_8a6001df1d1f", "locative_a126dcf491db", "locative_f8c10aa23226", "manner_8151b6ef2691", "recipient_54beebc1c7e5", "recipient_6d0bd2980214"], [],
      []) := rfl

#print axioms shardTransport3129
end c75eae0e1

-- Original draft: clause:sha256:667ca0660257919bec05fa7891e22219090b3ae6430ef77bc7ad779aacd94f99
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c258f983c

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "be_allowed", object := "credit_asm_service", conditions := ["actor_qualifier_whomarker_hasm_on_such_date_alt_thereafter_acquires_a9cee46d", "adjunct_such_committees_asm_of_december_12_1980_plus_1a1f0520", "condition_a_such_employee_hasm_at_least_4_years_42af36ef", "condition_a_such_employee_hasm_at_least_4_years_c6a92ba4", "condition_such_service_werem_service_asm_a_congressional_employee", "condition_upon_application_toward_the_office_of_personnel_management_56c28aca", "cross_reference_this_section", "cross_reference_this_subsection", "locative_amount_equal", "manner_democratic_senatorial_campaign_committee_the_republican_senatorial_campaign_6dfa8b48", "object_qualifier_asm_a_congressional_employee", "purpose_service", "purpose_whichm_credit_ism_allowed", "recipient_amount_whichm_wouldm_be_required_under", "recipient_fund", "scope_1", "scope_m"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_subsection_while_employed"] }

theorem shardTransport3141 :
    readRule rule = ("O", "plus",
      "be_allowed", "credit_asm_service",
      ["actor_qualifier_whomarker_hasm_on_such_date_alt_thereafter_acquires_a9cee46d", "adjunct_such_committees_asm_of_december_12_1980_plus_1a1f0520", "condition_a_such_employee_hasm_at_least_4_years_42af36ef", "condition_a_such_employee_hasm_at_least_4_years_c6a92ba4", "condition_such_service_werem_service_asm_a_congressional_employee", "condition_upon_application_toward_the_office_of_personnel_management_56c28aca", "cross_reference_this_section", "cross_reference_this_subsection", "locative_amount_equal", "manner_democratic_senatorial_campaign_committee_the_republican_senatorial_campaign_6dfa8b48", "object_qualifier_asm_a_congressional_employee", "purpose_service", "purpose_whichm_credit_ism_allowed", "recipient_amount_whichm_wouldm_be_required_under", "recipient_fund", "scope_1", "scope_m"], [],
      ["before_the_date_of_the_enactment_of_this_subsection_while_employed"]) := rfl

#print axioms shardTransport3141
end c258f983c

-- Original draft: clause:sha256:684f4bcf0e364d64e4bdd3af0db421acbaed7e3cfeed0108d372043f640bd95c
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace ccc73f599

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

def rule : EnumeratedObligationRule := { preamble := "A survivor annuity computed based on an amount which, under authority of subparagraph (A), takes into consideration any period of military service", verb := "shall be reduced by the amount of any survivor’s benefits", items := ["(i) payable to a survivor (other than a child) under a retirement system for members of the uniformed services", "(ii) if, or to the extent that, such benefits are based on such period of military service"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3119 :
    readEnumerated rule = ("A survivor annuity computed based on an amount which, under authority of subparagraph (A), takes into consideration any period of military service", "shall be reduced by the amount of any survivor’s benefits", ["(i) payable to a survivor (other than a child) under a retirement system for members of the uniformed services", "(ii) if, or to the extent that, such benefits are based on such period of military service"], ["(B)"], []) := rfl

#print axioms shardTransport3119
end ccc73f599

-- Original draft: clause:sha256:6ac4adc421a0619784d52ee3671c2cb790801e1a2b61c92472ec26914896056e
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cd9b9127c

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

def rule : DefinitionRule := { terms := ["World War II"], verb := "means", body := "the period beginning on December 7, 1941 , and ending on December 31, 1946", scope := ["(2)", "For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport3140 :
    readDefinition rule = (["World War II"], "means", "the period beginning on December 7, 1941 , and ending on December 31, 1946", ["(2)", "For the purpose of this subsection"], []) := rfl

#print axioms shardTransport3140
end cd9b9127c

-- Original draft: clause:sha256:6d59869462164e8ab34b7eb23fbd549889c31ca88ce1ff6ce6d8ddb2f6caca53
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c260de636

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (A) provisions under which interest on any lump-sum payment under the second sentence of paragraph (1) shall be limited in a manner similar to that specified in the last sentence of section 8316(b); and (B) provisions under which the Office may provide for— (i) the payment, to the spouse or children of any individual referred to in the first sentence of paragraph (1), of any amounts which (but for this clause) would otherwise have been nonpayable by reason of such first sentence, subject to paragraph (6); and (ii) an appropriate adjustment in the amount of any lump-sum payment under the second sentence of paragraph (1) to reflect the application of clause (i)", scope := [], crossRefs := ["section 8316(b)"] }

theorem shardTransport3149 :
    readConstitutive rule = ("Such regulations", "shall include", "— (A) provisions under which interest on any lump-sum payment under the second sentence of paragraph (1) shall be limited in a manner similar to that specified in the last sentence of section 8316(b); and (B) provisions under which the Office may provide for— (i) the payment, to the spouse or children of any individual referred to in the first sentence of paragraph (1), of any amounts which (but for this clause) would otherwise have been nonpayable by reason of such first sentence, subject to paragraph (6); and (ii) an appropriate adjustment in the amount of any lump-sum payment under the second sentence of paragraph (1) to reflect the application of clause (i)", [], ["section 8316(b)"]) := rfl

#print axioms shardTransport3149
end c260de636

-- Original draft: clause:sha256:74bc876b059d7481f1fc896a6f0cca07f1be1cf1bdeb62c89d484c6021051945
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c21b9c630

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "be_allowed", object := "credit_asm_service", conditions := ["actor_qualifier_whomarker_hasm_on_such_date_alt_thereafter_acquires_a9cee46d", "adjunct_such_committees_asm_of_december_31_1990_plus_d8edb2ab", "condition_a_such_employee_hasm_at_least_4_years_61fbdd00", "condition_a_such_employee_hasm_at_least_4_years_c6a92ba4", "condition_such_service_werem_service_asm_a_congressional_employee", "condition_upon_application_toward_the_office_of_personnel_management_b5736780", "cross_reference_section_8334_c", "cross_reference_this_section", "cross_reference_this_subsection", "locative_amount_equal", "manner_democratic_senatorial_campaign_committee_the_republican_senatorial_campaign_6dfa8b48", "object_qualifier_asm_a_congressional_employee", "purpose_service", "purpose_whichm_credit_ism_allowed", "recipient_amount_whichm_wouldm_be_required", "recipient_fund", "scope_2"], exceptions := [], temporal := ["before_december_31_1990_while_employed"] }

theorem shardTransport3142 :
    readRule rule = ("O", "plus",
      "be_allowed", "credit_asm_service",
      ["actor_qualifier_whomarker_hasm_on_such_date_alt_thereafter_acquires_a9cee46d", "adjunct_such_committees_asm_of_december_31_1990_plus_d8edb2ab", "condition_a_such_employee_hasm_at_least_4_years_61fbdd00", "condition_a_such_employee_hasm_at_least_4_years_c6a92ba4", "condition_such_service_werem_service_asm_a_congressional_employee", "condition_upon_application_toward_the_office_of_personnel_management_b5736780", "cross_reference_section_8334_c", "cross_reference_this_section", "cross_reference_this_subsection", "locative_amount_equal", "manner_democratic_senatorial_campaign_committee_the_republican_senatorial_campaign_6dfa8b48", "object_qualifier_asm_a_congressional_employee", "purpose_service", "purpose_whichm_credit_ism_allowed", "recipient_amount_whichm_wouldm_be_required", "recipient_fund", "scope_2"], [],
      ["before_december_31_1990_while_employed"]) := rfl

#print axioms shardTransport3142
end c21b9c630

-- Original draft: clause:sha256:85a45386f5b5868a464f8ec85636c4f541a18f2bfa0cd5adc4b43cd29cc1abbf
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c3c028f8b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "certification_of_the_capitol_guide_board_concerning_service", conditions := ["actor_qualifier_of_personnel_management", "locative_paragraph_8_of_this_subsection_plus_performed", "manner_employee", "purpose_purpose_of_this_subchapter_of_the_type_described"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "office",
      "accept", "certification_of_the_capitol_guide_board_concerning_service",
      ["actor_qualifier_of_personnel_management", "locative_paragraph_8_of_this_subsection_plus_performed", "manner_employee", "purpose_purpose_of_this_subchapter_of_the_type_described"], [],
      []) := rfl

#print axioms shardTransport3113
end c3c028f8b

-- Original draft: clause:sha256:87bd82925865a5115cfb0a7c8e850b7c16c47d2783c86b4f3bebd29eeee92a0e
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c9b64092c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "certification", conditions := ["actor_qualifier_of_personnel_management", "locative_paragraph_13_of_this_subsection", "object_qualifier_of_the_chief_administrative_officer_of_the_house_of_representatives_concerning_service", "purpose_purpose_of_this_subchapter_of_the_type_described"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "office",
      "accept", "certification",
      ["actor_qualifier_of_personnel_management", "locative_paragraph_13_of_this_subsection", "object_qualifier_of_the_chief_administrative_officer_of_the_house_of_representatives_concerning_service", "purpose_purpose_of_this_subchapter_of_the_type_described"], [],
      []) := rfl

#print axioms shardTransport3114
end c9b64092c

-- Original draft: clause:sha256:8ab167374be1003c7a9427113d0c6685b780f08ae66f313921a41a7b21cdeed7
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cbd153faf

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "exceed", object := "313_days", conditions := ["locative_year", "purpose_service_performed_asm_commissioner"], exceptions := [], temporal := ["after_june_30_1945", "before_july_1_1945_alt_260_days"] }

theorem shardTransport3127 :
    readRule rule = ("F", "credit",
      "exceed", "313_days",
      ["locative_year", "purpose_service_performed_asm_commissioner"], [],
      ["after_june_30_1945", "before_july_1_1945_alt_260_days"]) := rfl

#print axioms shardTransport3127
end cbd153faf

-- Original draft: clause:sha256:95731fbdbe649042bc252587e6a72caa649febf4cb5999585d8818c05a2768f7
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c6b673bc8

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

def rule : CanonicalRule := { modality := "O", actor := "ism", action := "be_allowed", object := "credit_asm_civilian_service", conditions := ["actor_qualifier_a15c4415db67", "actor_qualifier_c33dc38a7ace", "adjunct_1cd1f050f3ac", "adjunct_e7e643b72503", "locative_4b766bf739d9", "locative_4ca9b22e6cec", "locative_8b064c728bbc", "locative_8d3bdb38d865", "locative_c586ce7b80ae", "locative_efa3caef354e", "purpose_6876939f76fe", "purpose_6a311d34970a", "purpose_c0a716618fad", "purpose_c5ef15da2a13", "recipient_3948bd28e94e", "recipient_49a4d563e272", "recipient_b65af9b66da5", "recipient_ce0fab7ab8c6", "recipient_f65f5900bc00", "scope_2e5b320c4307", "scope_5a0f0c9fb04b", "scope_711a71c85f51", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_such_employee_became_18_years_of_age", "during_whichm_such_employee_alt_member_wasm_so_interned_alt_otherwisem_detained", "during_world_war_ii"] }

theorem shardTransport3139 :
    readRule rule = ("O", "ism",
      "be_allowed", "credit_asm_civilian_service",
      ["actor_qualifier_a15c4415db67", "actor_qualifier_c33dc38a7ace", "adjunct_1cd1f050f3ac", "adjunct_e7e643b72503", "locative_4b766bf739d9", "locative_4ca9b22e6cec", "locative_8b064c728bbc", "locative_8d3bdb38d865", "locative_c586ce7b80ae", "locative_efa3caef354e", "purpose_6876939f76fe", "purpose_6a311d34970a", "purpose_c0a716618fad", "purpose_c5ef15da2a13", "recipient_3948bd28e94e", "recipient_49a4d563e272", "recipient_b65af9b66da5", "recipient_ce0fab7ab8c6", "recipient_f65f5900bc00", "scope_2e5b320c4307", "scope_5a0f0c9fb04b", "scope_711a71c85f51", "scope_fd0ad9026eee"], [],
      ["after_such_employee_became_18_years_of_age", "during_whichm_such_employee_alt_member_wasm_so_interned_alt_otherwisem_detained", "during_world_war_ii"]) := rfl

#print axioms shardTransport3139
end c6b673bc8

-- Original draft: clause:sha256:96aebf1da357bf892ffa7325b246507121e84830d1fe9d91fdb0d740f05bb432
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cd64eaa04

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_deposited_under", action := "be_taken", object := "into_account", conditions := ["unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "any_amount_deposited_under",
      "be_taken", "into_account",
      ["unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3118
end cd64eaa04

-- Original draft: clause:sha256:9f4f99f0ebea8c38920b3a658316ea51a0f2fdf1696273e15ed88d581221bd77
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c8940268e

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1) relating to credit for service as a volunteer or volunteer leader under the Economic Opportunity Act of 1964, part A, B, 2 or C of title I of the Domestic Volunteer Service Act of 1973, or the Peace Corps Act", verb := "shall not apply", complement := "to any period of service as a volunteer or volunteer leader of an employee or Member with respect to which the employee or Member has made the deposit with interest, if any, required by section 8334( l )", scope := ["(3)"], crossRefs := ["section 8334("] }

theorem shardTransport3131 :
    readConstitutive rule = ("The provisions of paragraph (1) relating to credit for service as a volunteer or volunteer leader under the Economic Opportunity Act of 1964, part A, B, 2 or C of title I of the Domestic Volunteer Service Act of 1973, or the Peace Corps Act", "shall not apply", "to any period of service as a volunteer or volunteer leader of an employee or Member with respect to which the employee or Member has made the deposit with interest, if any, required by section 8334( l )", ["(3)"], ["section 8334("]) := rfl

#print axioms shardTransport3131
end c8940268e

-- Original draft: clause:sha256:a655f8666c6d46a0cfe1d545a208df6d464bd86debcb98107b9209f69aa577aa
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cac05b4e8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deducted_plus_withheld", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_former_spouse", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("O", "amount_deducted_plus_withheld",
      "be_paid", "paid",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_thatm_former_spouse", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3122
end cac05b4e8

-- Original draft: clause:sha256:add3940639953c179424421e3f595a1daf29872bbfff694ef2ae858b66443ea8
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cefe13c6e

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_civil_service_employment_by_the_employee_alt_member", "locative_determining_the_amount_of_the_deductions_plus_withholding_08b253c4", "recipient_former_spouse"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("F", "period",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_civil_service_employment_by_the_employee_alt_member", "locative_determining_the_amount_of_the_deductions_plus_withholding_08b253c4", "recipient_former_spouse"], [],
      []) := rfl

#print axioms shardTransport3123
end cefe13c6e

-- Original draft: clause:sha256:b15edb09275e514ddff5306b903164b6d58c7d17db438286dc73369e88deb48d
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c003c18eb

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an employee who was on approved leave without pay and serving as a full-time officer or employee of such an organization on July 18, 1966 , and who filed a similar election before September 17, 1966", scope := ["For the purpose of the preceding sentence"], crossRefs := [] }

theorem shardTransport3134 :
    readDefinition rule = (["employee"], "includes", "an employee who was on approved leave without pay and serving as a full-time officer or employee of such an organization on July 18, 1966 , and who filed a similar election before September 17, 1966", ["For the purpose of the preceding sentence"], []) := rfl

#print axioms shardTransport3134
end c003c18eb

-- Original draft: clause:sha256:c13b3a6b9107df1bf512cdecccaac3d5eaa33804f2c66c06287dd41d1f9364cd
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cb4676f25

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

def rule : CanonicalRule := { modality := "F", actor := "individual_receiving_credit", action := "be_granted", object := "credit", conditions := ["cross_reference_this_subsection", "purpose_any_period", "purpose_service", "purpose_such_service_under_the_provisions_of_the_social_security_act", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("F", "individual_receiving_credit",
      "be_granted", "credit",
      ["cross_reference_this_subsection", "purpose_any_period", "purpose_service", "purpose_such_service_under_the_provisions_of_the_social_security_act", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3143
end cb4676f25

-- Original draft: clause:sha256:c96bba5c7249fdce38523731662d1982f1700c31886ef2a55762daaf01b29a3c
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c7e3ba7ff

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "receive", object := "credit", conditions := ["adjunct_pay_occurring", "condition_cond_the_election_plus_all_payments_provided_by_cbb26e7f", "purpose_periods_of_leave"], exceptions := ["exception_third_sentence_of_subsection_f_of_this_section"], temporal := ["after_july_17_1966"] }

theorem shardTransport3133 :
    readRule rule = ("F", "employee",
      "receive", "credit",
      ["adjunct_pay_occurring", "condition_cond_the_election_plus_all_payments_provided_by_cbb26e7f", "purpose_periods_of_leave"], ["exception_third_sentence_of_subsection_f_of_this_section"],
      ["after_july_17_1966"]) := rfl

#print axioms shardTransport3133
end c7e3ba7ff

-- Original draft: clause:sha256:ce7ffd893af4b6f34b1c3b541f9145f41c92d59fcbc342dcbae8d0d18490ff43
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace ccc4d7f7c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3124
end ccc4d7f7c

-- Original draft: clause:sha256:d080c8eefb1cceeb5613e1c7e3522d01aeb04f58988f6ac38f36b60cd50d811f
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cda5c72dd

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_allowed", object := "full_retirement_credit", conditions := ["actor_qualifier_whomarker_makes_the_deposit", "adjunct_pay", "purpose_period_alt_periods_of_leave"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "employee",
      "be_allowed", "full_retirement_credit",
      ["actor_qualifier_whomarker_makes_the_deposit", "adjunct_pay", "purpose_period_alt_periods_of_leave"], [],
      []) := rfl

#print axioms shardTransport3136
end cda5c72dd

-- Original draft: clause:sha256:de994a17381c1156b449b95db52904dfe323a2edddcff56e063e91dea65d8214
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cd155f3a7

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "deposit", object := "with_interest_an_amount_equal", conditions := ["adjunct_pay_while_serving", "manner_by", "recipient_retirement_deductions_representing_any_period_alt_periods_of_approved_leave", "scope_2"], exceptions := [], temporal := ["before_july_18_1966_asm_a_full_time_officer_alt_employee_of_an_organization_composed_primarily_of_employees_asm_defined"] }

theorem shardTransport3135 :
    readRule rule = ("P", "employee",
      "deposit", "with_interest_an_amount_equal",
      ["adjunct_pay_while_serving", "manner_by", "recipient_retirement_deductions_representing_any_period_alt_periods_of_approved_leave", "scope_2"], [],
      ["before_july_18_1966_asm_a_full_time_officer_alt_employee_of_an_organization_composed_primarily_of_employees_asm_defined"]) := rfl

#print axioms shardTransport3135
end cd155f3a7

-- Original draft: clause:sha256:dfe45150cc2d85030958c9adcb3bb5e60cef92eb2d87899d24266cefa1282b88
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cc2b0c400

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

def rule : CanonicalRule := { modality := "F", actor := "service_credited", action := "be_credited", object := "under_any_other_retirement_system_provided", conditions := ["actor_qualifier_under_paragraph_17", "adjunct_nonappropriated_funds_of_a_nonappropriated_fund_instrumentality", "discourse_also", "purpose_employees_paid"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("F", "service_credited",
      "be_credited", "under_any_other_retirement_system_provided",
      ["actor_qualifier_under_paragraph_17", "adjunct_nonappropriated_funds_of_a_nonappropriated_fund_instrumentality", "discourse_also", "purpose_employees_paid"], [],
      []) := rfl

#print axioms shardTransport3117
end cc2b0c400

-- Original draft: clause:sha256:e540cdb0dbbce1e1a1752a3bfbb1b662d224b8de84b787a6e09be327eb14934b
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace cc0e42059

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_health", action := "inform", object := "office_whether_alt_non_the_individual", conditions := ["actor_coordination_education_plus_welfare_on_request_of_the_office", "object_qualifier_ism_entitled_at_any_named_time", "object_qualifier_spouse_former_spouse_alt_child", "recipient_described_benefits"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "secretary_of_health",
      "inform", "office_whether_alt_non_the_individual",
      ["actor_coordination_education_plus_welfare_on_request_of_the_office", "object_qualifier_ism_entitled_at_any_named_time", "object_qualifier_spouse_former_spouse_alt_child", "recipient_described_benefits"], [],
      []) := rfl

#print axioms shardTransport3130
end cc0e42059

-- Original draft: clause:sha256:e737c9a63c1277b9d7d7fde2296d24e80affffb9304005f4a070bc8a25e8f277
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c19f658f5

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_pay_granted_an_employee_while_performing_military_service_73acad52", "purpose_leaves_of_absence", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "credit",
      "be_allowed", "allowed",
      ["adjunct_pay_granted_an_employee_while_performing_military_service_73acad52", "purpose_leaves_of_absence", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3125
end c19f658f5

-- Original draft: clause:sha256:e90de7532ef1b459de2674a702432cf964fe2020a8af5d0d600556b4502cbbf0
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c9f070af4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "certification_of_the_executive_director_of_the_board", conditions := ["actor_qualifier_of_personnel_management", "adjunct_respect", "locative_paragraph_11_of_this_subsection", "purpose_international_broadcasting_plus_the_secretary_of_state", "purpose_purposes_of_this_subchapter_of_the_type_described", "recipient_armed_forces_network_europe_afn_e_concerning_services", "recipient_asia_foundation_plus_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "office",
      "accept", "certification_of_the_executive_director_of_the_board",
      ["actor_qualifier_of_personnel_management", "adjunct_respect", "locative_paragraph_11_of_this_subsection", "purpose_international_broadcasting_plus_the_secretary_of_state", "purpose_purposes_of_this_subchapter_of_the_type_described", "recipient_armed_forces_network_europe_afn_e_concerning_services", "recipient_asia_foundation_plus_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3115
end c9f070af4

-- Original draft: clause:sha256:ec976498d282c4cec83ed5acccd216bf19b19b92e6f3a354627e726ed1c893aa
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c496c222d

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_credited", object := "from_the_date_of_original_employment", conditions := ["actor_qualifier_of_an_employee", "adjunct_whichm_title", "locative_civilian_service_of_the_government", "recipient_annuity_ism_based", "recipient_date_of_separation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "service",
      "be_credited", "from_the_date_of_original_employment",
      ["actor_qualifier_of_an_employee", "adjunct_whichm_title", "locative_civilian_service_of_the_government", "recipient_annuity_ism_based", "recipient_date_of_separation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3109
end c496c222d

-- Original draft: clause:sha256:f3631a05a31844cec78a9daf7d637a4b96dae7725be2e606c7f5f93d78b0e5e5
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c32ab27c4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "accept", object := "for_the_purposes_of_this_subchapter", conditions := ["actor_qualifier_of_personnel_management", "locative_paragraph_16_alt_17_of_this_subsection_whichm_wasm_performed", "object_qualifier_certification_of_the_head_of_a_nonappropriated_fund_ab34b306", "object_qualifier_described", "purpose_such_appropriated_fund_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "office",
      "accept", "for_the_purposes_of_this_subchapter",
      ["actor_qualifier_of_personnel_management", "locative_paragraph_16_alt_17_of_this_subsection_whichm_wasm_performed", "object_qualifier_certification_of_the_head_of_a_nonappropriated_fund_ab34b306", "object_qualifier_described", "purpose_such_appropriated_fund_instrumentality"], [],
      []) := rfl

#print axioms shardTransport3116
end c32ab27c4

-- Original draft: clause:sha256:f66b30166e8acbcf3a2106ff765152a0a48f08c69324e80ab34a22710b0c2432
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c7971502d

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

def rule : CanonicalRule := { modality := "O", actor := "military_service", action := "be_excluded", object := "in_determining_the_aggregate_period_of_service", conditions := ["actor_coordination_7ca37557fab5", "adjunct_682e243baf6f", "adjunct_79d6d3f04886", "adjunct_935455051ff6", "adjunct_a82fa5348d1d", "adjunct_fa4a9bd7e16d", "condition_973cce8729aa", "condition_b7cc5254f13f", "locative_736efe265156", "locative_a126dcf491db", "locative_f6493928e3ad", "manner_1501e91f6eea", "manner_f4e938cc03c8", "recipient_1103a14a09fb", "recipient_9b8ac7f85490", "recipient_e4ba7282d0e2", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := ["exception_7f52506f5e09"], temporal := ["after_december_1956_the_period_of_an_individual_s_services_asm_a_volunteer_under_part_a_of_title_viii_of_the_economic_opportunity_act_of_1964_the_period_of_an_individual_s_service_asm_a_full_time_volunteer_enrolled"] }

theorem shardTransport3128 :
    readRule rule = ("O", "military_service",
      "be_excluded", "in_determining_the_aggregate_period_of_service",
      ["actor_coordination_7ca37557fab5", "adjunct_682e243baf6f", "adjunct_79d6d3f04886", "adjunct_935455051ff6", "adjunct_a82fa5348d1d", "adjunct_fa4a9bd7e16d", "condition_973cce8729aa", "condition_b7cc5254f13f", "locative_736efe265156", "locative_a126dcf491db", "locative_f6493928e3ad", "manner_1501e91f6eea", "manner_f4e938cc03c8", "recipient_1103a14a09fb", "recipient_9b8ac7f85490", "recipient_e4ba7282d0e2", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], ["exception_7f52506f5e09"],
      ["after_december_1956_the_period_of_an_individual_s_services_asm_a_volunteer_under_part_a_of_title_viii_of_the_economic_opportunity_act_of_1964_the_period_of_an_individual_s_service_asm_a_full_time_volunteer_enrolled"]) := rfl

#print axioms shardTransport3128
end c7971502d

-- Original draft: clause:sha256:ffe292b6634eb2d87260f8f29db94186265a9894ae58f6f39c192d0feed9891a
-- 5 U.S.C. § 8332 (kernel_status=pass)
namespace c43495520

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

def rule : ConstitutiveRule := { preamble := "If, after January 1, 1997 , an employee or Member waives retired pay that", verb := "is subject to", complement := "a court order for which there has been effective service on the Secretary concerned for purposes of , the military service on which the retired pay is based may be credited as service for purposes of this subchapter only if the employee or Member authorizes the Director to deduct and withhold from the annuity payable to the employee or Member under this subchapter an amount equal to the amount that, if the annuity payment was instead a payment of the employee’s or Member’s retired pay, would have been deducted and withheld and paid to the former spouse covered by the court order under such section 1408", scope := ["(4)"], crossRefs := ["section 1408"] }

theorem shardTransport3121 :
    readConstitutive rule = ("If, after January 1, 1997 , an employee or Member waives retired pay that", "is subject to", "a court order for which there has been effective service on the Secretary concerned for purposes of , the military service on which the retired pay is based may be credited as service for purposes of this subchapter only if the employee or Member authorizes the Director to deduct and withhold from the annuity payable to the employee or Member under this subchapter an amount equal to the amount that, if the annuity payment was instead a payment of the employee’s or Member’s retired pay, would have been deducted and withheld and paid to the former spouse covered by the court order under such section 1408", ["(4)"], ["section 1408"]) := rfl

#print axioms shardTransport3121
end c43495520

-- Registration of usc:us:5:8332 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8332
