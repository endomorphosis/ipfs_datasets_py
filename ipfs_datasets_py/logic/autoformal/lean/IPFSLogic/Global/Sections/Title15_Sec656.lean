-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c56801c65629671d51ddda9105c168ee49b66b26fe53defa68c5f38d263212
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c7b477518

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria_plus_their_relative_importance", action := "be_made", object := "publicly_available_plus_stated", conditions := ["locative_78ccce772d30", "manner_96f79468cfb8", "purpose_818335537d79"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("O", "such_criteria_plus_their_relative_importance",
      "be_made", "publicly_available_plus_stated",
      ["locative_78ccce772d30", "manner_96f79468cfb8", "purpose_818335537d79"], [],
      []) := rfl

#print axioms shardTransport6584
end c7b477518

-- Original draft: clause:sha256:29d84511d14deb3bbe1be8f79507549ebdc8ef6ae030778b617b60b611dc1a23
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c076f77c6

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

def rule : CanonicalRule := { modality := "O", actor := "contents_exceptm_asm_otherwisem_provided", action := "be_the", object := "same", conditions := ["adjunct_maym_25_2007", "cross_reference_l_asm", "cross_reference_this_subsection", "locative_effect", "locative_grant_program", "locative_program", "locative_this_subsection_the_conditions", "object_qualifier_asm_the_conditions", "purpose_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("O", "contents_exceptm_asm_otherwisem_provided",
      "be_the", "same",
      ["adjunct_maym_25_2007", "cross_reference_l_asm", "cross_reference_this_subsection", "locative_effect", "locative_grant_program", "locative_program", "locative_this_subsection_the_conditions", "object_qualifier_asm_the_conditions", "purpose_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6598
end c076f77c6

-- Original draft: clause:sha256:2f32a1542b43c3bc735eac1897a86252f42d7d49687cee6f924d05bc4739de5b
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c7230a56d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a_grant", action := "be_for", object := "non_more_thanm_150_000", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_fee7f0ec6dc4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("O", "amount_a_grant",
      "be_for", "non_more_thanm_150_000",
      ["cross_reference_f3f8b6b0bd61", "purpose_fee7f0ec6dc4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6600
end c7230a56d

-- Original draft: clause:sha256:3cc5ee815997b7211d860c15558aba87a319533e30dd879bde9caaaff261cc73
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace cfda00ec6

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "provide", object := "1_financial_assistance", conditions := ["locative_088df15c8c47", "locative_547662f3f9a3", "locative_74f94943cbae", "object_qualifier_44931a6f1609", "purpose_1636af46cf3a", "purpose_edc023fd8813", "recipient_02f849cde64e", "recipient_1fa4a687a0a2", "recipient_5a7cbb9c6db3"], exceptions := [], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("O", "projects",
      "provide", "1_financial_assistance",
      ["locative_088df15c8c47", "locative_547662f3f9a3", "locative_74f94943cbae", "object_qualifier_44931a6f1609", "purpose_1636af46cf3a", "purpose_edc023fd8813", "recipient_02f849cde64e", "recipient_1fa4a687a0a2", "recipient_5a7cbb9c6db3"], [],
      []) := rfl

#print axioms shardTransport6578
end cfda00ec6

-- Original draft: clause:sha256:3d9376ab478053ca0dec77c13dfc0c70c9aaa5f001278eeb5a7b5265c5dae513
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c71dedd62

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "serve", object := "asm_a_noncareer_appointee_asm_defined", conditions := ["locative_section_3132_a_7_of_thatm_title"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("O", "assistant_administrator",
      "serve", "asm_a_noncareer_appointee_asm_defined",
      ["locative_section_3132_a_7_of_thatm_title"], [],
      []) := rfl

#print axioms shardTransport6587
end c71dedd62

-- Original draft: clause:sha256:3ea95ddf2a46842a75345a22c27fcdc91277eee78d50b882d0f659f8a5b6a0a3
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c7b49a29b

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_the_authority", action := "be_in", object := "effect", conditions := ["actor_qualifier_b84643705e0f", "locative_0a742f80e45e", "locative_edd986a278ae", "locative_f410628ade69", "purpose_8cb8e922ef70", "recipient_382a9a0f8bcd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("O", "contract_authority_the_authority",
      "be_in", "effect",
      ["actor_qualifier_b84643705e0f", "locative_0a742f80e45e", "locative_edd986a278ae", "locative_f410628ade69", "purpose_8cb8e922ef70", "recipient_382a9a0f8bcd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6591
end c7b49a29b

-- Original draft: clause:sha256:41a852bcf25ab0c690fb51c9cb42d521a01634f9e5abc673a6139a52fc9eb2dc
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c1ebe6102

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Assistant Administrator", verb := "shall", items := ["(I) administer and manage the Women’s Business Center program", "(II) recommend the annual administrative and program budgets for the Office of Women’s Business Ownership (including the budget for the Women’s Business Center program)", "(III) establish appropriate funding levels therefore", "(IV) review the annual budgets submitted by each applicant for the Women’s Business Center program", "(V) select applicants to participate in the program under this section", "(VI) implement this section", "(VII) maintain a clearinghouse to provide for the dissemination and exchange of information between women’s business centers", "(VIII) serve as the vice chairperson of the Interagency Committee on Women’s Business Enterprise", "(IX) serve as liaison for the National Women’s Business Council", "(X) advise the Administrator on appointments to the Women’s Business Council"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport6588 :
    readEnumerated rule = ("Duties The Assistant Administrator", "shall", ["(I) administer and manage the Women’s Business Center program", "(II) recommend the annual administrative and program budgets for the Office of Women’s Business Ownership (including the budget for the Women’s Business Center program)", "(III) establish appropriate funding levels therefore", "(IV) review the annual budgets submitted by each applicant for the Women’s Business Center program", "(V) select applicants to participate in the program under this section", "(VI) implement this section", "(VII) maintain a clearinghouse to provide for the dissemination and exchange of information between women’s business centers", "(VIII) serve as the vice chairperson of the Interagency Committee on Women’s Business Enterprise", "(IX) serve as liaison for the National Women’s Business Council", "(X) advise the Administrator on appointments to the Women’s Business Council"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport6588
end c1ebe6102

-- Original draft: clause:sha256:6210019af6f260d6f74e328ea9b5c71239719321ef515c9f9c61eda3ebfc44c4
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c24ddd8b5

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_maym_25_2007_m_continued_funding", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_paragraph_3_a_3_year_grant", "cross_reference_this_subsection", "locative_general_a_nonprofit_organization", "purpose_centers_1", "recipient_receive", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("O", "repealed_maym_25_2007_m_continued_funding",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_paragraph_2", "condition_paragraph_3_a_3_year_grant", "cross_reference_this_subsection", "locative_general_a_nonprofit_organization", "purpose_centers_1", "recipient_receive", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6596
end c24ddd8b5

-- Original draft: clause:sha256:67d07d1f059d680ae9a75915a264b85f9f456d94cb478bbbd92996e1103f45e6
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c27e692a3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_administration", action := "provide", object := "financial_assistance", conditions := ["manner_women", "purpose_benefit_of_small_business_concerns_owned_plus_controlled", "recipient_conduct_5_year_projects", "recipient_private_nonprofit_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6577 :
    readRule rule = ("P", "authority_the_administration",
      "provide", "financial_assistance",
      ["manner_women", "purpose_benefit_of_small_business_concerns_owned_plus_controlled", "recipient_conduct_5_year_projects", "recipient_private_nonprofit_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6577
end c27e692a3

-- Original draft: clause:sha256:6a1f667532ee30b56940aefc16906a9e50ade3520de749539461c1d97b4f1f6d
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c754f1999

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_14112de544d0", "condition_4b70a7cbc726", "cross_reference_090579cc3a74", "cross_reference_f3f8b6b0bd61", "purpose_2fab2992168e", "purpose_6607797d1b9e", "purpose_a8df75fe4677", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("O", "reservation",
      "be_reserved", "reserved",
      ["actor_qualifier_14112de544d0", "condition_4b70a7cbc726", "cross_reference_090579cc3a74", "cross_reference_f3f8b6b0bd61", "purpose_2fab2992168e", "purpose_6607797d1b9e", "purpose_a8df75fe4677", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6595
end c754f1999

-- Original draft: clause:sha256:6c6715002821d189746db230e3460c6ce1c8f2cb4782abcb9b562c956506425b
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c272930e8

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "disburse", object := "up", conditions := ["recipient_4ceb529dbf2e", "recipient_6fe17f2ac22a"], exceptions := [], temporal := ["after_notice_of_the_award_hasm_beenm_issued_plus", "before_the_non_federal_sector_matching_funds_arem_obtained"] }

theorem shardTransport6582 :
    readRule rule = ("P", "administration",
      "disburse", "up",
      ["recipient_4ceb529dbf2e", "recipient_6fe17f2ac22a"], [],
      ["after_notice_of_the_award_hasm_beenm_issued_plus", "before_the_non_federal_sector_matching_funds_arem_obtained"]) := rfl

#print axioms shardTransport6582
end c272930e8

-- Original draft: clause:sha256:6f9a2202f3f1f647bd6efa55bfe9a2ec32a85d48a298b604b9ce6873224b5dce
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c51e47b41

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_of_the_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_3c50209c8989", "purpose_467cec349676", "purpose_7ac67196dfd4", "recipient_6d2f8d5293a9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6594 :
    readRule rule = ("O", "exceptions_of_the_amount",
      "be_available", "available",
      ["actor_qualifier_3c50209c8989", "purpose_467cec349676", "purpose_7ac67196dfd4", "recipient_6d2f8d5293a9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6594
end c51e47b41

-- Original draft: clause:sha256:71c84b7d49f0952a5928599d1e970d32d347dc770a6bcb568ec80342f2f384d5
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c2a60477f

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "make", object := "grant", conditions := ["actor_qualifier_5e987168486d", "condition_461a6b0aa332", "cross_reference_f3f8b6b0bd61", "locative_84c28346d5b6", "purpose_ca0518e098e6", "recipient_d8191b28fd36", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6599 :
    readRule rule = ("O", "award",
      "make", "grant",
      ["actor_qualifier_5e987168486d", "condition_461a6b0aa332", "cross_reference_f3f8b6b0bd61", "locative_84c28346d5b6", "purpose_ca0518e098e6", "recipient_d8191b28fd36", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6599
end c2a60477f

-- Original draft: clause:sha256:7deda775ad66cf6fa13fd7a0185c15be4b051d7fd9946835f3ac3145fb381f50
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c118d9f13

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There is authorized to be appropriated, to remain available until the expiration of the pilot program under subsection ( l )— (A) $12,000,000 for fiscal year 2000", "(B) $12,800,000 for fiscal year 2001", "(C) $13,700,000 for fiscal year 2002", "and (D) $14,500,000 for fiscal year 2003"], joiner := "; ", scope := ["(k)"], crossRefs := [] }

theorem shardTransport6593 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There is authorized to be appropriated, to remain available until the expiration of the pilot program under subsection ( l )— (A) $12,000,000 for fiscal year 2000", "(B) $12,800,000 for fiscal year 2001", "(C) $13,700,000 for fiscal year 2002", "and (D) $14,500,000 for fiscal year 2003"], "; ", ["(k)"], []) := rfl

#print axioms shardTransport6593
end c118d9f13

-- Original draft: clause:sha256:88ad973b9c964bf33927adeb4d3e80027482f307dc7b66946d428034005a15fb
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c2eff8382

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

def rule : EnumeratedObligationRule := { preamble := "Program examination (1) In general The Administration", verb := "shall", items := ["(A) develop and implement an annual programmatic and financial examination of each women’s business center established pursuant to this section, pursuant to which each such center shall provide to the Administration— (i) an itemized cost breakdown of actual expenditures for costs incurred during the preceding year", "(ii) documentation regarding the amount of matching assistance from non-Federal sources obtained and expended by the center during the preceding year in order to meet the requirements of subsection (c) and, with respect to any in-kind contributions described in subsection (c)(2) that were used to satisfy the requirements of subsection (c), verification of the existence and valuation of those contributions", "(B) analyze the results of each such examination and, based on that analysis, make a determination regarding the programmatic and financial viability of each women’s business center"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6590 :
    readEnumerated rule = ("Program examination (1) In general The Administration", "shall", ["(A) develop and implement an annual programmatic and financial examination of each women’s business center established pursuant to this section, pursuant to which each such center shall provide to the Administration— (i) an itemized cost breakdown of actual expenditures for costs incurred during the preceding year", "(ii) documentation regarding the amount of matching assistance from non-Federal sources obtained and expended by the center during the preceding year in order to meet the requirements of subsection (c) and, with respect to any in-kind contributions described in subsection (c)(2) that were used to satisfy the requirements of subsection (c), verification of the existence and valuation of those contributions", "(B) analyze the results of each such examination and, based on that analysis, make a determination regarding the programmatic and financial viability of each women’s business center"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6590
end c2eff8382

-- Original draft: clause:sha256:8fdab18471c83147d261d72cb6dc8505a300c94d346ec2e26b9f3439f57fb687
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c27f14f9a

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "be_a", object := "senior_executive_service_position_under", conditions := ["actor_qualifier_of_the_office_of_women_s_business_ownership_bf34c775", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6586 :
    readRule rule = ("O", "assistant_administrator",
      "be_a", "senior_executive_service_position_under",
      ["actor_qualifier_of_the_office_of_women_s_business_ownership_bf34c775", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6586
end c27f14f9a

-- Original draft: clause:sha256:a5a985287b3e5ce72de01c28aee51a64b0b7bda23884fef8d94132a8df4d8120
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c89af4357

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

def rule : CanonicalRule := { modality := "O", actor := "management_report_1", action := "prepare", object := "plus_submit", conditions := ["adjunct_effectiveness_of_all_projects_conducted", "adjunct_small_business_of_the_house_of_representatives_plus_the_senate_a_report", "cross_reference_this_section", "locative_general_the_administration", "recipient_committees", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("O", "management_report_1",
      "prepare", "plus_submit",
      ["adjunct_effectiveness_of_all_projects_conducted", "adjunct_small_business_of_the_house_of_representatives_plus_the_senate_a_report", "cross_reference_this_section", "locative_general_the_administration", "recipient_committees", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6592
end c89af4357

-- Original draft: clause:sha256:ae7ceea04de1413ca927cf0f95a217c1d6cfb38ce57df03c040f2fda707059dd
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c8e3c0ecb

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_approval_criteria_a_criteria", action := "develop", object := "plus_publish_criteria", conditions := ["condition_subparagraph_b_the_administrator", "cross_reference_this_subsection", "manner_nonprofit_organizations", "purpose_consideration_plus_approval_of_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("O", "application_plus_approval_criteria_a_criteria",
      "develop", "plus_publish_criteria",
      ["condition_subparagraph_b_the_administrator", "cross_reference_this_subsection", "manner_nonprofit_organizations", "purpose_consideration_plus_approval_of_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6597
end c8e3c0ecb

-- Original draft: clause:sha256:b12074934570d55675bc40d84d30323380513226d326b05ad498690bf94993be
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c11f36eac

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "contain", object := "such_provision", conditions := ["actor_qualifier_of_federal_contributions_the_financial_assistance_authorized_pursuant_toward_this_section", "locative_advance_alt", "locative_lump_sum_alt_installments_plus", "manner_way_of_reimbursement", "object_qualifier_asm_necessary", "purpose_payments", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6581 :
    readRule rule = ("P", "form",
      "contain", "such_provision",
      ["actor_qualifier_of_federal_contributions_the_financial_assistance_authorized_pursuant_toward_this_section", "locative_advance_alt", "locative_lump_sum_alt_installments_plus", "manner_way_of_reimbursement", "object_qualifier_asm_necessary", "purpose_payments", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6581
end c11f36eac

-- Original draft: clause:sha256:b2ad87e16b0875da9af6d6ab3a848b71aa08d2d5004650ce14ffa7374a4f5b5e
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace ca816ee50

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "agree", object := "toward_obtain", conditions := ["actor_qualifier_57486cd610b3", "adjunct_331fe2ccc029", "locative_8ea8c3935fdb", "locative_d8e56894af06", "purpose_070108999933", "purpose_74b066c04797", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_its_application_hasm_beenm_approved_plus_notice_of_award_hasm_beenm_issued_cash_contributions"] }

theorem shardTransport6579 :
    readRule rule = ("O", "conditions",
      "agree", "toward_obtain",
      ["actor_qualifier_57486cd610b3", "adjunct_331fe2ccc029", "locative_8ea8c3935fdb", "locative_d8e56894af06", "purpose_070108999933", "purpose_74b066c04797", "scope_be0b40ece2d0"], [],
      ["after_its_application_hasm_beenm_approved_plus_notice_of_award_hasm_beenm_issued_cash_contributions"]) := rfl

#print axioms shardTransport6579
end ca816ee50

-- Original draft: clause:sha256:b391612fd3b7fe4b0c715e9825ea1a7d3503bdbaf8ab98ef7eb894976a49cd4f
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c87f4a5a4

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_a_women_s_business_center", action := "enter", object := "into_a_contract", conditions := ["adjunct_federal_department_alt_agency", "recipient_provide_specific_assistance", "recipient_women_plus_other_underserved_small_business_concerns", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("P", "contract_authority_a_women_s_business_center",
      "enter", "into_a_contract",
      ["adjunct_federal_department_alt_agency", "recipient_provide_specific_assistance", "recipient_women_plus_other_underserved_small_business_concerns", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6583
end c87f4a5a4

-- Original draft: clause:sha256:b5bb2c7391a4238402a3c606c3174f19da9d382fc117525194bf8c3462fa2421
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c700210c4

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_on_representation", action := "periodically", object := "conduct_a_study", conditions := ["actor_qualifier_of_women_1_study_the_administrator", "manner_small_business_concerns_owned_plus_controlled", "manner_women", "recipient_identify_industries_asm_defined_under_the_north_american_industry_classification_system_underrepresented", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("O", "study_plus_report_on_representation",
      "periodically", "conduct_a_study",
      ["actor_qualifier_of_women_1_study_the_administrator", "manner_small_business_concerns_owned_plus_controlled", "manner_women", "recipient_identify_industries_asm_defined_under_the_north_american_industry_classification_system_underrepresented", "scope_o"], [],
      []) := rfl

#print axioms shardTransport6604
end c700210c4

-- Original draft: clause:sha256:bf4d57d1dab449c1358f7a7276fb50cd47a8a9406ffeb21667b8c691305080b9
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace cf20c52e4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "applications", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_the_administrator", "cross_reference_b", "cross_reference_this_subsection", "locative_allocating_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6602 :
    readRule rule = ("O", "priority",
      "give", "applications",
      ["actor_qualifier_made_available_for_grants_under_this_section_the_administrator", "cross_reference_b", "cross_reference_this_subsection", "locative_allocating_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6602
end cf20c52e4

-- Original draft: clause:sha256:dcbc9685d8bb0427adcaabfdd3668f19338a1bd317835277fb530b667f670971
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c50c72bcd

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

def rule : ConstitutiveRule := { preamble := "The criteria", verb := "shall include", complement := "— (1) the experience of the applicant in conducting programs or ongoing efforts designed to impart or upgrade the business skills of women business owners or potential owners; (2) the present ability of the applicant to commence a project within a minimum amount of time; (3) the ability of the applicant to provide training and services to a representative number of women who are both socially and economically disadvantaged; and (4) the location for the women’s business center site proposed by the applicant", scope := [], crossRefs := [] }

theorem shardTransport6585 :
    readConstitutive rule = ("The criteria", "shall include", "— (1) the experience of the applicant in conducting programs or ongoing efforts designed to impart or upgrade the business skills of women business owners or potential owners; (2) the present ability of the applicant to commence a project within a minimum amount of time; (3) the ability of the applicant to provide training and services to a representative number of women who are both socially and economically disadvantaged; and (4) the location for the women’s business center site proposed by the applicant", [], []) := rfl

#print axioms shardTransport6585
end c50c72bcd

-- Original draft: clause:sha256:e56e4246e7f22cb8aae7c89a71f4f092050d787b78f1b921d7cf9ba38a819666
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace cfa5fa4e7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "issue", object := "regulations", conditions := ["purpose_requiring_disclosures", "recipient_establish_standards", "scope_3"], exceptions := [], temporal := ["during_a_financial_audit_under_paragraph_1_b"] }

theorem shardTransport6603 :
    readRule rule = ("O", "regulations_the_administrator",
      "issue", "regulations",
      ["purpose_requiring_disclosures", "recipient_establish_standards", "scope_3"], [],
      ["during_a_financial_audit_under_paragraph_1_b"]) := rfl

#print axioms shardTransport6603
end cfa5fa4e7

-- Original draft: clause:sha256:f2cbbe8e59c9377c0b2c34dd57ff68184c4d7474e1dc011d7bc44fa722368e02
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace cc7a2030b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "more_thanm_50_percent", conditions := ["cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "more_thanm_50_percent",
      ["cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6601
end cc7a2030b

-- Original draft: clause:sha256:f4e5fc01c562d1118c365fae3fdd83c19766b5f3edcc68085cafb5a108321c2a
-- 15 U.S.C. § 656 (kernel_status=pass)
namespace c4596889b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirements", action := "confer", object := "with_plus_seek_the_advice_of_the_administration_officials", conditions := ["actor_qualifier_described_in_this_paragraph_the_assistant_administrator", "locative_areas_served", "locative_carrying_out_the_responsibilities_plus_duties", "manner_women_s_business_centers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6589 :
    readRule rule = ("O", "consultation_requirements",
      "confer", "with_plus_seek_the_advice_of_the_administration_officials",
      ["actor_qualifier_described_in_this_paragraph_the_assistant_administrator", "locative_areas_served", "locative_carrying_out_the_responsibilities_plus_duties", "manner_women_s_business_centers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6589
end c4596889b

-- Registration of usc:us:15:656 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec656
