-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128030f67a3b7c6ac9ece8e1d46432c5966cde3fb0f77a7cec726450886fa437
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cc1dba6a0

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_cond_all_funds_reserved_under_subparagraph_a_arem_non_allocated_toward_approved_research_projects", action := "be_carried", object := "forward", conditions := ["condition_all_funds_reserved_under_subparagraph_a_arem_non_8d912eca", "locative_subsequent_years", "locative_year_any_reserved_funds_remaining_unallocated", "purpose_allocation_plus_expenditure_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6415 :
    readRule rule = ("O", "carryover_cond_all_funds_reserved_under_subparagraph_a_arem_non_allocated_toward_approved_research_projects",
      "be_carried", "forward",
      ["condition_all_funds_reserved_under_subparagraph_a_arem_non_8d912eca", "locative_subsequent_years", "locative_year_any_reserved_funds_remaining_unallocated", "purpose_allocation_plus_expenditure_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6415
end cc1dba6a0

-- Original draft: clause:sha256:1688577add4b996b67dcdb3bdbfd31b802047685d0e6d10db1eac21716a082d8
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c24bc986d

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

def rule : EnumeratedObligationRule := { preamble := "In conducting referenda under subparagraph (B), and in exercising fiduciary responsibilities in any transition to any 1 or more successor boards, the Secretary", verb := "shall", items := ["(i) conduct a referendum of eligible United States honey producers for the establishment of a marketing board solely for United States honey producers", "(ii) conduct a referendum of eligible packers, importers, and handlers of honey for the establishment of a marketing board for packers, importers, and handlers of honey", "(iii) notwithstanding the timing of the referenda required under clauses (i) and (ii) or of the establishment of any 1 or more successor boards pursuant to those referenda, ensure that the rights and interests of honey producers, importers, packers, and handlers of honey are equitably protected in any disposition of the assets, facilities, intellectual property, and programs of the existing Honey Board and in the transition to any 1 or more new successor marketing boards", "(iv) ensure that the existing Honey Board continues in operation until such time as the Secretary determines that— (I) any 1 or more successor boards, if approved, are operational", "(II) the interests of producers, importers, packers, and handlers of honey can be equitably protected during any remaining period in which a referendum on a successor board or the establishment of such a board is pending", "(v) discontinue collection of assessments under the order establishing the existing Honey Board on the date the Secretary requires that collections commence pursuant to an order approved in a referendum by eligible producers or processors and importers of honey"], scope := ["(C)", "Requirements .—"], crossRefs := [] }

theorem shardTransport6407 :
    readEnumerated rule = ("In conducting referenda under subparagraph (B), and in exercising fiduciary responsibilities in any transition to any 1 or more successor boards, the Secretary", "shall", ["(i) conduct a referendum of eligible United States honey producers for the establishment of a marketing board solely for United States honey producers", "(ii) conduct a referendum of eligible packers, importers, and handlers of honey for the establishment of a marketing board for packers, importers, and handlers of honey", "(iii) notwithstanding the timing of the referenda required under clauses (i) and (ii) or of the establishment of any 1 or more successor boards pursuant to those referenda, ensure that the rights and interests of honey producers, importers, packers, and handlers of honey are equitably protected in any disposition of the assets, facilities, intellectual property, and programs of the existing Honey Board and in the transition to any 1 or more new successor marketing boards", "(iv) ensure that the existing Honey Board continues in operation until such time as the Secretary determines that— (I) any 1 or more successor boards, if approved, are operational", "(II) the interests of producers, importers, packers, and handlers of honey can be equitably protected during any remaining period in which a referendum on a successor board or the establishment of such a board is pending", "(v) discontinue collection of assessments under the order establishing the existing Honey Board on the date the Secretary requires that collections commence pursuant to an order approved in a referendum by eligible producers or processors and importers of honey"], ["(C)", "Requirements .—"], []) := rfl

#print axioms shardTransport6407
end c24bc986d

-- Original draft: clause:sha256:1d40f0975b5b968b6d07a8ce42745f5c8f85707650f1980b7418b93f1fab2d8d
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c843398cb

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_national_honey_nominations_committee", "purpose_voting_at_an_annual_meeting"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_national_honey_nominations_committee", "purpose_voting_at_an_annual_meeting"], [],
      []) := rfl

#print axioms shardTransport6387
end c843398cb

-- Original draft: clause:sha256:1fa8cb5c2ac823b5bd0c1817b3e4a73e6a048d1eb2ea28474652879d586c4a0a
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c79e91995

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

def rule : CanonicalRule := { modality := "O", actor := "research_projects_a", action := "reserve", object := "at_least_8_percent_of_all_assessments_collected", conditions := ["adjunct_approved_research_projects_designed", "condition_approved", "condition_approved_in_a_referendum_conducted_under_this_chapter", "cross_reference_this_chapter", "locative_general", "locative_referendum_conducted", "purpose_expenditure", "recipient_advance_the_cost_effectiveness_competitiveness_efficiency_pest_plus_db9702cb", "scope_2"], exceptions := [], temporal := ["during_a_year"] }

theorem shardTransport6414 :
    readRule rule = ("O", "research_projects_a",
      "reserve", "at_least_8_percent_of_all_assessments_collected",
      ["adjunct_approved_research_projects_designed", "condition_approved", "condition_approved_in_a_referendum_conducted_under_this_chapter", "cross_reference_this_chapter", "locative_general", "locative_referendum_conducted", "purpose_expenditure", "recipient_advance_the_cost_effectiveness_competitiveness_efficiency_pest_plus_db9702cb", "scope_2"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport6414
end c79e91995

-- Original draft: clause:sha256:2018f29aff1263c4b9f25eb3b4c577108405647221c04be648dc5c37b7861bc8
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cdb21e2e5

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

def rule : EnumeratedObligationRule := { preamble := "If a person no longer meets the requirements of clause (i) for an exemption, the person", verb := "shall", items := ["(I) file a report with the Honey Board in the form and manner prescribed by the Honey Board", "(II) pay an assessment on or before March 15 of the subsequent year on all honey or honey products produced, imported, or handled by the person during the year in which the person no longer meets the requirements of clause (i) for an exemption"], scope := ["(ii)", "Inapplicability .—"], crossRefs := [] }

theorem shardTransport6412 :
    readEnumerated rule = ("If a person no longer meets the requirements of clause (i) for an exemption, the person", "shall", ["(I) file a report with the Honey Board in the form and manner prescribed by the Honey Board", "(II) pay an assessment on or before March 15 of the subsequent year on all honey or honey products produced, imported, or handled by the person during the year in which the person no longer meets the requirements of clause (i) for an exemption"], ["(ii)", "Inapplicability .—"], []) := rfl

#print axioms shardTransport6412
end cdb21e2e5

-- Original draft: clause:sha256:29623ea5d12e6b0c8d8b168a4c9f1c707afa08d23fb4588dc205ba62192ded3a
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c4e14242a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_plans_alt_projects", action := "be_approved", object := "approved", conditions := ["manner_secretary"], exceptions := [], temporal := ["before_becoming_effective"] }

theorem shardTransport6418 :
    readRule rule = ("O", "any_such_plans_alt_projects",
      "be_approved", "approved",
      ["manner_secretary"], [],
      ["before_becoming_effective"]) := rfl

#print axioms shardTransport6418
end c4e14242a

-- Original draft: clause:sha256:2eeeec2487b36eec66cf196cfcd950809f6993341cc442e79127c470c46aac5d
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cc9718b67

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "be_toward", object := "a_administer_any_order", conditions := ["actor_qualifier_of_the_honey_board", "adjunct_provisions_of_this_chapter_b_prescribe_rules_plus_regulations", "adjunct_respect", "cross_reference_this_chapter", "manner_its_terms_plus_provisions_plus_consistent", "manner_secretary", "object_qualifier_issued", "recipient_amendments_whichm_should_be_made", "recipient_effectuate_the_terms_plus_provisions_of_such_an_76ccdbd5", "recipient_secretary", "recipient_secretary_accounts_of_violations_of_such_an_order_d_make_recommendations", "recipient_such_order_plus_e_employ_a_manager_plus_staff", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("O", "powers_plus_duties",
      "be_toward", "a_administer_any_order",
      ["actor_qualifier_of_the_honey_board", "adjunct_provisions_of_this_chapter_b_prescribe_rules_plus_regulations", "adjunct_respect", "cross_reference_this_chapter", "manner_its_terms_plus_provisions_plus_consistent", "manner_secretary", "object_qualifier_issued", "recipient_amendments_whichm_should_be_made", "recipient_effectuate_the_terms_plus_provisions_of_such_an_76ccdbd5", "recipient_secretary", "recipient_secretary_accounts_of_violations_of_such_an_order_d_make_recommendations", "recipient_such_order_plus_e_employ_a_manager_plus_staff", "scope_11"], [],
      []) := rfl

#print axioms shardTransport6404
end cc9718b67

-- Original draft: clause:sha256:4dec0084db40aae8198c087beb464a84473996932f699e4be22ea28c77b6f56e
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c094ce9bf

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

def rule : CanonicalRule := { modality := "O", actor := "honey_board", action := "recommend", object := "reallocation_alt_addition_of_members_pursuant", conditions := ["adjunct_1ef91b4e7c2e", "adjunct_68d7ec9c67dd", "condition_410971012772", "locative_623dcf939e9b", "locative_70a9122b7fc1", "manner_42c2ba9fd87c", "manner_440a7eaef891", "manner_6b726455c3fe", "manner_7fb37410b2d5", "recipient_cf93a8e99d39", "scope_18e46062c2ae", "scope_60263d297106"], exceptions := [], temporal := [] }

theorem shardTransport6393 :
    readRule rule = ("O", "honey_board",
      "recommend", "reallocation_alt_addition_of_members_pursuant",
      ["adjunct_1ef91b4e7c2e", "adjunct_68d7ec9c67dd", "condition_410971012772", "locative_623dcf939e9b", "locative_70a9122b7fc1", "manner_42c2ba9fd87c", "manner_440a7eaef891", "manner_6b726455c3fe", "manner_7fb37410b2d5", "recipient_cf93a8e99d39", "scope_18e46062c2ae", "scope_60263d297106"], [],
      []) := rfl

#print axioms shardTransport6393
end c094ce9bf

-- Original draft: clause:sha256:4f42b26d442af94d33ce746130bb5a8670f686b8d0c4ed8029d463ec867cc88b
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c3f21151c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determination_of_the_secretary_under_this_paragraph", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("O", "eligibility_determination_of_the_secretary_under_this_paragraph",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport6400
end c3f21151c

-- Original draft: clause:sha256:5093d3a2fc8413e75fa3425f4c34bae0fbb0d3cd28a7f6e59ae9610824ef79ef
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cc0515165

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

def rule : CanonicalRule := { modality := "O", actor := "certification_of_an_organization", action := "be_based", object := "on", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_e4941a199bcc", "adjunct_e872c246fd94", "locative_9c8027f087cf", "manner_1a2b826caa50", "manner_84bc55fefe37", "manner_940bd612a695", "manner_c068995d54d5", "manner_d831e2c53dc4", "manner_ed50cd7e8840", "recipient_0d96dc1b589b", "recipient_9f37c866f62e", "scope_554e1837f072", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("O", "certification_of_an_organization",
      "be_based", "on",
      ["actor_qualifier_26ebcb81f92f", "adjunct_e4941a199bcc", "adjunct_e872c246fd94", "locative_9c8027f087cf", "manner_1a2b826caa50", "manner_84bc55fefe37", "manner_940bd612a695", "manner_c068995d54d5", "manner_d831e2c53dc4", "manner_ed50cd7e8840", "recipient_0d96dc1b589b", "recipient_9f37c866f62e", "scope_554e1837f072", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6401
end cc0515165

-- Original draft: clause:sha256:51082f06e002317fdebc0b4e689957a58b233906558f18ce391db67de58a5a5c
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c51495adf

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (F), recommendations made under subparagraph (B)", verb := "shall be based on", items := ["(I) the 5-year average annual assessments, excluding the 2 years containing the highest and lowest disparity between the proportion of assessments owed from imported and domestic honey or honey products, determined pursuant to the review that is conducted under subparagraph (A)", "(II) whether any change in the average annual assessments is from the assessments owed by importers described in paragraph (5)(B) or from the assessments owed by handler-importers described in paragraph (2)(C)"], scope := ["(D)", "Basis for recommendations.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport6392 :
    readEnumerated rule = ("Except as provided in subparagraph (F), recommendations made under subparagraph (B)", "shall be based on", ["(I) the 5-year average annual assessments, excluding the 2 years containing the highest and lowest disparity between the proportion of assessments owed from imported and domestic honey or honey products, determined pursuant to the review that is conducted under subparagraph (A)", "(II) whether any change in the average annual assessments is from the assessments owed by importers described in paragraph (5)(B) or from the assessments owed by handler-importers described in paragraph (2)(C)"], ["(D)", "Basis for recommendations.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport6392
end c51495adf

-- Original draft: clause:sha256:55dadddd20be5d3f02a4b150b27efac313d78596b76fc2e859b8387d494cf2e4
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cacc61361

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

def rule : CanonicalRule := { modality := "F", actor := "producer_packer_thatm_throughout_any_3", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_preceding_5_years_purchased_for_resale_3171669e", "locative_paragraph_2_a_alt_asm_an_alternate", "purpose_nomination_alt_appointment", "recipient_honey_board_asm_a_producer_described", "recipient_such_a_producer", "scope_5", "scope_a", "scope_producer_packers_asm_producers", "scope_restrictions_on_nomination_plus_appointment"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("F", "producer_packer_thatm_throughout_any_3",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_preceding_5_years_purchased_for_resale_3171669e", "locative_paragraph_2_a_alt_asm_an_alternate", "purpose_nomination_alt_appointment", "recipient_honey_board_asm_a_producer_described", "recipient_such_a_producer", "scope_5", "scope_a", "scope_producer_packers_asm_producers", "scope_restrictions_on_nomination_plus_appointment"], [],
      []) := rfl

#print axioms shardTransport6397
end cacc61361

-- Original draft: clause:sha256:5a3711653fa026149fd14e86be0be8bf0273a584986a64f8d283362fe460b7f9
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cd47b86ef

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

def rule : CanonicalRule := { modality := "O", actor := "review_required_under_subparagraph_a", action := "be_based", object := "on_data", conditions := ["adjunct_5_year_period_preceding_the_year", "locative_whichm_the_review_ism_conducted", "scope_c", "scope_scope_of_review"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("O", "review_required_under_subparagraph_a",
      "be_based", "on_data",
      ["adjunct_5_year_period_preceding_the_year", "locative_whichm_the_review_ism_conducted", "scope_c", "scope_scope_of_review"], [],
      []) := rfl

#print axioms shardTransport6391
end cd47b86ef

-- Original draft: clause:sha256:5da94b08d300656c27884d7b4dc7e98737e0b357078ce0067ae3e004eb133f59
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c7cc48a92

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (3), the assessment rate", verb := "shall be $0.01 per pound (payable in the manner described in ), with", items := ["(A) in the case of honey produced in the United States, $0.01 per pound payable by honey producers", "(B) in the case of honey or honey products imported into the United States, $0.01 per pound payable by honey importers"], scope := ["(2)", "Rate .—"], crossRefs := [] }

theorem shardTransport6409 :
    readEnumerated rule = ("Except as provided in paragraph (3), the assessment rate", "shall be $0.01 per pound (payable in the manner described in ), with", ["(A) in the case of honey produced in the United States, $0.01 per pound payable by honey producers", "(B) in the case of honey or honey products imported into the United States, $0.01 per pound payable by honey importers"], ["(2)", "Rate .—"], []) := rfl

#print axioms shardTransport6409
end c7cc48a92

-- Original draft: clause:sha256:65d5c0ed47b677fea73f1082fad0365b4147d3a34b445c1f765bebe6132ec016
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c50fb51d6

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

def rule : CanonicalRule := { modality := "O", actor := "plans_alt_projects_contracts_the_honey_board", action := "develop", object := "plus_submit", conditions := ["purpose_0627af4b4e4e", "purpose_8a165111cbcf", "recipient_a09b62601a06", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("O", "plans_alt_projects_contracts_the_honey_board",
      "develop", "plus_submit",
      ["purpose_0627af4b4e4e", "purpose_8a165111cbcf", "recipient_a09b62601a06", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6417
end c50fb51d6

-- Original draft: clause:sha256:664a6500169103730e2ad6ba7d4a3e19424b9990d570b602d69068e25945eb94
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cdef71c51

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "nominations", conditions := ["locative_96fd30811df9", "purpose_603a85b7ccd1", "purpose_e850cfc4ee1e", "scope_46f789d1efee", "scope_bcd2d543dcae"], exceptions := [], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("O", "committee",
      "submit", "nominations",
      ["locative_96fd30811df9", "purpose_603a85b7ccd1", "purpose_e850cfc4ee1e", "scope_46f789d1efee", "scope_bcd2d543dcae"], [],
      []) := rfl

#print axioms shardTransport6390
end cdef71c51

-- Original draft: clause:sha256:67a5c8ff12b403e1fbd82b4c980c52f27537fcc9b3277ad099d0fa9a434f8108
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c5607c6c2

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

def rule : CanonicalRule := { modality := "P", actor := "honey_board", action := "enter", object := "into_contracts_alt_agreements", conditions := ["adjunct_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "purpose_development_plus_carrying_out_of_research_promotion_plus_consumer_information_plus", "purpose_payment_of_the_cost_thereof", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6419 :
    readRule rule = ("P", "honey_board",
      "enter", "into_contracts_alt_agreements",
      ["adjunct_approval_of_the_secretary", "adjunct_funds_collected_pursuant", "purpose_development_plus_carrying_out_of_research_promotion_plus_consumer_information_plus", "purpose_payment_of_the_cost_thereof", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6419
end c5607c6c2

-- Original draft: clause:sha256:70398d45300705a996c88cc48d2ba353de1faeccabc4e24e35dd8af5a90567ed
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c1385f9bc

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

def rule : CanonicalRule := { modality := "O", actor := "producer_producer_packer_handler_alt_importer", action := "be_exempt", object := "in", conditions := ["actor_qualifier_3713b5de8ebb", "adjunct_85d7be7e18da", "adjunct_94a151e8e129", "adjunct_d088867ee74e", "manner_ed53ddd6bfaa", "object_qualifier_0072ca80a157", "scope_22cc18b757ec", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_thatm_year"] }

theorem shardTransport6411 :
    readRule rule = ("O", "producer_producer_packer_handler_alt_importer",
      "be_exempt", "in",
      ["actor_qualifier_3713b5de8ebb", "adjunct_85d7be7e18da", "adjunct_94a151e8e129", "adjunct_d088867ee74e", "manner_ed53ddd6bfaa", "object_qualifier_0072ca80a157", "scope_22cc18b757ec", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport6411
end c1385f9bc

-- Original draft: clause:sha256:84567b612c185d00049c4196700fd9c7ea4497e0c436b46692c09a9d211b87b9
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c429d626b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "select", object := "its_chairman", conditions := ["manner_majority_vote", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("O", "committee",
      "select", "its_chairman",
      ["manner_majority_vote", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6385
end c429d626b

-- Original draft: clause:sha256:8516dcfda08a45be1ec6c7e042b0ec7a3d76d5473b1435109d32c704a01f5e00
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c992aeef5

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

def rule : CanonicalRule := { modality := "O", actor := "base_period_proportions", action := "be_the", object := "proportions_determined", conditions := ["condition_in_the_case_of_the_initial_review_required_under_subparagraph_e_ii", "manner_honey_board", "purpose_fiscal_year_1996", "scope_ii", "scope_initial_review"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("O", "base_period_proportions",
      "be_the", "proportions_determined",
      ["condition_in_the_case_of_the_initial_review_required_under_subparagraph_e_ii", "manner_honey_board", "purpose_fiscal_year_1996", "scope_ii", "scope_initial_review"], [],
      []) := rfl

#print axioms shardTransport6396
end c992aeef5

-- Original draft: clause:sha256:86b3701e7722c227268320827be731bd2d5bc288bef20ea1d92b4bfca5c112de
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace ccff2539e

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

def rule : CanonicalRule := { modality := "O", actor := "honey_board_property_interests_any_patent_on_any_product_copyright_on_any_material_alt_any_invention_product_formulation_alt_publication_developed_through_the_use", action := "be_the", object := "property_of_the_honey_board", conditions := ["actor_qualifier_of_funds_collected_by_the_honey_board", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6421 :
    readRule rule = ("O", "honey_board_property_interests_any_patent_on_any_product_copyright_on_any_material_alt_any_invention_product_formulation_alt_publication_developed_through_the_use",
      "be_the", "property_of_the_honey_board",
      ["actor_qualifier_of_funds_collected_by_the_honey_board", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6421
end ccff2539e

-- Original draft: clause:sha256:89e25b1c0d04203e0e1632d3d95444981cc5be32c17bb70dac9940996dd4eceb
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cc3cdbbc3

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

def rule : EnumeratedObligationRule := { preamble := "As a condition of certification under this paragraph, an organization", verb := "shall agree", items := ["(i) to notify nonmembers of the organization of Honey Board nomination opportunities for which the organization is certified to make recommendations to the Committee", "(ii) to consider the nomination of nonmembers when making the nominations of the organization to the Committee, if nonmembers indicate an interest in serving on the Honey Board"], scope := ["(F)", "Nonmembers .—"], crossRefs := [] }

theorem shardTransport6403 :
    readEnumerated rule = ("As a condition of certification under this paragraph, an organization", "shall agree", ["(i) to notify nonmembers of the organization of Honey Board nomination opportunities for which the organization is certified to make recommendations to the Committee", "(ii) to consider the nomination of nonmembers when making the nominations of the organization to the Committee, if nonmembers indicate an interest in serving on the Honey Board"], ["(F)", "Nonmembers .—"], []) := rfl

#print axioms shardTransport6403
end cc3cdbbc3

-- Original draft: clause:sha256:8d34870ef23c4d423dd3ddd1888b0c30df267fdde235cc4899447e2f91729f0e
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c707540f8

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

def rule : CanonicalRule := { modality := "O", actor := "funds_generated", action := "inure", object := "toward_the_benefit_of_the_honey_board", conditions := ["adjunct_any_such_patent_copyright_invention_product_formulation_alt_publication"], exceptions := [], temporal := [] }

theorem shardTransport6422 :
    readRule rule = ("O", "funds_generated",
      "inure", "toward_the_benefit_of_the_honey_board",
      ["adjunct_any_such_patent_copyright_invention_product_formulation_alt_publication"], [],
      []) := rfl

#print axioms shardTransport6422
end c707540f8

-- Original draft: clause:sha256:92a07e420f92e4c3f6520632796fd0aa95c12614a2108f30c2faf36c7e0a1970
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cce6662db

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_secretary", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["manner_honey_board", "purpose_any_expenses_incurred", "purpose_conduct_of_referenda", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("O", "reimbursement_the_secretary",
      "be_reimbursed", "from_assessments_collected",
      ["manner_honey_board", "purpose_any_expenses_incurred", "purpose_conduct_of_referenda", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6416
end cce6662db

-- Original draft: clause:sha256:9854e57d1cb8fd3f4ba6242804b5c3813c39009c6b12807fbb805182b0fb9c21
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c794c7c37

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

def rule : CanonicalRule := { modality := "O", actor := "honey_board", action := "conduct", object := "initial_review", conditions := ["object_qualifier_required_under_this_paragraph_prior", "recipient_initial_continuation_referendum_conducted_under_following_the_referendum_conducted_under", "scope_ii", "scope_initial_review"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("O", "honey_board",
      "conduct", "initial_review",
      ["object_qualifier_required_under_this_paragraph_prior", "recipient_initial_continuation_referendum_conducted_under_following_the_referendum_conducted_under", "scope_ii", "scope_initial_review"], [],
      []) := rfl

#print axioms shardTransport6394
end c794c7c37

-- Original draft: clause:sha256:a0b3404717f3a1fdfc3f2a54d55622ad919bce5b27a7923950bcf4d7e0087908
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c09c4384a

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

def rule : CanonicalRule := { modality := "O", actor := "budget_administration", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_order_the_honey_board", "adjunct_fiscal_period_basis_of_its_anticipated_expenses_plus_disbursements", "locative_administration_of_the_order_including_probable_costs_of_90e9de17", "purpose_secretary_s_approval_a_budget", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("O", "budget_administration",
      "prepare", "plus_submit",
      ["actor_qualifier_of_order_the_honey_board", "adjunct_fiscal_period_basis_of_its_anticipated_expenses_plus_disbursements", "locative_administration_of_the_order_including_probable_costs_of_90e9de17", "purpose_secretary_s_approval_a_budget", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6408
end c09c4384a

-- Original draft: clause:sha256:a1675c8b22533f45bf03e57811474c5c54f3ec7b323b2912ef84359a862e6f3f
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cbbcce454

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_certified", object := "certified", conditions := ["actor_qualifier_making_of_recommendations_toward_the_committee_for_nomination_9c36e3a6", "actor_qualifier_of_an_organization_toward_participate_in_the", "manner_secretary", "scope_6", "scope_a", "scope_certification_of_organizations", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("O", "eligibility",
      "be_certified", "certified",
      ["actor_qualifier_making_of_recommendations_toward_the_committee_for_nomination_9c36e3a6", "actor_qualifier_of_an_organization_toward_participate_in_the", "manner_secretary", "scope_6", "scope_a", "scope_certification_of_organizations", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6398
end cbbcce454

-- Original draft: clause:sha256:b17d36bab01b1608a7d628764685adba0fb12e7391f0643d23f1246beb286636
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c5bae77f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "organization", conditions := ["condition_subject_toward_the_other_provisions_of_this_paragraph", "manner_secretary_under_this_paragraph", "object_qualifier_thatm_the_secretary_determines_meets_the_eligibility_criteria_established", "scope_b", "scope_eligibility_criteria"], exceptions := [], temporal := [] }

theorem shardTransport6399 :
    readRule rule = ("O", "secretary",
      "certify", "organization",
      ["condition_subject_toward_the_other_provisions_of_this_paragraph", "manner_secretary_under_this_paragraph", "object_qualifier_thatm_the_secretary_determines_meets_the_eligibility_criteria_established", "scope_b", "scope_eligibility_criteria"], [],
      []) := rfl

#print axioms shardTransport6399
end c5bae77f8

-- Original draft: clause:sha256:b59fb5e916348ca6512e22ff52a858a50746a1e00ed039353d62fd5dd7a878fa
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c6f1e1a76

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records_reports_the_honey_board", action := "maintain", object := "books_plus_records_plus_prepare_plus_submit", conditions := ["adjunct_0b84f473fa9c", "adjunct_cccc7489b3ba", "purpose_12f7e8576fd8", "recipient_12a4c2b75d82", "recipient_18d2e9bebe9c", "recipient_2e9c9e710dd9", "recipient_6eb614705761", "recipient_733169000603", "recipient_ea9a3ade9781", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport6420 :
    readRule rule = ("O", "books_plus_records_reports_the_honey_board",
      "maintain", "books_plus_records_plus_prepare_plus_submit",
      ["adjunct_0b84f473fa9c", "adjunct_cccc7489b3ba", "purpose_12f7e8576fd8", "recipient_12a4c2b75d82", "recipient_18d2e9bebe9c", "recipient_2e9c9e710dd9", "recipient_6eb614705761", "recipient_733169000603", "recipient_ea9a3ade9781", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport6420
end c6f1e1a76

-- Original draft: clause:sha256:b8d417679a711ccbdcbb1853ca38b064435592a3434db8719a95c8bced8f3b24
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c19d6903a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_rate", action := "be_amount", object := "0_015_per_pound_payable", conditions := ["adjunct_135e91b883fd", "adjunct_95def81edccd", "adjunct_bf1cf41ada27", "adjunct_d19c3cc2085f", "condition_303c00c03179", "condition_724a77bf8e86", "condition_9b26075547d2", "locative_359fb33d1d3d", "locative_993e3b5b96f3", "locative_c3bc23ca6be4", "locative_e11a1969437b", "manner_0131432c2f2e", "manner_142140578137", "manner_79f918e8885f", "manner_89a563573d35", "manner_cfe469a1cad2", "manner_deae4c3c5827", "manner_ef4d869aa067", "recipient_b400cce7ef8f", "scope_46f789d1efee", "scope_6cd7d28e78f6"], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("O", "assessment_rate",
      "be_amount", "0_015_per_pound_payable",
      ["adjunct_135e91b883fd", "adjunct_95def81edccd", "adjunct_bf1cf41ada27", "adjunct_d19c3cc2085f", "condition_303c00c03179", "condition_724a77bf8e86", "condition_9b26075547d2", "locative_359fb33d1d3d", "locative_993e3b5b96f3", "locative_c3bc23ca6be4", "locative_e11a1969437b", "manner_0131432c2f2e", "manner_142140578137", "manner_79f918e8885f", "manner_89a563573d35", "manner_cfe469a1cad2", "manner_deae4c3c5827", "manner_ef4d869aa067", "recipient_b400cce7ef8f", "scope_46f789d1efee", "scope_6cd7d28e78f6"], [],
      []) := rfl

#print axioms shardTransport6410
end c19d6903a

-- Original draft: clause:sha256:b961711c8910e4f9fb71eb9ec7bf1809b89c0fc4d40b1d548717877b609bd22e
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c47963035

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

def rule : EnumeratedObligationRule := { preamble := "A primary consideration in determining the eligibility of an organization under this paragraph", verb := "shall be whether", items := ["(i) the membership of the organization consists primarily of handlers or importers that derive a substantial quantity of their income from sales of honey and honey products", "(ii) the organization has an interest in the marketing of honey and honey products"], scope := ["(E)", "Primary considerations .—"], crossRefs := [] }

theorem shardTransport6402 :
    readEnumerated rule = ("A primary consideration in determining the eligibility of an organization under this paragraph", "shall be whether", ["(i) the membership of the organization consists primarily of handlers or importers that derive a substantial quantity of their income from sales of honey and honey products", "(ii) the organization has an interest in the marketing of honey and honey products"], ["(E)", "Primary considerations .—"], []) := rfl

#print axioms shardTransport6402
end c47963035

-- Original draft: clause:sha256:bb63199172f054fa450222622afb4b7d545ce0672b7c87db8a53c80aa1777390
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c0a4bfe4d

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "nominate", object := "members_plus_alternates", conditions := ["object_qualifier_of_the_honey_board_plus_submit_such_nominations", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6386 :
    readRule rule = ("O", "committee",
      "nominate", "members_plus_alternates",
      ["object_qualifier_of_the_honey_board_plus_submit_such_nominations", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6386
end c0a4bfe4d

-- Original draft: clause:sha256:c7bc623c2107c802fef401e17f6ee0d7cf41cdff23cdaf2c8617fa9c73d955cc
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c964ff9d0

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

def rule : CanonicalRule := { modality := "O", actor := "honey_board_membership_terms_alternates_compensation_powers_duties_1_the_order", action := "provide", object := "establishment_plus_appointment", conditions := ["actor_qualifier_described_in_subsection_a", "manner_secretary_of_a_honey_board", "manner_this_subsection", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "honey_board_membership_terms_alternates_compensation_powers_duties_1_the_order",
      "provide", "establishment_plus_appointment",
      ["actor_qualifier_described_in_subsection_a", "manner_secretary_of_a_honey_board", "manner_this_subsection", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6389
end c964ff9d0

-- Original draft: clause:sha256:c863e6ea51bf6be95607503220b7c5d22e6ae96a9f78aefe2cdc8a93c5018c0a
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c4fedaf62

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

def rule : DefinitionRule := { terms := ["existing Honey Board"], verb := "means", body := "the Honey Board in effect on the date of enactment of this paragraph", scope := ["(12)", "Referendum requirement.—", "(A)", "Definition of existing honey board .—"], crossRefs := [] }

theorem shardTransport6405 :
    readDefinition rule = (["existing Honey Board"], "means", "the Honey Board in effect on the date of enactment of this paragraph", ["(12)", "Referendum requirement.—", "(A)", "Definition of existing honey board .—"], []) := rfl

#print axioms shardTransport6405
end c4fedaf62

-- Original draft: clause:sha256:e1c3dd843e45e553bea15b747c246078e9e316b10edb7eed14e6f4e226ab2d8d
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c3611c28d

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "contain", object := "terms_plus_conditions", conditions := ["actor_qualifier_of_order_any_order_issued_by_the_secretary", "cross_reference_this_chapter", "locative_none_others", "locative_this_section_plus", "object_qualifier_described", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "terms_plus_conditions",
      "contain", "terms_plus_conditions",
      ["actor_qualifier_of_order_any_order_issued_by_the_secretary", "cross_reference_this_chapter", "locative_none_others", "locative_this_section_plus", "object_qualifier_described", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6384
end c3611c28d

-- Original draft: clause:sha256:e838aa24a81db72e3b500997d7499eded23b4c0359c743f7a5d47a942ef36d47
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c17a20606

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

def rule : CanonicalRule := { modality := "O", actor := "funds_1_use_funds_collected_by_the_honey_board", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_subsection_d_such_other_expenses", "manner_department_of_agriculture_pursuant", "manner_honey_board", "manner_secretary_any_reserve_established_under_plus_those_administrative_costs_incurred", "purpose_administration_maintenance_plus_functioning_of_the_honey_board_asm_maym_be_authorized", "purpose_financing_research_promotion_plus_consumer_information_other_expenses_asm_described", "recipient_this_chapter", "scope_f"], exceptions := [], temporal := ["after_an_order_hasm_beenm_promulgated"] }

theorem shardTransport6413 :
    readRule rule = ("O", "funds_1_use_funds_collected_by_the_honey_board",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_subsection_d_such_other_expenses", "manner_department_of_agriculture_pursuant", "manner_honey_board", "manner_secretary_any_reserve_established_under_plus_those_administrative_costs_incurred", "purpose_administration_maintenance_plus_functioning_of_the_honey_board_asm_maym_be_authorized", "purpose_financing_research_promotion_plus_consumer_information_other_expenses_asm_described", "recipient_this_chapter", "scope_f"], [],
      ["after_an_order_hasm_beenm_promulgated"]) := rfl

#print axioms shardTransport6413
end c17a20606

-- Original draft: clause:sha256:ee64935ecb88531b3c63b348ef8d1a2bc2b426ed93a200d9fa0caa68813cba78
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cd3363816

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

def rule : CanonicalRule := { modality := "O", actor := "order_providing", action := "continue", object := "in_force", conditions := ["adjunct_orders", "purpose_establishment_plus_operation_of_the_existing_honey_board", "recipient_establish_a_honey_packer_importer_board_alt_a_fe412ea1", "scope_b", "scope_conduct_of_referenda"], exceptions := ["exception_despite_any_other_provision_of_law_subject_toward_subparagraph_c"], temporal := ["after_the_date_of_enactment_of_this_paragraph_referenda", "until_the_secretary_first_conducts_at_the_earliest_practicable_date_but", "within_180_days"] }

theorem shardTransport6406 :
    readRule rule = ("O", "order_providing",
      "continue", "in_force",
      ["adjunct_orders", "purpose_establishment_plus_operation_of_the_existing_honey_board", "recipient_establish_a_honey_packer_importer_board_alt_a_fe412ea1", "scope_b", "scope_conduct_of_referenda"], ["exception_despite_any_other_provision_of_law_subject_toward_subparagraph_c"],
      ["after_the_date_of_enactment_of_this_paragraph_referenda", "until_the_secretary_first_conducts_at_the_earliest_practicable_date_but", "within_180_days"]) := rfl

#print axioms shardTransport6406
end cd3363816

-- Original draft: clause:sha256:f59a0faf639e852ee6dd55d68817cc5f086227f38023e03655fcbc296744c1bc
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace c07fb5eea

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

def rule : CanonicalRule := { modality := "O", actor := "votes", action := "be_received", object := "from_a_majority_of_the_committee", conditions := ["condition_in_the_case_of_a_mail_ballot"], exceptions := [], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("O", "votes",
      "be_received", "from_a_majority_of_the_committee",
      ["condition_in_the_case_of_a_mail_ballot"], [],
      []) := rfl

#print axioms shardTransport6388
end c07fb5eea

-- Original draft: clause:sha256:f95fa0e56ae9f377dec4506c16fe2fdeb343cab759715b259878133e0198204e
-- 7 U.S.C. § 4606 (kernel_status=pass)
namespace cb1da87aa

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

def rule : CanonicalRule := { modality := "O", actor := "base_period_proportions", action := "be_the", object := "proportions_determined", conditions := ["purpose_01510c626957", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_427a10870f55"], exceptions := [], temporal := ["during_the_prior_review_conducted_under_this_paragraph"] }

theorem shardTransport6395 :
    readRule rule = ("O", "base_period_proportions",
      "be_the", "proportions_determined",
      ["purpose_01510c626957", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_427a10870f55"], [],
      ["during_the_prior_review_conducted_under_this_paragraph"]) := rfl

#print axioms shardTransport6395
end cb1da87aa

-- Registration of usc:us:7:4606 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4606
