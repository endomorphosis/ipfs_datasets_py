-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2790493e47004b1f044120a01d6980b801bbfffe26df7cc79f8c77327d8342ee
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c687b5b67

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "count", object := "toward_the_achievement_of_the_single_family_housing_goals", conditions := ["actor_qualifier_of_properties_with_rental_units_mortgages_financing_two_bf1c743d", "condition_such_properties_otherwisem_meet_the_requirements", "condition_such_properties_otherwisem_meet_the_requirements_under_this_section", "cross_reference_this_section", "purpose_rental_purposes", "scope_h"], exceptions := ["exception_use_of_one_alt_more_units"], temporal := [] }

theorem shardTransport6169 :
    readRule rule = ("O", "consideration",
      "count", "toward_the_achievement_of_the_single_family_housing_goals",
      ["actor_qualifier_of_properties_with_rental_units_mortgages_financing_two_bf1c743d", "condition_such_properties_otherwisem_meet_the_requirements", "condition_such_properties_otherwisem_meet_the_requirements_under_this_section", "cross_reference_this_section", "purpose_rental_purposes", "scope_h"], ["exception_use_of_one_alt_more_units"],
      []) := rfl

#print axioms shardTransport6169
end c687b5b67

-- Original draft: clause:sha256:2a16161eb53390f60cedf24e70f0e1639e3b1d2223b1bc6514bde0a6f5dcd04e
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c092a1afc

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

def rule : CanonicalRule := { modality := "O", actor := "conforming_mortgages", action := "consider", object := "original_principal_balance_of_the_mortgage_loan", conditions := ["locative_determining_whether_a_mortgage_ism_a_conforming_mortgage", "locative_information_referred", "locative_paragraph_4_asm_rounded", "purpose_purposes_of_this_paragraph_the_director", "recipient_be_the_principal_balance_asm_reported", "recipient_nearest_thousand_dollars", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("O", "conforming_mortgages",
      "consider", "original_principal_balance_of_the_mortgage_loan",
      ["locative_determining_whether_a_mortgage_ism_a_conforming_mortgage", "locative_information_referred", "locative_paragraph_4_asm_rounded", "purpose_purposes_of_this_paragraph_the_director", "recipient_be_the_principal_balance_asm_reported", "recipient_nearest_thousand_dollars", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6166
end c092a1afc

-- Original draft: clause:sha256:2a68309da983c140f608744356147d3fdc07e67c5b69578008e5923c8e1b62ae
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c7064da6d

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "consider", object := "segments_of_the_market_determined", conditions := ["adjunct_safety_plus_soundness_alt_unauthorized", "manner_enterprises", "purpose_purchase", "recipient_be_unacceptable_alt_contrary", "recipient_good_lending_practices_inconsistent", "unclassified_prefix_in_establishing_such_targets"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("F", "director",
      "consider", "segments_of_the_market_determined",
      ["adjunct_safety_plus_soundness_alt_unauthorized", "manner_enterprises", "purpose_purchase", "recipient_be_unacceptable_alt_contrary", "recipient_good_lending_practices_inconsistent", "unclassified_prefix_in_establishing_such_targets"], [],
      []) := rfl

#print axioms shardTransport6164
end c7064da6d

-- Original draft: clause:sha256:480e5f71d2b03373f50ce3205c9e61a2b78af3196d903876a4af40616ccbffb6
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace cbd2fe277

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

def rule : ConstitutiveRule := { preamble := "Refinance goal An enterprise", verb := "shall be considered", complement := "to be in compliance with the refinance goal under subsection (a)(2) for a year only if the percentage of the number of conventional, conforming, single-family, owner-occupied refinance mortgages purchased by the enterprise in such year that serve low-income families meets or exceeds the target for the year that is established under subsection (e)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6163 :
    readConstitutive rule = ("Refinance goal An enterprise", "shall be considered", "to be in compliance with the refinance goal under subsection (a)(2) for a year only if the percentage of the number of conventional, conforming, single-family, owner-occupied refinance mortgages purchased by the enterprise in such year that serve low-income families meets or exceeds the target for the year that is established under subsection (e)", ["(3)"], []) := rfl

#print axioms shardTransport6163
end cbd2fe277

-- Original draft: clause:sha256:4f5a8796f218fdafa846dc7b908ae76692598712c9857b32a0f8cfea88562b27
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c5f5f4830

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "consider", object := "mortgagor_s_income", conditions := ["actor_qualifier_of_borrower_income_in_monitoring_the_performance_of_23cb4e81", "cross_reference_this_section", "purpose_purposes_of_the_director", "recipient_be_such_income_at_the_time_of_origination_of_the_mortgage", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("O", "use",
      "consider", "mortgagor_s_income",
      ["actor_qualifier_of_borrower_income_in_monitoring_the_performance_of_23cb4e81", "cross_reference_this_section", "purpose_purposes_of_the_director", "recipient_be_such_income_at_the_time_of_origination_of_the_mortgage", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6168
end c5f5f4830

-- Original draft: clause:sha256:61fb32ba55e5c5e8b393804af3136b27c5fef4fd13f4bcc529686645b3e50f25
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace cea80664b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "whether_a_transaction_alt_activity_of_an_enterprise", conditions := ["object_qualifier_ism_substantially_equivalent", "recipient_existing_market", "recipient_mortgage_purchase_plus_either_1_creates_a_new_bd832eef", "unclassified_prefix_in_making_any_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("O", "director",
      "consider", "whether_a_transaction_alt_activity_of_an_enterprise",
      ["object_qualifier_ism_substantially_equivalent", "recipient_existing_market", "recipient_mortgage_purchase_plus_either_1_creates_a_new_bd832eef", "unclassified_prefix_in_making_any_such_determination"], [],
      []) := rfl

#print axioms shardTransport6170
end cea80664b

-- Original draft: clause:sha256:624875e9978823807124d917fd2346b5616bbfc3de1df3e7f10665c171146aa8
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c5c6cb0ad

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_reliable_mortgage_data_as", action := "be", object := "available", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("P", "such_other_reliable_mortgage_data_as",
      "be", "available",
      [], [],
      []) := rfl

#print axioms shardTransport6165
end c5c6cb0ad

-- Original draft: clause:sha256:64e21ce97a91e29226e779fcad6ad89a37d72886a0b053eebfa97fb3290c7bf8
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c5aaee95a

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

def rule : CanonicalRule := { modality := "O", actor := "goals_asm_a_percentage", action := "be_established", object := "asm_a_percentage", conditions := ["actor_qualifier_of_total_mortgage_purchases_the_goals_established", "actor_qualifier_under_paragraphs_1_plus_2_of_subsection_a", "locative_paragraphs_1_plus_2_of_subsection_a", "manner_enterprise_alt_asm_percentage_of_the_total_number_99ce91aa", "manner_enterprise_asm_applicable_thatm_arem_mortgages", "object_qualifier_of_the_total_number_of_conventional_conforming_single_e6ef9cb6", "purpose_types_of_families_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "goals_asm_a_percentage",
      "be_established", "asm_a_percentage",
      ["actor_qualifier_of_total_mortgage_purchases_the_goals_established", "actor_qualifier_under_paragraphs_1_plus_2_of_subsection_a", "locative_paragraphs_1_plus_2_of_subsection_a", "manner_enterprise_alt_asm_percentage_of_the_total_number_99ce91aa", "manner_enterprise_asm_applicable_thatm_arem_mortgages", "object_qualifier_of_the_total_number_of_conventional_conforming_single_e6ef9cb6", "purpose_types_of_families_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6161
end c5aaee95a

-- Original draft: clause:sha256:ae2585b0960a5b49404aee6f157ae66b16a573d28822b938b52c0c0a1a994406
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c0f1f4dc7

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

def rule : CanonicalRule := { modality := "F", actor := "credit_toward_the_achievement", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_housing_goals_plus_subgoals_established", "adjunct_safety_plus_soundness_alt_unauthorized", "cross_reference_this_section", "manner_director", "manner_enterprises_pursuant", "object_qualifier_including_any_transaction_alt_activity_of_an_enterprise_determined", "purpose_purchase", "recipient_be_substantially_equivalent", "recipient_be_unacceptable_alt_contrary", "recipient_good_lending_practices_inconsistent", "recipient_mortgage_purchase_thatm_ism_determined", "recipient_purchase_of_mortgages", "recipient_regulations_issued"], exceptions := [], temporal := [] }

theorem shardTransport6171 :
    readRule rule = ("F", "credit_toward_the_achievement",
      "be_given", "given",
      ["actor_qualifier_of_the_housing_goals_plus_subgoals_established", "adjunct_safety_plus_soundness_alt_unauthorized", "cross_reference_this_section", "manner_director", "manner_enterprises_pursuant", "object_qualifier_including_any_transaction_alt_activity_of_an_enterprise_determined", "purpose_purchase", "recipient_be_substantially_equivalent", "recipient_be_unacceptable_alt_contrary", "recipient_good_lending_practices_inconsistent", "recipient_mortgage_purchase_thatm_ism_determined", "recipient_purchase_of_mortgages", "recipient_regulations_issued"], [],
      []) := rfl

#print axioms shardTransport6171
end c0f1f4dc7

-- Original draft: clause:sha256:d95c6b3dd1238c989ac588e55b605933dc7fa37fc44705f8b7dd687dbc61a7a6
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c618bb7dd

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

def rule : CanonicalRule := { modality := "O", actor := "comment_period_the_director", action := "provide", object := "enterprise_an_opportunity", conditions := ["adjunct_660a5c8b680f", "manner_7c246009a4d7", "object_quantifier_bec1687971e3", "recipient_e9ff581cce7d", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_30_day_period_beginning_upon_receipt"] }

theorem shardTransport6167 :
    readRule rule = ("O", "comment_period_the_director",
      "provide", "enterprise_an_opportunity",
      ["adjunct_660a5c8b680f", "manner_7c246009a4d7", "object_quantifier_bec1687971e3", "recipient_e9ff581cce7d", "scope_0e77e68ba547"], [],
      ["during_the_30_day_period_beginning_upon_receipt"]) := rfl

#print axioms shardTransport6167
end c618bb7dd

-- Original draft: clause:sha256:e8b64ec1457fa09881d247b994950bfae43f043eb8811d3b337a0db58e6e3f01
-- 12 U.S.C. § 4562 (kernel_status=pass)
namespace c6b50f381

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

def rule : ConstitutiveRule := { preamble := "Purchase-money mortgage goals An enterprise", verb := "shall be considered", complement := "to be in compliance with a housing goal under subparagraph (A), (B), or (C) of subsection (a)(1) for a year only if, for the type of family described in such subparagraph, the percentage of the number of conventional, conforming, single-family, owner-occupied, purchase money mortgages purchased by the enterprise in such year that serve such families, meets or exceeds the target for the year for such type of family that is established under subsection (e)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6162 :
    readConstitutive rule = ("Purchase-money mortgage goals An enterprise", "shall be considered", "to be in compliance with a housing goal under subparagraph (A), (B), or (C) of subsection (a)(1) for a year only if, for the type of family described in such subparagraph, the percentage of the number of conventional, conforming, single-family, owner-occupied, purchase money mortgages purchased by the enterprise in such year that serve such families, meets or exceeds the target for the year for such type of family that is established under subsection (e)", ["(2)"], []) := rfl

#print axioms shardTransport6162
end c6b50f381

-- Registration of usc:us:12:4562 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4562
