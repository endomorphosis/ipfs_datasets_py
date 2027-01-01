-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b5481ed709ec55f6897511507550af08cf51b25ab31d69d0d60e0ddd4475e3
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace cbd8e53c0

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The Secretary", verb := "shall include", items := ["(I) in the first report required under clause (i), a detailed list of technical milestones for the development and demonstration of each qualifying technology pursued under the demonstration program established under subparagraph (A)", "(II) in each subsequent report required under clause (i), a description of the progress made towards achieving the technical milestones described in subclause (I) during the applicable period covered by the report", "(III) in each report required under clause (i)— (aa) an estimate of the cost of licensing, permitting, constructing, and operating each carbon capture facility expected to be constructed under the demonstration program established under subparagraph (A)", "(bb) a schedule for the planned construction and operation of each demonstration or pilot project under the demonstration program", "(cc) an estimate of any financial assistance, compensation, or incentives proposed to be paid by the host State, Indian Tribe, or local government with respect to each facility described in item (aa)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport13464 :
    readEnumerated rule = ("Inclusions The Secretary", "shall include", ["(I) in the first report required under clause (i), a detailed list of technical milestones for the development and demonstration of each qualifying technology pursued under the demonstration program established under subparagraph (A)", "(II) in each subsequent report required under clause (i), a description of the progress made towards achieving the technical milestones described in subclause (I) during the applicable period covered by the report", "(III) in each report required under clause (i)— (aa) an estimate of the cost of licensing, permitting, constructing, and operating each carbon capture facility expected to be constructed under the demonstration program established under subparagraph (A)", "(bb) a schedule for the planned construction and operation of each demonstration or pilot project under the demonstration program", "(cc) an estimate of any financial assistance, compensation, or incentives proposed to be paid by the host State, Indian Tribe, or local government with respect to each facility described in item (aa)"], ["(ii)"], []) := rfl

#print axioms shardTransport13464
end cbd8e53c0

-- Original draft: clause:sha256:0fc1d1568f4a6686a26edf0c90243c2294a7808d267c52f9fe695621fc34a480
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c649e5739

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

def rule : EnumeratedObligationRule := { preamble := "Review of applications In reviewing applications submitted under clause (i), the Secretary, to the maximum extent practicable,", verb := "shall", items := ["(I) ensure a broad geographic distribution of project sites", "(II) ensure that a broad selection of electric generation facilities are represented", "(III) ensure that a broad selection of technologies are represented", "(IV) leverage existing public-private partnerships and Federal resources"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport13461 :
    readEnumerated rule = ("Review of applications In reviewing applications submitted under clause (i), the Secretary, to the maximum extent practicable,", "shall", ["(I) ensure a broad geographic distribution of project sites", "(II) ensure that a broad selection of electric generation facilities are represented", "(III) ensure that a broad selection of technologies are represented", "(IV) leverage existing public-private partnerships and Federal resources"], ["(ii)"], []) := rfl

#print axioms shardTransport13461
end c649e5739

-- Original draft: clause:sha256:147bd97490aadd91b68165be2ebe5a31f099ab227b1a0caddc435fe451bf838e
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c9c49c330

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

def rule : ConstitutiveRule := { preamble := "Requirements The program", verb := "shall include", complement := "— (A) a research and development program; (B) large-scale pilot projects; (C) demonstration projects, in accordance with paragraph (4); (D) a front-end engineering and design program for carbon capture technologies; and (E) a front-end engineering and design program for carbon dioxide transport infrastructure necessary to enable deployment of carbon capture, utilization, and storage technologies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13457 :
    readConstitutive rule = ("Requirements The program", "shall include", "— (A) a research and development program; (B) large-scale pilot projects; (C) demonstration projects, in accordance with paragraph (4); (D) a front-end engineering and design program for carbon capture technologies; and (E) a front-end engineering and design program for carbon dioxide transport infrastructure necessary to enable deployment of carbon capture, utilization, and storage technologies", ["(2)"], []) := rfl

#print axioms shardTransport13457
end c9c49c330

-- Original draft: clause:sha256:3c4448f0c651d915d27bf36c71cd520beb65a86019a698045fcb47fdfee5a8c6
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c378eac0b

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

def rule : CanonicalRule := { modality := "O", actor := "program_goals_plus_objectives", action := "develop", object := "goals_plus_objectives", conditions := ["actor_qualifier_4109e495c0e9", "adjunct_2f1a7b66e04e", "adjunct_58860625a53c", "adjunct_b7a15df4520c", "adjunct_d35bbf8d2734", "adjunct_ea68289d4fea", "locative_36beff908aac", "locative_9c8027f087cf", "locative_d508d244d7ba", "manner_8aa738fef049", "purpose_92012adb5a87", "purpose_dbfa6ee7bdc4", "recipient_0d9f0cf6584c", "recipient_580513a33d72", "recipient_803ec889af70", "recipient_b4b947d5135e", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_program_taking"] }

theorem shardTransport13458 :
    readRule rule = ("O", "program_goals_plus_objectives",
      "develop", "goals_plus_objectives",
      ["actor_qualifier_4109e495c0e9", "adjunct_2f1a7b66e04e", "adjunct_58860625a53c", "adjunct_b7a15df4520c", "adjunct_d35bbf8d2734", "adjunct_ea68289d4fea", "locative_36beff908aac", "locative_9c8027f087cf", "locative_d508d244d7ba", "manner_8aa738fef049", "purpose_92012adb5a87", "purpose_dbfa6ee7bdc4", "recipient_0d9f0cf6584c", "recipient_580513a33d72", "recipient_803ec889af70", "recipient_b4b947d5135e", "scope_46f789d1efee"], [],
      ["within_the_program_taking"]) := rfl

#print axioms shardTransport13458
end c378eac0b

-- Original draft: clause:sha256:4db0f222fb279ed0593c124dda792ea96d6c26fb02888aea95e9c4b0ed5b05b1
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace ca9e7efad

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding (1) Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section, to remain available until expended— (A) for activities under the research and development program component described in subsection (b)(2)(A)— (i) $230,000,000 for each of fiscal years 2021 and 2022", "and (ii) $150,000,000 for each of fiscal years 2023 through 2025", "(B) subject to paragraph (2), for activities under the large-scale pilot projects program component described in subsection (b)(2)(B)— (i) $225,000,000 for each of fiscal years 2021 and 2022", "(ii) $200,000,000 for each of fiscal years 2023 and 2024", "and (iii) $150,000,000 for fiscal year 2025", "(C) for activities under the demonstration projects program component described in subsection (b)(2)(C)— (i) $500,000,000 for each of fiscal years 2021 though 2024", "and (ii) $600,000,000 for fiscal year 2025", "(D) for activities under the front-end engineering and design program described in subsection (b)(2)(D), $50,000,000 for each of fiscal years 2021 through 2024", "and (E) for activities under the front-end engineering and design program described in subsection (b)(2)(E), $100,000,000 for the period of fiscal years 2022 through 2026"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13467 :
    readFeeSchedule rule = (["Funding (1) Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section, to remain available until expended— (A) for activities under the research and development program component described in subsection (b)(2)(A)— (i) $230,000,000 for each of fiscal years 2021 and 2022", "and (ii) $150,000,000 for each of fiscal years 2023 through 2025", "(B) subject to paragraph (2), for activities under the large-scale pilot projects program component described in subsection (b)(2)(B)— (i) $225,000,000 for each of fiscal years 2021 and 2022", "(ii) $200,000,000 for each of fiscal years 2023 and 2024", "and (iii) $150,000,000 for fiscal year 2025", "(C) for activities under the demonstration projects program component described in subsection (b)(2)(C)— (i) $500,000,000 for each of fiscal years 2021 though 2024", "and (ii) $600,000,000 for fiscal year 2025", "(D) for activities under the front-end engineering and design program described in subsection (b)(2)(D), $50,000,000 for each of fiscal years 2021 through 2024", "and (E) for activities under the front-end engineering and design program described in subsection (b)(2)(E), $100,000,000 for the period of fiscal years 2022 through 2026"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13467
end ca9e7efad

-- Original draft: clause:sha256:504ef077f9b70cb2bdd0d103b0f10ab94b178ec039beb420898993bab461bbb0
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c6db3ca2b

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant", conditions := ["condition_competitive_merit_review_plus_the_availability_of_appropriations", "purpose_1_alt_more_additional_5_year_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13475 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant",
      ["condition_competitive_merit_review_plus_the_availability_of_appropriations", "purpose_1_alt_more_additional_5_year_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13475
end c6db3ca2b

-- Original draft: clause:sha256:584026df54c3d05d56a1f65c5bcedfc35aeb035a7dd60823021806f2787efe04
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c8d12609d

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations The Secretary", verb := "shall", items := ["(I) consider any relevant recommendations, as determined by the Secretary, provided in the report required under clause (i)(I)", "(II) adopt such recommendations as the Secretary considers appropriate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport13463 :
    readEnumerated rule = ("Recommendations The Secretary", "shall", ["(I) consider any relevant recommendations, as determined by the Secretary, provided in the report required under clause (i)(I)", "(II) adopt such recommendations as the Secretary considers appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport13463
end c8d12609d

-- Original draft: clause:sha256:822839acb93d3b8e78282311a1027ab0a80edfc669725a6964b4b35684af1d4a
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c17f56192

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

def rule : EnumeratedObligationRule := { preamble := "Purpose Each Center", verb := "shall", items := ["(A) advance research, development, demonstration, and commercial application of carbon capture technologies", "(B) support large-scale pilot projects and demonstration projects and test carbon capture technologies", "(C) develop front-end engineering design and economic analysis"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13469 :
    readEnumerated rule = ("Purpose Each Center", "shall", ["(A) advance research, development, demonstration, and commercial application of carbon capture technologies", "(B) support large-scale pilot projects and demonstration projects and test carbon capture technologies", "(C) develop front-end engineering design and economic analysis"], ["(2)"], []) := rfl

#print axioms shardTransport13469
end c17f56192

-- Original draft: clause:sha256:860a65bb79967b4126ad5a1021b7375149f5538c9fda329434da5ee14fbf9e84
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c84eaee45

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

def rule : EnumeratedObligationRule := { preamble := "Consultations required In carrying out the program, the Secretary", verb := "shall", items := ["(A) undertake international collaborations, taking into consideration the recommendations of the National Coal Council and the National Petroleum Council", "(B) use existing authorities to encourage international cooperation", "(C) consult with interested entities, including— (i) coal and natural gas producers", "(ii) industries that use coal and natural gas", "(iii) organizations that promote coal, advanced coal, and natural gas technologies", "(iv) environmental organizations", "(v) organizations representing workers", "(vi) organizations representing consumers"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport13466 :
    readEnumerated rule = ("Consultations required In carrying out the program, the Secretary", "shall", ["(A) undertake international collaborations, taking into consideration the recommendations of the National Coal Council and the National Petroleum Council", "(B) use existing authorities to encourage international cooperation", "(C) consult with interested entities, including— (i) coal and natural gas producers", "(ii) industries that use coal and natural gas", "(iii) organizations that promote coal, advanced coal, and natural gas technologies", "(iv) environmental organizations", "(v) organizations representing workers", "(vi) organizations representing consumers"], ["(6)"], []) := rfl

#print axioms shardTransport13466
end c84eaee45

-- Original draft: clause:sha256:870647dcd8728961e95ac687fa64d673dd90db8090c7f6b41c7b797518365ac3
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c05d631aa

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

def rule : CanonicalRule := { modality := "O", actor := "existing_centers", action := "prioritize", object := "carbon_capture_test_centers", conditions := ["adjunct_december_27_2020", "cross_reference_this_subsection", "locative_existence", "locative_selecting_entities", "recipient_receive_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13472 :
    readRule rule = ("O", "existing_centers",
      "prioritize", "carbon_capture_test_centers",
      ["adjunct_december_27_2020", "cross_reference_this_subsection", "locative_existence", "locative_selecting_entities", "recipient_receive_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13472
end c05d631aa

-- Original draft: clause:sha256:8ce8c9e064f4d52c52dc94a81a06065aa49fd1064dc947ffa51a8cfefdbc6d53
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c1a2df740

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

def rule : CanonicalRule := { modality := "P", actor := "termination_toward_the_extent_otherwisem_authorized_by_law_the_secretary", action := "eliminate", object := "plus_terminate_grant_funding", conditions := ["condition_secretary_determines_thatm_the_center_ism_underperforming", "cross_reference_this_subsection", "locative_paragraph_5", "purpose_a_center", "scope_6"], exceptions := [], temporal := ["during_any_5_year_term_described"] }

theorem shardTransport13476 :
    readRule rule = ("P", "termination_toward_the_extent_otherwisem_authorized_by_law_the_secretary",
      "eliminate", "plus_terminate_grant_funding",
      ["condition_secretary_determines_thatm_the_center_ism_underperforming", "cross_reference_this_subsection", "locative_paragraph_5", "purpose_a_center", "scope_6"], [],
      ["during_any_5_year_term_described"]) := rfl

#print axioms shardTransport13476
end c1a2df740

-- Original draft: clause:sha256:8cf81e778ebcf7e21873a8e6cab05d9f15f75d04cf65881c730284ab2c18d784
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c8cf9c46f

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_a", action := "be_for", object := "term_of_non_more_thanm_5_years", conditions := ["condition_4509dbe890a9", "cross_reference_f3f8b6b0bd61", "locative_c85199687224", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport13474 :
    readRule rule = ("O", "schedule_a",
      "be_for", "term_of_non_more_thanm_5_years",
      ["condition_4509dbe890a9", "cross_reference_f3f8b6b0bd61", "locative_c85199687224", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport13474
end c8cf9c46f

-- Original draft: clause:sha256:994cd5d300db296553b7f30007576aa01c42804d8b53220858f2fc08ce7884bd
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace cb9bccf65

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

def rule : CanonicalRule := { modality := "P", actor := "formula", action := "develop", object := "formula", conditions := ["cross_reference_this_subsection", "purpose_awarding_grants", "purpose_awarding_grants_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13473 :
    readRule rule = ("P", "formula",
      "develop", "formula",
      ["cross_reference_this_subsection", "purpose_awarding_grants", "purpose_awarding_grants_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13473
end cb9bccf65

-- Original draft: clause:sha256:9cbf1bf90a9995fdef8cd246dca97f2d3d0ca593bc059a48fe07ff39714076d4
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace cfbd08df9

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

def rule : CanonicalRule := { modality := "O", actor := "intraagency_coordination", action := "be_carried", object := "out", conditions := ["actor_coordination_utilization_plus_sequestration_activities_the_carbon_capture_utilization_f0580abe", "adjunct_heads_of_other_relevant_offices_of_the_department_plus_the_national_laboratories", "locative_coordination", "manner_assistant_secretary", "purpose_carbon_capture", "purpose_fossil_energy", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13465 :
    readRule rule = ("O", "intraagency_coordination",
      "be_carried", "out",
      ["actor_coordination_utilization_plus_sequestration_activities_the_carbon_capture_utilization_f0580abe", "adjunct_heads_of_other_relevant_offices_of_the_department_plus_the_national_laboratories", "locative_coordination", "manner_assistant_secretary", "purpose_carbon_capture", "purpose_fossil_energy", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13465
end cfbd08df9

-- Original draft: clause:sha256:9dc97d58813f91b26a5b849a0929b1ea0bb9fa2d1b774a07a493e7cbc80abc6e
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c845e6f61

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In conducting the study under subclause (I), the Comptroller General of the United States", verb := "shall consider", items := ["(aa) applicant and contractor qualifications", "(bb) project management practices at the Department", "(cc) economic or market changes and other factors impacting project viability", "(dd) completion of third-party agreements, including power purchase agreements and carbon dioxide offtake agreements", "(ee) regulatory challenges", "(ff) construction challenges"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport13462 :
    readEnumerated rule = ("Considerations In conducting the study under subclause (I), the Comptroller General of the United States", "shall consider", ["(aa) applicant and contractor qualifications", "(bb) project management practices at the Department", "(cc) economic or market changes and other factors impacting project viability", "(dd) completion of third-party agreements, including power purchase agreements and carbon dioxide offtake agreements", "(ee) regulatory challenges", "(ff) construction challenges"], ["(II)"], []) := rfl

#print axioms shardTransport13462
end c845e6f61

-- Original draft: clause:sha256:a681dbf00198f81b0c5da7c34dd587ef9d02377bd23dd0bd510c7e223cda1bd8
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c75cc10df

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

def rule : CanonicalRule := { modality := "O", actor := "priority_criteria", action := "prioritize", object := "consideration_of_applicants", conditions := ["adjunct_9dbac5ee57a3", "adjunct_ac315d348257", "cross_reference_0b68521df577", "locative_133593e1d6fa", "locative_b637c70be282", "object_qualifier_f839b42b49c3", "purpose_4257a38698fa", "purpose_7ddcc72194e2", "purpose_f2eabd0c9a5e", "recipient_3939a2d2de6f", "recipient_6d5c740dfb1a", "recipient_baf9666caef9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13471 :
    readRule rule = ("O", "priority_criteria",
      "prioritize", "consideration_of_applicants",
      ["adjunct_9dbac5ee57a3", "adjunct_ac315d348257", "cross_reference_0b68521df577", "locative_133593e1d6fa", "locative_b637c70be282", "object_qualifier_f839b42b49c3", "purpose_4257a38698fa", "purpose_7ddcc72194e2", "purpose_f2eabd0c9a5e", "recipient_3939a2d2de6f", "recipient_6d5c740dfb1a", "recipient_baf9666caef9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13471
end c75cc10df

-- Original draft: clause:sha256:a8a2c165e8742d99dcfb17b6e35217c7495483981d0ffedf142325cd52285003
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c54a78b37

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary_toward_the_maximum_extent_practicable", action := "provide", object := "technical_assistance", conditions := ["locative_cooperative_agreement_described", "locative_subparagraph_a", "purpose_purpose_of_obtaining_any_necessary_permits_plus_licenses", "recipient_any_eligible_entity_seeking", "recipient_demonstrate_qualifying_technologies", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13459 :
    readRule rule = ("O", "technical_assistance_the_secretary_toward_the_maximum_extent_practicable",
      "provide", "technical_assistance",
      ["locative_cooperative_agreement_described", "locative_subparagraph_a", "purpose_purpose_of_obtaining_any_necessary_permits_plus_licenses", "recipient_any_eligible_entity_seeking", "recipient_demonstrate_qualifying_technologies", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13459
end c54a78b37

-- Original draft: clause:sha256:ba8f06837338e57515a0bc66432fc7447dd44a237b98903bea8f6480e763784c
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace cd7a6555c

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_capture_technology_program_1", action := "establish", object := "carbon_capture_technology_program", conditions := ["locative_general_the_secretary", "locative_manufacturing_plus_industrial_facilities", "purpose_development_of_transformational_technologies_thatm_will_significantly_improve_804defe1", "purpose_plus_environmental_performance_of_coal_plus_natural_gas_use_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13456 :
    readRule rule = ("O", "carbon_capture_technology_program_1",
      "establish", "carbon_capture_technology_program",
      ["locative_general_the_secretary", "locative_manufacturing_plus_industrial_facilities", "purpose_development_of_transformational_technologies_thatm_will_significantly_improve_804defe1", "purpose_plus_environmental_performance_of_coal_plus_natural_gas_use_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13456
end cd7a6555c

-- Original draft: clause:sha256:d36fd6b9caa25e2e4118bd468914df721a3681dc0747c7f45e00a0e07577e6ba
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace cfc2bd61b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_secretary", action := "enter", object := "into_cooperative_agreements_under_subparagraph_a", conditions := ["adjunct_industry_stakeholders_including_any_industry_stakeholder_operating", "adjunct_national_laboratories_institutions_of_higher_education_multiinstitutional_collaborations_plus_other_appropriate_entities", "locative_partnership", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13460 :
    readRule rule = ("P", "eligible_entities_the_secretary",
      "enter", "into_cooperative_agreements_under_subparagraph_a",
      ["adjunct_industry_stakeholders_including_any_industry_stakeholder_operating", "adjunct_national_laboratories_institutions_of_higher_education_multiinstitutional_collaborations_plus_other_appropriate_entities", "locative_partnership", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13460
end cfc2bd61b

-- Original draft: clause:sha256:e7aad547d14baf48bd1a9be640cd59e3b219468c83e529c2acb2ebe733abaf36
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c81d412f6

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "be_subject", object := "subject", conditions := ["cross_reference_b_2_b", "purpose_large_scale_pilot_projects_activities", "recipient_cost_sharing_requirements_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13468 :
    readRule rule = ("O", "cost_sharing",
      "be_subject", "subject",
      ["cross_reference_b_2_b", "purpose_large_scale_pilot_projects_activities", "recipient_cost_sharing_requirements_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13468
end c81d412f6

-- Original draft: clause:sha256:ea1924f9c9fcbad75aa99bbc6de9d2312ea275c79fa357f4b00f5d4fade77dcc
-- 42 U.S.C. § 16292 (kernel_status=pass)
namespace c1c4590ca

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_the_secretary", action := "select", object := "entities", conditions := ["adjunct_competitive_basis", "cross_reference_this_subsection", "recipient_receive_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13470 :
    readRule rule = ("O", "competitive_basis_the_secretary",
      "select", "entities",
      ["adjunct_competitive_basis", "cross_reference_this_subsection", "recipient_receive_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13470
end c1c4590ca

-- Registration of usc:us:42:16292 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16292
