-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ad982935dd1dd2e2f97a571d8cc37e19b623457d9a7fad09d599ac9b97472b
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c5b46d0cd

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

def rule : CanonicalRule := { modality := "O", actor := "toward_be_a_child_with_special_needs_ism_placed", action := "be_eligible", object := "eligible", conditions := ["adjunct_same_terms_plus", "condition_same_conditions_asm", "condition_such_individuals_had_adopted_such_child", "manner_applicable_state_plus_local_law", "purpose_adoption", "purpose_such_payments", "scope_5", "scope_for_purposes_of_this_part_individuals_with_whommarker_a0be68d3"], exceptions := [], temporal := ["during_the_period_of_the_placement"] }

theorem shardTransport33345 :
    readRule rule = ("O", "toward_be_a_child_with_special_needs_ism_placed",
      "be_eligible", "eligible",
      ["adjunct_same_terms_plus", "condition_same_conditions_asm", "condition_such_individuals_had_adopted_such_child", "manner_applicable_state_plus_local_law", "purpose_adoption", "purpose_such_payments", "scope_5", "scope_for_purposes_of_this_part_individuals_with_whommarker_a0be68d3"], [],
      ["during_the_period_of_the_placement"]) := rfl

#print axioms shardTransport33345
end c5b46d0cd

-- Original draft: clause:sha256:20be11dfd7c60cdf004982409b9960c53a3589ad7bd0eb2a8b46413579c376f6
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c3ed7dcad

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The agreement", verb := "shall specify, at a minimum", items := ["(i) the amount of, and manner in which, each kinship guardianship assistance payment will be provided under the agreement, and the manner in which the payment may be adjusted periodically, in consultation with the relative guardian, based on the circumstances of the relative guardian and the needs of the child", "(ii) the additional services and assistance that the child and relative guardian will be eligible for under the agreement", "(iii) the procedure by which the relative guardian may apply for additional services as needed", "(iv) subject to subparagraph (D), that the State will pay the total cost of nonrecurring expenses associated with obtaining legal guardianship of the child, to the extent the total cost does not exceed $2,000"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport33355 :
    readEnumerated rule = ("Minimum requirements The agreement", "shall specify, at a minimum", ["(i) the amount of, and manner in which, each kinship guardianship assistance payment will be provided under the agreement, and the manner in which the payment may be adjusted periodically, in consultation with the relative guardian, based on the circumstances of the relative guardian and the needs of the child", "(ii) the additional services and assistance that the child and relative guardian will be eligible for under the agreement", "(iii) the procedure by which the relative guardian may apply for additional services as needed", "(iv) subject to subparagraph (D), that the State will pay the total cost of nonrecurring expenses associated with obtaining legal guardianship of the child, to the extent the total cost does not exceed $2,000"], ["(B)"], []) := rfl

#print axioms shardTransport33355
end c3ed7dcad

-- Original draft: clause:sha256:24a38da48c158bf4fe2096f2dbcd05cec2baa73abe36971bd10a6de5ddd928ea
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace cef9a739c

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

def rule : EnumeratedObligationRule := { preamble := "A State", verb := "shall annually report to the Secretary", items := ["(i) the methodology used to make the calculation described in subparagraph (A), without regard to whether any savings are found", "(ii) the amount of any savings referred to in subparagraph (A)", "(iii) how any such savings are spent, accounting for and reporting the spending separately from any other spending reported to the Secretary under part B or this part"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport33350 :
    readEnumerated rule = ("A State", "shall annually report to the Secretary", ["(i) the methodology used to make the calculation described in subparagraph (A), without regard to whether any savings are found", "(ii) the amount of any savings referred to in subparagraph (A)", "(iii) how any such savings are spent, accounting for and reporting the spending separately from any other spending reported to the Secretary under part B or this part"], ["(B)"], []) := rfl

#print axioms shardTransport33350
end cef9a739c

-- Original draft: clause:sha256:39e747bb9ca0a102da13b9ea3c51ca604a16dea2091bee9d0972e3ead24dbf91
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace cb099a87c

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

def rule : ConstitutiveRule := { preamble := "A State’s payment of nonrecurring adoption expenses under an adoption assistance agreement", verb := "shall be treated", complement := "as an expenditure made for the proper and efficient administration of the State plan for purposes of", scope := ["(B)"], crossRefs := [] }

theorem shardTransport33347 :
    readConstitutive rule = ("A State’s payment of nonrecurring adoption expenses under an adoption assistance agreement", "shall be treated", "as an expenditure made for the proper and efficient administration of the State plan for purposes of", ["(B)"], []) := rfl

#print axioms shardTransport33347
end cb099a87c

-- Original draft: clause:sha256:55854332d6117c3b3e5b588dc4c1bcca80700ab02011b5f24f99a1e37215737e
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c1b3ad708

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "spend", object := "amount_equal", conditions := ["adjunct_99fdf0af6d77", "condition_062a1a381163", "condition_5e3f80c828b9", "locative_a191239c528f", "purpose_8d16a3d86789", "recipient_7e113e540d18", "recipient_93508f24e49b", "recipient_978bfaae8c0a", "recipient_bb19c0f31052", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport33352 :
    readRule rule = ("O", "state",
      "spend", "amount_equal",
      ["adjunct_99fdf0af6d77", "condition_062a1a381163", "condition_5e3f80c828b9", "locative_a191239c528f", "purpose_8d16a3d86789", "recipient_7e113e540d18", "recipient_93508f24e49b", "recipient_978bfaae8c0a", "recipient_bb19c0f31052", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport33352
end c1b3ad708

-- Original draft: clause:sha256:660b8f73754a91c9dffb858f1aa97771492c4d148eaebcc407e34e049c070043
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace cec2ed4ac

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "spend", object := "non_less_thanm_30_percent_of_any_such_savings", conditions := ["adjunct_at_least_2_3_of_the_spending", "adjunct_post_adoption_plus_post_guardianship_services", "adjunct_post_adoption_services_post_guardianship_services_plus_services", "adjunct_such_30_percent_requirement_being_spent", "locative_foster_care_under_the_responsibility_of_the_state", "manner_state", "purpose_children_whomarker_otherwisem_might_enter", "recipient_comply", "recipient_support_plus_sustain_positive_permanent_outcomes"], exceptions := [], temporal := [] }

theorem shardTransport33353 :
    readRule rule = ("O", "state",
      "spend", "non_less_thanm_30_percent_of_any_such_savings",
      ["adjunct_at_least_2_3_of_the_spending", "adjunct_post_adoption_plus_post_guardianship_services", "adjunct_post_adoption_services_post_guardianship_services_plus_services", "adjunct_such_30_percent_requirement_being_spent", "locative_foster_care_under_the_responsibility_of_the_state", "manner_state", "purpose_children_whomarker_otherwisem_might_enter", "recipient_comply", "recipient_support_plus_sustain_positive_permanent_outcomes"], [],
      []) := rfl

#print axioms shardTransport33353
end cec2ed4ac

-- Original draft: clause:sha256:87a808eec3efe2a2e7ef1af3d8362fee3167d0384b696a22fa596fbe063dc34e
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c331691b2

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

def rule : DefinitionRule := { terms := ["nonrecurring adoption expenses"], verb := "means", body := "reasonable and necessary adoption fees, court costs, attorney fees, and other expenses which are directly related to the legal adoption of a child with special needs and which are not incurred in violation of State or Federal law", scope := ["(6)", "(A)", "For purposes of paragraph (1)(B)(i)"], crossRefs := [] }

theorem shardTransport33346 :
    readDefinition rule = (["nonrecurring adoption expenses"], "means", "reasonable and necessary adoption fees, court costs, attorney fees, and other expenses which are directly related to the legal adoption of a child with special needs and which are not incurred in violation of State or Federal law", ["(6)", "(A)", "For purposes of paragraph (1)(B)(i)"], []) := rfl

#print axioms shardTransport33346
end c331691b2

-- Original draft: clause:sha256:904ec73cb2cfea8abc9c16723b448f6ec6ff5e8895fbd5f3989737487dae0c46
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c285fad6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_information_reported_pursuant", conditions := ["adjunct_website_of_the_department_of_health_plus_human_services", "locative_location_easily_accessible", "recipient_public", "recipient_subparagraph_b_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33351 :
    readRule rule = ("O", "secretary",
      "make", "all_information_reported_pursuant",
      ["adjunct_website_of_the_department_of_health_plus_human_services", "locative_location_easily_accessible", "recipient_public", "recipient_subparagraph_b_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33351
end c285fad6e

-- Original draft: clause:sha256:a1f37819d7b03ac00aaeb57dea036ed0d4ad332fc5b4c25e9d00256cff0eef82
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace cd73e08d6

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_non_affected_by_replacement", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_guardian_with_a_successor_guardian", "adjunct_successor_legal_guardian_named", "cross_reference_this_subsection", "locative_any_amendment", "locative_event_of_the_death_alt_incapacity_of_the_f2d522c7", "locative_kinship_guardianship_assistance_agreement_referred", "locative_paragraph_1_including", "manner_reason_of_the_replacement_of_the_relative_guardian", "purpose_kinship_guardianship_assistance_payment", "recipient_agreement", "recipient_toward", "scope_c"], exceptions := ["exception_subparagraph_a_of_this_paragraph_plus"], temporal := [] }

theorem shardTransport33358 :
    readRule rule = ("F", "eligibility_non_affected_by_replacement",
      "be_affected", "affected",
      ["actor_qualifier_of_guardian_with_a_successor_guardian", "adjunct_successor_legal_guardian_named", "cross_reference_this_subsection", "locative_any_amendment", "locative_event_of_the_death_alt_incapacity_of_the_f2d522c7", "locative_kinship_guardianship_assistance_agreement_referred", "locative_paragraph_1_including", "manner_reason_of_the_replacement_of_the_relative_guardian", "purpose_kinship_guardianship_assistance_payment", "recipient_agreement", "recipient_toward", "scope_c"], ["exception_subparagraph_a_of_this_paragraph_plus"],
      []) := rfl

#print axioms shardTransport33358
end cd73e08d6

-- Original draft: clause:sha256:b9a07b22a6a7d76dd2ea1ee1ecc28077163cc2e08fbcf82e0b570ee11e6bef86
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace cbb3de24b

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_amount", action := "exceed", object := "foster_care_maintenance_payment", conditions := ["actor_qualifier_of_kinship_guardianship_assistance_payment_a_kinship_guardianship_bf8f71a3", "adjunct_behalf_of_the_child", "condition_child_had_remained_in_a_foster_family_home", "object_qualifier_whichm_wouldm_havem_beenm_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33357 :
    readRule rule = ("F", "limitations_on_amount",
      "exceed", "foster_care_maintenance_payment",
      ["actor_qualifier_of_kinship_guardianship_assistance_payment_a_kinship_guardianship_bf8f71a3", "adjunct_behalf_of_the_child", "condition_child_had_remained_in_a_foster_family_home", "object_qualifier_whichm_wouldm_havem_beenm_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33357
end cbb3de24b

-- Original draft: clause:sha256:b9dfa521f7a24c3e0b832fe5084f83e98f283fb31279d17bb65ee5d2ac1855c8
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c474620c3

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_2f5f2f4021ea", "cross_reference_63ec7a3feea0", "cross_reference_ecc506d41c9c", "locative_d9c48a375f9e", "purpose_3f455290ec27", "purpose_ddbca061b169", "recipient_c414621147e3", "recipient_ee703612c069", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := ["exception_d1ffe9043966"], temporal := [] }

theorem shardTransport33348 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_2f5f2f4021ea", "cross_reference_63ec7a3feea0", "cross_reference_ecc506d41c9c", "locative_d9c48a375f9e", "purpose_3f455290ec27", "purpose_ddbca061b169", "recipient_c414621147e3", "recipient_ee703612c069", "scope_2e5b320c4307", "scope_cd8734e4d42e"], ["exception_d1ffe9043966"],
      []) := rfl

#print axioms shardTransport33348
end c474620c3

-- Original draft: clause:sha256:c36bf8a78f916769f2f5587d9927689ce61e1e971e01c07646685cb7782dd029
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c7e8264c2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "calculate", object := "savings", conditions := ["adjunct_application_of_paragraph_2_a_ii", "condition_any_resulting", "condition_any_resulting_from_the_application_of_paragraph_2_9a93cb37", "manner_secretary", "manner_secretary_alt_an_alternate_methodology_proposed", "manner_state_plus_approved", "purpose_fiscal_year_using_a_methodology_specified", "recipient_all_applicable_children", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33349 :
    readRule rule = ("O", "state",
      "calculate", "savings",
      ["adjunct_application_of_paragraph_2_a_ii", "condition_any_resulting", "condition_any_resulting_from_the_application_of_paragraph_2_9a93cb37", "manner_secretary", "manner_secretary_alt_an_alternate_methodology_proposed", "manner_state_plus_approved", "purpose_fiscal_year_using_a_methodology_specified", "recipient_all_applicable_children", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33349
end c7e8264c2

-- Original draft: clause:sha256:dc3df83585b8953da22c5bf85daa16b3c31852bd51db451d325dbf1f6a77d8bb
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace cf39bdd59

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

def rule : CanonicalRule := { modality := "O", actor := "parents_alt_relative_guardians", action := "keep", object := "state_alt_local_agency_administering_the_program", conditions := ["actor_qualifier_whomarker_havem_beenm_receiving_adoption_assistance_payments_alt_8d6bdca9", "cross_reference_this_section", "locative_different_amount", "purpose_payments", "purpose_payments_alt_eligible", "recipient_this_subsection_make_them_ineligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33344 :
    readRule rule = ("O", "parents_alt_relative_guardians",
      "keep", "state_alt_local_agency_administering_the_program",
      ["actor_qualifier_whomarker_havem_beenm_receiving_adoption_assistance_payments_alt_8d6bdca9", "cross_reference_this_section", "locative_different_amount", "purpose_payments", "purpose_payments_alt_eligible", "recipient_this_subsection_make_them_ineligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33344
end cf39bdd59

-- Original draft: clause:sha256:dc52db880911ac7779d75fa82d558642386c65916ad4abae14d17b350f1b64f4
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c6248be02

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

def rule : EnumeratedObligationRule := { preamble := "Kinship guardianship assistance payments for children (1) Kinship guardianship assistance agreement (A) In general In order to receive payments under , a State", verb := "shall", items := ["(i) negotiate and enter into a written, binding kinship guardianship assistance agreement with the prospective relative guardian of a child who meets the requirements of this paragraph", "(ii) provide the prospective relative guardian with a copy of the agreement"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport33354 :
    readEnumerated rule = ("Kinship guardianship assistance payments for children (1) Kinship guardianship assistance agreement (A) In general In order to receive payments under , a State", "shall", ["(i) negotiate and enter into a written, binding kinship guardianship assistance agreement with the prospective relative guardian of a child who meets the requirements of this paragraph", "(ii) provide the prospective relative guardian with a copy of the agreement"], ["(d)"], []) := rfl

#print axioms shardTransport33354
end c6248be02

-- Original draft: clause:sha256:ed64910baab2236ea4a96bd270c426b068b15e30a31bbb8ddf66b8cdf2a334a3
-- 42 U.S.C. § 673 (kernel_status=pass)
namespace c2687fe92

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

def rule : ConstitutiveRule := { preamble := "No effect on Federal reimbursement Nothing in subparagraph (B)(iv)", verb := "shall be construed", complement := "as affecting the ability of the State to obtain reimbursement from the Federal Government for costs described in that subparagraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport33356 :
    readConstitutive rule = ("No effect on Federal reimbursement Nothing in subparagraph (B)(iv)", "shall be construed", "as affecting the ability of the State to obtain reimbursement from the Federal Government for costs described in that subparagraph", ["(D)"], []) := rfl

#print axioms shardTransport33356
end c2687fe92

-- Registration of usc:us:42:673 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec673
