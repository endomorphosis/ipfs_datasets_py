-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e449923b9fa7d6856d791b3dac8e68d8355f1780d6f131d164098badde76cd
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c565acc24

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "in_the_local_application", conditions := ["locative_c23d5fcc352a", "manner_b385534b2729", "object_qualifier_886c4bc7be64", "purpose_9c5279820d4a", "purpose_c9cc9683cba3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "identification",
      "identify", "in_the_local_application",
      ["locative_c23d5fcc352a", "manner_b385534b2729", "object_qualifier_886c4bc7be64", "purpose_9c5279820d4a", "purpose_c9cc9683cba3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3626
end c565acc24

-- Original draft: clause:sha256:02715408f2b11f5e1a4b62db30fdaa480371cc41c2c29593cfbcff0a029c0393
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace ca34c7f04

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

def rule : CanonicalRule := { modality := "O", actor := "local_levels", action := "agree", object := "toward_accept_the_state_determined_levels_of_performance", conditions := ["actor_qualifier_dddb2a6cf52e", "adjunct_2e691f500759", "adjunct_fd99f54936b7", "locative_5dee870a5742", "purpose_04bead76df52", "purpose_7a3de52a385d", "purpose_b8727cd8cb5f", "recipient_ccc106b548b1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("O", "local_levels",
      "agree", "toward_accept_the_state_determined_levels_of_performance",
      ["actor_qualifier_dddb2a6cf52e", "adjunct_2e691f500759", "adjunct_fd99f54936b7", "locative_5dee870a5742", "purpose_04bead76df52", "purpose_7a3de52a385d", "purpose_b8727cd8cb5f", "recipient_ccc106b548b1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3624
end ca34c7f04

-- Original draft: clause:sha256:073049d4ca39a954736846d7141bb3857c4c07f1131dc473c3653885d19bce26
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c78cdd995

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

def rule : ConstitutiveRule := { preamble := "The local adjusted levels of performance agreed to under this clause", verb := "shall be considered", complement := "to be the local levels of performance for the eligible recipient for such years and shall be incorporated into the local application", scope := [], crossRefs := [] }

theorem shardTransport3627 :
    readConstitutive rule = ("The local adjusted levels of performance agreed to under this clause", "shall be considered", "to be the local levels of performance for the eligible recipient for such years and shall be incorporated into the local application", [], []) := rfl

#print axioms shardTransport3627
end c78cdd995

-- Original draft: clause:sha256:13bf6391bdd415fd2d01b81a2e608eb3c7d429038cb49030b9f267dfea7f3388
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c1d735400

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

def rule : EnumeratedObligationRule := { preamble := "Data Except as provided in clauses (iii) and (iv), each eligible recipient that receives an allocation described in", verb := "shall", items := ["(I) disaggregate data for each of the indicators of performance under paragraph (2) for the subgroups of students described in and that are served under this chapter", "(II) identify and quantify any disparities or gaps in performance, as described in paragraph 3(C)(ii)(II), between any such category of students as described in subclause (I) (including special populations) and the performance of all CTE concentrators served by the eligible recipient under this chapter"], scope := ["(ii)"], crossRefs := ["paragraph 3(c)(ii)(ii)", "this chapter"] }

theorem shardTransport3630 :
    readEnumerated rule = ("Data Except as provided in clauses (iii) and (iv), each eligible recipient that receives an allocation described in", "shall", ["(I) disaggregate data for each of the indicators of performance under paragraph (2) for the subgroups of students described in and that are served under this chapter", "(II) identify and quantify any disparities or gaps in performance, as described in paragraph 3(C)(ii)(II), between any such category of students as described in subclause (I) (including special populations) and the performance of all CTE concentrators served by the eligible recipient under this chapter"], ["(ii)"], ["paragraph 3(c)(ii)(ii)", "this chapter"]) := rfl

#print axioms shardTransport3630
end c1d735400

-- Original draft: clause:sha256:2911febb11949b14a2826d9594021750ac165099090454735221277796aa7e91
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cdb0844e7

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_the_eligible_agency", action := "ensure", object := "in_a_manner", conditions := ["adjunct_actions_of_the_secretary_under_paragraph_3_c_7d043c56", "cross_reference_this_section", "object_qualifier_thatm_ism_consistent", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "nonduplication_the_eligible_agency",
      "ensure", "in_a_manner",
      ["adjunct_actions_of_the_secretary_under_paragraph_3_c_7d043c56", "cross_reference_this_section", "object_qualifier_thatm_ism_consistent", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3632
end cdb0844e7

-- Original draft: clause:sha256:5783952a7205d8615cb8968cf3302a1efe7f1d26a1626334e7203814a0b8f3c3
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c15fd61ba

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_the_secretary", action := "ensure", object := "eligible_agency_does_non_report_duplicative_information", conditions := ["cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "nonduplication_the_secretary",
      "ensure", "eligible_agency_does_non_report_duplicative_information",
      ["cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3621
end c15fd61ba

-- Original draft: clause:sha256:589eda2406ebdba50b5d7f5a35c0409662d6ecd1181471e45e86113c0ae73ac1
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c2de785c0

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "submit", object := "such_revised_levels_of_performance", conditions := ["adjunct_evidence_supporting_the_revision", "condition_later_public_comment_asm_described_in_subparagraph_b", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("O", "eligible_agency",
      "submit", "such_revised_levels_of_performance",
      ["adjunct_evidence_supporting_the_revision", "condition_later_public_comment_asm_described_in_subparagraph_b", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3617
end c2de785c0

-- Original draft: clause:sha256:5c185ee9d6499e9409dcf979664cbb6306d45f58d510ea2be5e3590cb81b051a
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace ccc885a3c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Such State determined levels of performance", verb := "shall, at a minimum", items := ["(aa) be expressed in a percentage or numerical form, so as to be objective, quantifiable, and measurable", "(bb) require the State to continually make meaningful progress toward improving the performance of all career and technical education students, including the subgroups of students described in , and special populations, as described in", "(cc) have been subject to the public comment process described in subparagraph (B), and the eligible agency has provided a written response", "(dd) when being adjusted pursuant to clause (ii), take into account how the levels of performance involved compare with the State levels of performance established for other States, considering factors including the characteristics of actual (as opposed to anticipated) CTE concentrators when the CTE concentrators entered the program, and the services or instruction to be provided", "(ee) when being adjusted pursuant to clause (ii), be higher than the average actual performance of the 2 most recently completed program years, except in the case of unanticipated circumstances that require revisions in accordance with clause (iii)", "(ff) take into account the extent to which the State determined levels of performance advance the eligible agency’s goals, as set forth in the State plan"], scope := ["(III)"], crossRefs := [] }

theorem shardTransport3611 :
    readEnumerated rule = ("Requirements Such State determined levels of performance", "shall, at a minimum", ["(aa) be expressed in a percentage or numerical form, so as to be objective, quantifiable, and measurable", "(bb) require the State to continually make meaningful progress toward improving the performance of all career and technical education students, including the subgroups of students described in , and special populations, as described in", "(cc) have been subject to the public comment process described in subparagraph (B), and the eligible agency has provided a written response", "(dd) when being adjusted pursuant to clause (ii), take into account how the levels of performance involved compare with the State levels of performance established for other States, considering factors including the characteristics of actual (as opposed to anticipated) CTE concentrators when the CTE concentrators entered the program, and the services or instruction to be provided", "(ee) when being adjusted pursuant to clause (ii), be higher than the average actual performance of the 2 most recently completed program years, except in the case of unanticipated circumstances that require revisions in accordance with clause (iii)", "(ff) take into account the extent to which the State determined levels of performance advance the eligible agency’s goals, as set forth in the State plan"], ["(III)"], []) := rfl

#print axioms shardTransport3611
end ccc885a3c

-- Original draft: clause:sha256:5ec7bbaefe1b9b422b3ace544c2445df48edf911e3524f68db8c8a8a0911a7f4
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c5565bb4c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "in_the_state_plan", conditions := ["actor_qualifier_66fe897e131d", "adjunct_9c93969cca9b", "adjunct_f3667a5d55f5", "locative_3f98f2ac8295", "manner_8ab0e0b6e8c6", "manner_e71140857a50", "object_qualifier_d35fe33c28b4", "purpose_04bead76df52", "purpose_4a6136997357", "purpose_7aa2c417f9be", "purpose_7f7dc92e3284", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "state",
      "establish", "in_the_state_plan",
      ["actor_qualifier_66fe897e131d", "adjunct_9c93969cca9b", "adjunct_f3667a5d55f5", "locative_3f98f2ac8295", "manner_8ab0e0b6e8c6", "manner_e71140857a50", "object_qualifier_d35fe33c28b4", "purpose_04bead76df52", "purpose_4a6136997357", "purpose_7aa2c417f9be", "purpose_7f7dc92e3284", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3608
end c5565bb4c

-- Original draft: clause:sha256:61c92f4935c3b516ab9374a63c9656d8cd6c16189bbcb05feff008d2a0cc6c7a
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace ccef0d6cb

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

def rule : EnumeratedObligationRule := { preamble := "Information dissemination The Secretary", verb := "shall", items := ["(I) make the information contained in such reports available to the general public through a variety of formats, including electronically through the Internet", "(II) disseminate State-by-State comparisons of the information contained in such reports", "(III) provide the appropriate committees of Congress with copies of such reports"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3622 :
    readEnumerated rule = ("Information dissemination The Secretary", "shall", ["(I) make the information contained in such reports available to the general public through a variety of formats, including electronically through the Internet", "(II) disseminate State-by-State comparisons of the information contained in such reports", "(III) provide the appropriate committees of Congress with copies of such reports"], ["(iv)"], []) := rfl

#print axioms shardTransport3622
end ccef0d6cb

-- Original draft: clause:sha256:6db8b20e3ddb026933e1174d650f8516b52b1a44a90558be74d515d325ee1c34
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c42a7c602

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "those_revised_levels_of_performance", conditions := ["condition_e39f0b208fb2"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "secretary",
      "approve", "those_revised_levels_of_performance",
      ["condition_e39f0b208fb2"], [],
      []) := rfl

#print axioms shardTransport3614
end c42a7c602

-- Original draft: clause:sha256:774fe7a9041c94a61e9b2c61d78188098989db79db52dea0b80c65b817f77a4a
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c6dbb4eee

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

def rule : EnumeratedObligationRule := { preamble := "The levels of performance established under this subparagraph", verb := "shall, at a minimum", items := ["(I) be expressed in a percentage or numerical form, consistent with the form expressed in the State determined levels, so as to be objective, quantifiable, and measurable", "(II) require the eligible recipient to continually make meaningful progress toward improving the performance of all CTE concentrators, including subgroups of students described in and special populations, as described in", "(III) when being adjusted as described in clause (iii), be higher than the average actual performance levels of the previous 2 program years, except in a case in which unanticipated circumstances arise with respect to the eligible recipient and that eligible recipient meets the requirements for revisions under clause (iv)", "(IV) when being adjusted as described in clause (iii), take into account how the local levels of performance compare with the local levels of performance established for other eligible recipients, considering factors including the characteristics of actual (as opposed to anticipated) CTE concentrators at the time those CTE concentrators entered the program, and the services or instruction to be provided", "(V) set the local levels of performance using valid and reliable data that measures— (aa) the differences within the State in actual economic conditions (including differences in unemployment rates and job losses or gains in particular industries)", "(bb) the abilities of the State and the eligible recipient to collect and access valid, reliable, and cost-effective data"], scope := [], crossRefs := [] }

theorem shardTransport3625 :
    readEnumerated rule = ("The levels of performance established under this subparagraph", "shall, at a minimum", ["(I) be expressed in a percentage or numerical form, consistent with the form expressed in the State determined levels, so as to be objective, quantifiable, and measurable", "(II) require the eligible recipient to continually make meaningful progress toward improving the performance of all CTE concentrators, including subgroups of students described in and special populations, as described in", "(III) when being adjusted as described in clause (iii), be higher than the average actual performance levels of the previous 2 program years, except in a case in which unanticipated circumstances arise with respect to the eligible recipient and that eligible recipient meets the requirements for revisions under clause (iv)", "(IV) when being adjusted as described in clause (iii), take into account how the local levels of performance compare with the local levels of performance established for other eligible recipients, considering factors including the characteristics of actual (as opposed to anticipated) CTE concentrators at the time those CTE concentrators entered the program, and the services or instruction to be provided", "(V) set the local levels of performance using valid and reliable data that measures— (aa) the differences within the State in actual economic conditions (including differences in unemployment rates and job losses or gains in particular industries)", "(bb) the abilities of the State and the eligible recipient to collect and access valid, reliable, and cost-effective data"], [], []) := rfl

#print axioms shardTransport3625
end c6dbb4eee

-- Original draft: clause:sha256:79449f8e901d590b0c6371d76f2422631c4309d8b36d78cb23766988fce10ed8
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c1708ad26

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "state_determined_performance_measures", conditions := ["actor_qualifier_39b3bbb267d8", "locative_0d9ff1f1d58b", "locative_b2d827576bf9", "purpose_9ce59a32b727", "purpose_d91bf4f3b39b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("O", "state",
      "establish", "state_determined_performance_measures",
      ["actor_qualifier_39b3bbb267d8", "locative_0d9ff1f1d58b", "locative_b2d827576bf9", "purpose_9ce59a32b727", "purpose_d91bf4f3b39b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3605
end c1708ad26

-- Original draft: clause:sha256:80d73822747fb92f92703cf940f940dc9024e96aa9688eff3bbec88b8556a62c
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c536247e3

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "identify", object := "in_the_state_plan_core_indicators_of_performance", conditions := ["actor_qualifier_1eafdf945ea5", "locative_22779ca5badb", "locative_fbca731004f4", "manner_a9a211004b2f", "purpose_018d869763e7", "purpose_238daa3693a1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("O", "indicators",
      "identify", "in_the_state_plan_core_indicators_of_performance",
      ["actor_qualifier_1eafdf945ea5", "locative_22779ca5badb", "locative_fbca731004f4", "manner_a9a211004b2f", "purpose_018d869763e7", "purpose_238daa3693a1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3606
end c536247e3

-- Original draft: clause:sha256:83f640b5cf0e1682d0cdba899826446dcf23fa7a8133adf02e0b9291b79f0f61
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c0e510e9c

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

def rule : CanonicalRule := { modality := "P", actor := "disaggregate_data_by_the_career_plus_technical_education_programs_alt_programs", action := "be_disaggregated", object := "disaggregated", conditions := ["actor_qualifier_3150d7edc222", "actor_qualifier_adaf2d11f2ba", "condition_157de513e227", "condition_c39a7d54f55b", "locative_d180ca994d98", "locative_e358b528e87f", "manner_2efbd40d0a4c", "manner_70ff7001468d", "manner_e5c7792f3a31", "purpose_21811e074d61", "recipient_a9e528a65d1b", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("P", "disaggregate_data_by_the_career_plus_technical_education_programs_alt_programs",
      "be_disaggregated", "disaggregated",
      ["actor_qualifier_3150d7edc222", "actor_qualifier_adaf2d11f2ba", "condition_157de513e227", "condition_c39a7d54f55b", "locative_d180ca994d98", "locative_e358b528e87f", "manner_2efbd40d0a4c", "manner_70ff7001468d", "manner_e5c7792f3a31", "purpose_21811e074d61", "recipient_a9e528a65d1b", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3631
end c0e510e9c

-- Original draft: clause:sha256:91ce84eb71a735384b340a981afd96ae5ad056067bf86448c18050994b14ec37
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cf6cb0910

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

def rule : CanonicalRule := { modality := "P", actor := "unanticipated_circumstances_cond_unanticipated_circumstances_arise", action := "revise", object := "state_determined_levels_of_performance", conditions := ["condition_unanticipated_circumstances_arise_in_a_state_alt_changes_d552e62e", "locative_data_alt_measurement_approaches_the_eligible_agency_at_a885c806", "locative_state_alt_changes_occur_related", "object_qualifier_required_under_this_subparagraph", "recipient_improvements", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("P", "unanticipated_circumstances_cond_unanticipated_circumstances_arise",
      "revise", "state_determined_levels_of_performance",
      ["condition_unanticipated_circumstances_arise_in_a_state_alt_changes_d552e62e", "locative_data_alt_measurement_approaches_the_eligible_agency_at_a885c806", "locative_state_alt_changes_occur_related", "object_qualifier_required_under_this_subparagraph", "recipient_improvements", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3616
end cf6cb0910

-- Original draft: clause:sha256:9d42bdce3bc9979c0c80d8bf34c05ca2628cf74e1e7ea5335abfbac209c4ea9e
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cb6c0cd8f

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_cond_unanticipated_circumstances_arise_alt_changes_occur_related_toward_improvements", action := "request", object := "local_levels", conditions := ["condition_8f1b3a21d388", "locative_3567bde8a766", "object_qualifier_9abb8bbae270", "recipient_e3dd065861c5", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("P", "revisions_cond_unanticipated_circumstances_arise_alt_changes_occur_related_toward_improvements",
      "request", "local_levels",
      ["condition_8f1b3a21d388", "locative_3567bde8a766", "object_qualifier_9abb8bbae270", "recipient_e3dd065861c5", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport3628
end cb6c0cd8f

-- Original draft: clause:sha256:a5370be406a5044e1397df48170eb465c90e0857910f980717728b537023a08f
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cd16b8948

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_such_revision", conditions := ["condition_thatm_revision_meets_the_requirements_of_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("O", "secretary",
      "approve", "any_such_revision",
      ["condition_thatm_revision_meets_the_requirements_of_clause_ii"], [],
      []) := rfl

#print axioms shardTransport3618
end cd16b8948

-- Original draft: clause:sha256:b34611e95b6b542888e520889913d48196b7c1ee696b7bd586e83fe948307971
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cdaac7c5a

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

def rule : EnumeratedObligationRule := { preamble := "Data Except as provided in subparagraph (E), each eligible agency that receives an allotment under", verb := "shall", items := ["(I) disaggregate data for each of the indicators of performance under paragraph (2)— (aa) for subgroups of students, as described in , and special populations, as described in , that are served under this chapter", "(bb) by the career and technical education programs or programs of study of the CTE concentrators, except that in a case in which reporting by such program or program of study is impractical, the data may be disaggregated by the career clusters of the CTE concentrators, if appropriate", "(II) identify and quantify any disparities or gaps in performance on the State determined levels of performance under subparagraph (A) between any such subgroup or special population and the performance of all CTE concentrators served by the eligible agency under this chapter, which shall include a quantifiable description of the progress each such subgroup or special population of students served by the eligible agency under this chapter has made in meeting the State determined levels of performance", "(III) for CTE concentrators described in paragraph (2)(A)(iii) and paragraph (2)(B)(i), disaggregate data, to the extent such data is available, by each of the following: (aa) Individuals enrolled in postsecondary education (disaggregated by postsecondary award level, including certificate, associate, or baccalaureate degree)"], scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport3620 :
    readEnumerated rule = ("Data Except as provided in subparagraph (E), each eligible agency that receives an allotment under", "shall", ["(I) disaggregate data for each of the indicators of performance under paragraph (2)— (aa) for subgroups of students, as described in , and special populations, as described in , that are served under this chapter", "(bb) by the career and technical education programs or programs of study of the CTE concentrators, except that in a case in which reporting by such program or program of study is impractical, the data may be disaggregated by the career clusters of the CTE concentrators, if appropriate", "(II) identify and quantify any disparities or gaps in performance on the State determined levels of performance under subparagraph (A) between any such subgroup or special population and the performance of all CTE concentrators served by the eligible agency under this chapter, which shall include a quantifiable description of the progress each such subgroup or special population of students served by the eligible agency under this chapter has made in meeting the State determined levels of performance", "(III) for CTE concentrators described in paragraph (2)(A)(iii) and paragraph (2)(B)(i), disaggregate data, to the extent such data is available, by each of the following: (aa) Individuals enrolled in postsecondary education (disaggregated by postsecondary award level, including certificate, associate, or baccalaureate degree)"], ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport3620
end cdaac7c5a

-- Original draft: clause:sha256:b57c49ba70b7a379ab8d226e55d4df40ecdc3c88bd34e67e4409f9d9340c7a5b
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cb8c91239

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

def rule : CanonicalRule := { modality := "O", actor := "state_dissemination", action := "disseminate", object := "actual_levels_of_performance", conditions := ["actor_qualifier_780d920b9933", "adjunct_8e201d269961", "adjunct_f5705204454e", "locative_1c0f656487bb", "locative_feaea5afe97a", "manner_ff74b6f4eaee", "object_qualifier_4249a1a0ce3a", "recipient_3c8d4a586104", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "state_dissemination",
      "disseminate", "actual_levels_of_performance",
      ["actor_qualifier_780d920b9933", "adjunct_8e201d269961", "adjunct_f5705204454e", "locative_1c0f656487bb", "locative_feaea5afe97a", "manner_ff74b6f4eaee", "object_qualifier_4249a1a0ce3a", "recipient_3c8d4a586104", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3623
end cb8c91239

-- Original draft: clause:sha256:cb2cdc3925d06c5e59f99f61f5d17528277859358f5236a5b99cb80b16fbda46
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cdc818321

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "adjust", object := "those_levels", conditions := ["condition_6f6a3c5cb79b", "locative_9acfceff0948", "manner_c6fd76868bc4"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "eligible_agency",
      "adjust", "those_levels",
      ["condition_6f6a3c5cb79b", "locative_9acfceff0948", "manner_c6fd76868bc4"], [],
      []) := rfl

#print axioms shardTransport3613
end cdc818321

-- Original draft: clause:sha256:d0eb4911ba652aeb5dcfdd9b95e1959362c3c28929b6e8c7e641dc8651d1ae3a
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c22bee3a0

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

def rule : ConstitutiveRule := { preamble := "The State determined adjusted levels of performance identified under this clause", verb := "shall be considered", complement := "to be the State determined levels of performance for the State for such years and shall be incorporated into the State plan", scope := [], crossRefs := [] }

theorem shardTransport3615 :
    readConstitutive rule = ("The State determined adjusted levels of performance identified under this clause", "shall be considered", "to be the State determined levels of performance for the State for such years and shall be incorporated into the State plan", [], []) := rfl

#print axioms shardTransport3615
end c22bee3a0

-- Original draft: clause:sha256:d2113bbe69f1fa04a6786ade53b42797bc78083277473dcc5a8fac9652e64701
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c9a63d5bb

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "assist", object := "eligible_agency", conditions := ["locative_establishing_the_state_determined_levels_of_performance_under_58b0d5d0", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "assist", "eligible_agency",
      ["locative_establishing_the_state_determined_levels_of_performance_under_58b0d5d0", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3610
end c9a63d5bb

-- Original draft: clause:sha256:d82adf233d3cd6ac9f4a36f24923204b98a16af5b4b538355b2d90f4b3357a17
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c680f717f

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

def rule : CanonicalRule := { modality := "O", actor := "core_indicators", action := "identify", object := "in_the_state_plan_core_indicators_of_performance", conditions := ["actor_qualifier_1e43daef339d", "locative_30c7ecc0fc7b", "locative_671e5c0f81f5", "locative_83fdcc28841a", "locative_8c92e89686f0", "locative_8fa6e72b461b", "locative_e3fcc314d0a7", "purpose_344402595ad1", "purpose_8e6be24944e5", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_program_completion_remain_enrolled", "during_the_second_quarter"] }

theorem shardTransport3607 :
    readRule rule = ("O", "core_indicators",
      "identify", "in_the_state_plan_core_indicators_of_performance",
      ["actor_qualifier_1e43daef339d", "locative_30c7ecc0fc7b", "locative_671e5c0f81f5", "locative_83fdcc28841a", "locative_8c92e89686f0", "locative_8fa6e72b461b", "locative_e3fcc314d0a7", "purpose_344402595ad1", "purpose_8e6be24944e5", "scope_79398e2d8cad"], [],
      ["after_program_completion_remain_enrolled", "during_the_second_quarter"]) := rfl

#print axioms shardTransport3607
end c680f717f

-- Original draft: clause:sha256:de0302e3246c31d5101d27e02bd347169307a734a4509b141eef9efe2009fd90
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace cb4d2c3fa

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

def rule : EnumeratedObligationRule := { preamble := "State report (i) In general Each eligible agency that receives an allotment under", verb := "shall annually prepare and submit to the Secretary a report regarding", items := ["(I) the progress of the State in achieving the State determined levels of performance on the core indicators of performance", "(II) the actual levels of performance for all CTE concentrators, and for each of the subgroups of students, as described in , and special populations, as described in"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3619 :
    readEnumerated rule = ("State report (i) In general Each eligible agency that receives an allotment under", "shall annually prepare and submit to the Secretary a report regarding", ["(I) the progress of the State in achieving the State determined levels of performance on the core indicators of performance", "(II) the actual levels of performance for all CTE concentrators, and for each of the subgroups of students, as described in , and special populations, as described in"], ["(C)"], []) := rfl

#print axioms shardTransport3619
end cb4d2c3fa

-- Original draft: clause:sha256:e021a8c67e18cefe690697d7c199ac07ae6d19dec2f49e3d1596cbeb7ceb2938
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c8ca17fca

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "issue", object := "objective_criteria_plus_methods", conditions := ["purpose_making_such_revisions"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "eligible_agency",
      "issue", "objective_criteria_plus_methods",
      ["purpose_making_such_revisions"], [],
      []) := rfl

#print axioms shardTransport3629
end c8ca17fca

-- Original draft: clause:sha256:e582f6e57c32874d9749c38ac87e3cb12912ff7ba0775676e9d33bb0d6fad9b1
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c9b80acbc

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_adjustment_of_state", action := "revise", object := "state_determined_levels_of_performance", conditions := ["actor_qualifier_determined_levels_of_performance_for_subsequent_years_prior_fff09ddc", "manner_state_plan_plus_submit_the_revised_state_determined_levels_of_performance", "purpose_any_of_the_core_indicators_of_performance", "purpose_subsequent_program_years_covered", "recipient_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("P", "allowable_adjustment_of_state",
      "revise", "state_determined_levels_of_performance",
      ["actor_qualifier_determined_levels_of_performance_for_subsequent_years_prior_fff09ddc", "manner_state_plan_plus_submit_the_revised_state_determined_levels_of_performance", "purpose_any_of_the_core_indicators_of_performance", "purpose_subsequent_program_years_covered", "recipient_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3612
end c9b80acbc

-- Original draft: clause:sha256:f0a80825b38d25d3191b4a44177ed2ffcb99f57ee305462c264406006d7deb22
-- 20 U.S.C. § 2323 (kernel_status=pass)
namespace c472cf790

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_the", object := "same", conditions := ["actor_qualifier_of_performance_for_a_core_indicator", "locative_state", "purpose_all_cte_concentrators"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "level",
      "be_the", "same",
      ["actor_qualifier_of_performance_for_a_core_indicator", "locative_state", "purpose_all_cte_concentrators"], [],
      []) := rfl

#print axioms shardTransport3609
end c472cf790

-- Registration of usc:us:20:2323 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2323
