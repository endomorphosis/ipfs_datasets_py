-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980H
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e17adea2cf261bc011052d77397205e783c3939932f169eb20bb2448330f0c2
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace cd1fae10b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_dc4aca4c4b2a", "cross_reference_51d116cf87a2", "cross_reference_a6ec3115d6fd", "locative_4a7b4f280d8e", "manner_1e81540571e3", "manner_5f8ae43fe83c", "purpose_1b4551a9bbb5", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_any_month"] }

theorem shardTransport6606 :
    readRule rule = ("O", "application",
      "be_reduced", "reduced",
      ["actor_qualifier_dc4aca4c4b2a", "cross_reference_51d116cf87a2", "cross_reference_a6ec3115d6fd", "locative_4a7b4f280d8e", "manner_1e81540571e3", "manner_5f8ae43fe83c", "purpose_1b4551a9bbb5", "scope_bf97bdceb17f"], [],
      ["during_any_month"]) := rfl

#print axioms shardTransport6606
end cd1fae10b

-- Original draft: clause:sha256:3f52d75102cdc61f4413bd6b657c97d7379c25864b739efe6bd1f18850fc4d82
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c619859e9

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_procedure_1", action := "be_assessed", object := "plus_collected", conditions := ["locative_general_any_assessable_payment_provided", "locative_same_manner_asm_an_assessable_penalty_under_subchapter_b_of_chapter_68", "manner_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("O", "administration_plus_procedure_1",
      "be_assessed", "plus_collected",
      ["locative_general_any_assessable_payment_provided", "locative_same_manner_asm_an_assessable_penalty_under_subchapter_b_of_chapter_68", "manner_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6613
end c619859e9

-- Original draft: clause:sha256:43155b1b750845b0d71b1354b8e045ccf3b5c8847633efe7dc5e162c436be156
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c839f8305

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation_the_aggregate_amount", action := "exceed", object := "product", conditions := ["actor_qualifier_determined_under_paragraph_1_with_respect_toward_all_c0e13a17", "actor_qualifier_of_tax", "manner_employer_asm_full_time_employees", "object_qualifier_of_the_applicable_payment_amount_plus_the_number_of_individuals_employed", "scope_2"], exceptions := [], temporal := ["during_such_month"] }

theorem shardTransport6603 :
    readRule rule = ("F", "overall_limitation_the_aggregate_amount",
      "exceed", "product",
      ["actor_qualifier_determined_under_paragraph_1_with_respect_toward_all_c0e13a17", "actor_qualifier_of_tax", "manner_employer_asm_full_time_employees", "object_qualifier_of_the_applicable_payment_amount_plus_the_number_of_individuals_employed", "scope_2"], [],
      ["during_such_month"]) := rfl

#print axioms shardTransport6603
end c839f8305

-- Original draft: clause:sha256:45ac79600bde49cba4378e007a4db6fe80b445e03e69d731bcb7cd3b79511d45
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace ce2c83f4c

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

def rule : CanonicalRule := { modality := "O", actor := "hours", action := "prescribe", object := "such_regulations_rules_plus_guidance", conditions := ["actor_qualifier_of_service_the_secretary_in_consultation_with_the_secretary_of_labor", "adjunct_hourly_basis", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_paragraph", "recipient_determine_the_hours_of_service_of_an_employee_including_rules", "recipient_employees_whomarker_arem_non_compensated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6608 :
    readRule rule = ("O", "hours",
      "prescribe", "such_regulations_rules_plus_guidance",
      ["actor_qualifier_of_service_the_secretary_in_consultation_with_the_secretary_of_labor", "adjunct_hourly_basis", "object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_paragraph", "recipient_determine_the_hours_of_service_of_an_employee_including_rules", "recipient_employees_whomarker_arem_non_compensated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6608
end ce2c83f4c

-- Original draft: clause:sha256:7070e9c3ec095bebaf945a625cc03b15e6e7c410cb0c75bb574824aa63542534
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c78e398f2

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

def rule : ConstitutiveRule := { preamble := "Exemption for certain employers (i) In general An employer", verb := "shall not be considered", complement := "to employ more than 50 full-time employees if— (I) the employer’s workforce exceeds 50 full-time employees for 120 days or fewer during the calendar year, and (II) the employees in excess of 50 employed during such 120-day period were seasonal workers", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6604 :
    readConstitutive rule = ("Exemption for certain employers (i) In general An employer", "shall not be considered", "to employ more than 50 full-time employees if— (I) the employer’s workforce exceeds 50 full-time employees for 120 days or fewer during the calendar year, and (II) the employees in excess of 50 employed during such 120-day period were seasonal workers", ["(B)"], []) := rfl

#print axioms shardTransport6604
end c78e398f2

-- Original draft: clause:sha256:72b1c3a6fb035c24aebd78af7b18a2fe279873691ab150de67185dff8400dfa7
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c2e8abbbe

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

def rule : ConstitutiveRule := { preamble := "Application of aggregation rule for employers All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414 of the Internal Revenue Code of 1986", verb := "shall be treated", complement := "as 1 employer", scope := ["(C)", "Rules for determining employer size For purposes of this paragraph—", "(i)"], crossRefs := ["section 414"] }

theorem shardTransport6605 :
    readConstitutive rule = ("Application of aggregation rule for employers All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414 of the Internal Revenue Code of 1986", "shall be treated", "as 1 employer", ["(C)", "Rules for determining employer size For purposes of this paragraph—", "(i)"], ["section 414"]) := rfl

#print axioms shardTransport6605
end c2e8abbbe

-- Original draft: clause:sha256:adfa8bc7a69730b178f828b32219444c6b91cc0b0ae6975f1863eacac1e748e7
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c665c00b1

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_increased", object := "increased", conditions := ["condition_4dca76a630c9", "locative_3c7bbb9d853b", "locative_53f6ca166217", "locative_e59d5d89c0ad", "manner_3707207a3816", "purpose_e13143e588ec", "recipient_fa2219c9f3da", "scope_97ce6126f9ba", "temporal_f988b1769f14"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_increased", "increased",
      ["condition_4dca76a630c9", "locative_3c7bbb9d853b", "locative_53f6ca166217", "locative_e59d5d89c0ad", "manner_3707207a3816", "purpose_e13143e588ec", "recipient_fa2219c9f3da", "scope_97ce6126f9ba", "temporal_f988b1769f14"], [],
      []) := rfl

#print axioms shardTransport6609
end c665c00b1

-- Original draft: clause:sha256:c1fb045c41cbb265e43f496785ce9789fdb767c17434a5be3d81afc9c696de41
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace cf1f95b21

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_8d2c537305e3", "adjunct_4c34477c0ba6", "condition_3fc85c54dde3", "condition_d408ab778604", "locative_ca63381a5dd7", "manner_897b8d394728", "object_qualifier_40f19623da1c", "purpose_1f9381cbf32c", "purpose_3e6cb6b212d2", "purpose_5719585da43d", "purpose_c7d059e23b57", "purpose_e73c2fb155a7", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport6607 :
    readRule rule = ("F", "exemption",
      "be_taken", "into_account",
      ["actor_qualifier_8d2c537305e3", "adjunct_4c34477c0ba6", "condition_3fc85c54dde3", "condition_d408ab778604", "locative_ca63381a5dd7", "manner_897b8d394728", "object_qualifier_40f19623da1c", "purpose_1f9381cbf32c", "purpose_3e6cb6b212d2", "purpose_5719585da43d", "purpose_c7d059e23b57", "purpose_e73c2fb155a7", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport6607
end cf1f95b21

-- Original draft: clause:sha256:d04f37690fb8049c34263d9124f33d919c29c09ee08ae08c91ca3c28db401ab5
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c8f678ec9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "rules_regulations_alt_guidance", conditions := ["adjunct_allowance_alt_payment_of_an_applicable_premium_tax_e55f73b5", "adjunct_respect", "condition_such_payment_ism_based", "condition_such_payment_ism_based_on_the_allowance_alt_8b1b293e", "purpose_repayment_of_any_assessable_payment_including_interest", "purpose_such_allowance_alt_payment", "recipient_be_made_but", "recipient_employee_such_allowance_alt_payment_ism_subsequently_disallowed_cb9773b7"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("O", "secretary",
      "prescribe", "rules_regulations_alt_guidance",
      ["adjunct_allowance_alt_payment_of_an_applicable_premium_tax_e55f73b5", "adjunct_respect", "condition_such_payment_ism_based", "condition_such_payment_ism_based_on_the_allowance_alt_8b1b293e", "purpose_repayment_of_any_assessable_payment_including_interest", "purpose_such_allowance_alt_payment", "recipient_be_made_but", "recipient_employee_such_allowance_alt_payment_ism_subsequently_disallowed_cb9773b7"], [],
      []) := rfl

#print axioms shardTransport6614
end c8f678ec9

-- Original draft: clause:sha256:db45217443ac226a4604b845025e341af02f691ecc9f857f84a11c501ef9f175
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace c035a91be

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_the_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_any_increase_under_subparagraph_a_ism_non_8ff3ddaa", "condition_amount_of_any_increase_under_subparagraph_a_ism_3bb0b08f", "recipient_next_lowest_multiple_of_10", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("O", "rounding_cond_the_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_of_any_increase_under_subparagraph_a_ism_non_8ff3ddaa", "condition_amount_of_any_increase_under_subparagraph_a_ism_3bb0b08f", "recipient_next_lowest_multiple_of_10", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6610
end c035a91be

-- Original draft: clause:sha256:edef79868eb52d170cb92e3a82151599e868371358e2354a3c5951bc98ee46dd
-- 26 U.S.C. § 4980H (kernel_status=pass)
namespace ce9625feb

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

def rule : CanonicalRule := { modality := "O", actor := "other_definitions_any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_in_the_patient_protection_plus_affordable_care_act", "condition_used_in_such_act", "locative_this_section", "object_qualifier_asm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "other_definitions_any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_in_the_patient_protection_plus_affordable_care_act", "condition_used_in_such_act", "locative_this_section", "object_qualifier_asm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6611
end ce9625feb

-- Registration of usc:us:26:4980H is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980H
