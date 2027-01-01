-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04413fe4e8fd01c25280604e96491fe2c39cfcf069c254438df444267c1a533c
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c6ed05bed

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

def rule : EnumeratedObligationRule := { preamble := "with regard to the area being studied,", verb := "shall consider", items := ["(i) the rarity and integrity of the resources", "(ii) the threats to those resources", "(iii) whether similar resources are already protected in the System or in other public or private ownership", "(iv) the public use potential", "(v) the interpretive and educational potential", "(vi) costs associated with acquisition, development, and operation", "(vii) the socioeconomic impacts of any designation", "(viii) the level of local and general public support", "(ix) whether the area is of appropriate configuration to ensure long-term resource protection and visitor use", "(B) shall consider whether direct Service management or alternative protection by other public agencies or the private sector is appropriate for the area", "(C) shall identify what alternative or combination of alternatives would in the professional judgment of the Director be most effective and efficient in protecting significant resources and providing for public enjoyment", "(D) may include any other information that the Secretary considers to be relevant"], scope := ["(4)", "Scope of study .—", "Each study—", "(A)"], crossRefs := [] }

theorem shardTransport47 :
    readEnumerated rule = ("with regard to the area being studied,", "shall consider", ["(i) the rarity and integrity of the resources", "(ii) the threats to those resources", "(iii) whether similar resources are already protected in the System or in other public or private ownership", "(iv) the public use potential", "(v) the interpretive and educational potential", "(vi) costs associated with acquisition, development, and operation", "(vii) the socioeconomic impacts of any designation", "(viii) the level of local and general public support", "(ix) whether the area is of appropriate configuration to ensure long-term resource protection and visitor use", "(B) shall consider whether direct Service management or alternative protection by other public agencies or the private sector is appropriate for the area", "(C) shall identify what alternative or combination of alternatives would in the professional judgment of the Director be most effective and efficient in protecting significant resources and providing for public enjoyment", "(D) may include any other information that the Secretary considers to be relevant"], ["(4)", "Scope of study .—", "Each study—", "(A)"], []) := rfl

#print axioms shardTransport47
end c6ed05bed

-- Original draft: clause:sha256:17ce0c401ddd4ce781cede6eee813107dce581cc02298a42d7d1c8697e2bc8e2
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace cbc995c93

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_annual_listing", action := "be_printed", object := "asm_a_house_document", conditions := ["actor_qualifier_91c70d5425a3", "actor_quantifier_a9531f640279", "scope_aa7eac0d0c35", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "report_plus_annual_listing",
      "be_printed", "asm_a_house_document",
      ["actor_qualifier_91c70d5425a3", "actor_quantifier_a9531f640279", "scope_aa7eac0d0c35", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport51
end cbc995c93

-- Original draft: clause:sha256:1806ca244623af18c9c262324eee7ee50804430f74b605059049746a1c767ee1
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c38b19608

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

def rule : EnumeratedObligationRule := { preamble := "In developing the list to be submitted under this subsection, the Secretary", verb := "shall consider", items := ["(A) the areas that have the greatest potential to meet the established criteria of national significance, suitability, and feasibility", "(B) themes, sites, and resources not already adequately represented in the System", "(C) public petitions and Congressional resolutions"], scope := ["(2)", "Factors to be considered .—"], crossRefs := ["this subsection"] }

theorem shardTransport40 :
    readEnumerated rule = ("In developing the list to be submitted under this subsection, the Secretary", "shall consider", ["(A) the areas that have the greatest potential to meet the established criteria of national significance, suitability, and feasibility", "(B) themes, sites, and resources not already adequately represented in the System", "(C) public petitions and Congressional resolutions"], ["(2)", "Factors to be considered .—"], ["this subsection"]) := rfl

#print axioms shardTransport40
end c38b19608

-- Original draft: clause:sha256:2a29c732ceec59d7275e5333bc20c838407d19dbc2245551762fb88441bf90af
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace cb6ffd1f5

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

def rule : CanonicalRule := { modality := "F", actor := "study", action := "be_initiated", object := "exceptm", conditions := ["actor_qualifier_of_the_potential_of_an_area_for_inclusion_in_the_system", "manner_specific_authorization_of_an_act_of_congress", "object_qualifier_asm_provided", "scope_4", "scope_congressional_authorization_required"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("F", "study",
      "be_initiated", "exceptm",
      ["actor_qualifier_of_the_potential_of_an_area_for_inclusion_in_the_system", "manner_specific_authorization_of_an_act_of_congress", "object_qualifier_asm_provided", "scope_4", "scope_congressional_authorization_required"], [],
      []) := rfl

#print axioms shardTransport42
end cb6ffd1f5

-- Original draft: clause:sha256:475f449d3ecb65ce2d8fcdc3bf96402b69f4ecbb164951bc67cd62df80550604
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c76f45da9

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_annual_budget_submission_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_2164049f40f2", "adjunct_75059d365c67", "condition_96eba2b30369", "locative_0e4366a5329c", "purpose_9d2ba30a8df1", "purpose_b17d9b26e8a9", "scope_8cca9bdc8360", "scope_ad513e32001a"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "with_the_annual_budget_submission_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_2164049f40f2", "adjunct_75059d365c67", "condition_96eba2b30369", "locative_0e4366a5329c", "purpose_9d2ba30a8df1", "purpose_b17d9b26e8a9", "scope_8cca9bdc8360", "scope_ad513e32001a"], [],
      []) := rfl

#print axioms shardTransport39
end c76f45da9

-- Original draft: clause:sha256:73fa4bb521c8749ed428f97f14f9b41208247d9b5a4d888562a5caa952b1d35f
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c0c11a066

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_prepared", object := "with_appropriate_opportunity", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_d09e9f43ae1b", "purpose_8d2a12273572", "recipient_f37cfee38d4a", "scope_0e77e68ba547", "scope_a91edccd0589"], exceptions := [], temporal := ["after_reasonable_efforts"] }

theorem shardTransport45 :
    readRule rule = ("O", "study",
      "be_prepared", "with_appropriate_opportunity",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_d09e9f43ae1b", "purpose_8d2a12273572", "recipient_f37cfee38d4a", "scope_0e77e68ba547", "scope_a91edccd0589"], [],
      ["after_reasonable_efforts"]) := rfl

#print axioms shardTransport45
end c0c11a066

-- Original draft: clause:sha256:8502a07a959569d158551681110a9ae1b9dcbd2d1dee23ad641503e93e37f0ff
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace cf1609b09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "study", conditions := ["locative_system", "object_qualifier_plus_continually_monitor_the_welfare_of_areas_whose_1697688e", "object_qualifier_thatm_maym_havem_potential", "purpose_inclusion", "scope_a", "scope_monitoring_areas_for_inclusion_in_system"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "secretary",
      "investigate", "study",
      ["locative_system", "object_qualifier_plus_continually_monitor_the_welfare_of_areas_whose_1697688e", "object_qualifier_thatm_maym_havem_potential", "purpose_inclusion", "scope_a", "scope_monitoring_areas_for_inclusion_in_system"], [],
      []) := rfl

#print axioms shardTransport38
end cf1609b09

-- Original draft: clause:sha256:85369f5a258effb8f1ddf9994452851f25728ecaffdf499920fc67541924eba1
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c18d407c6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to or affect or alter the study of— (A) any river segment for potential addition to the national wild and scenic rivers system; or (B) any trail for potential addition to the national trails system", scope := ["(6)", "Study of rivers or trails not affected .—"], crossRefs := ["this section"] }

theorem shardTransport43 :
    readConstitutive rule = ("This section", "does not apply", "to or affect or alter the study of— (A) any river segment for potential addition to the national wild and scenic rivers system; or (B) any trail for potential addition to the national trails system", ["(6)", "Study of rivers or trails not affected .—"], ["this section"]) := rfl

#print axioms shardTransport43
end c18d407c6

-- Original draft: clause:sha256:acf2a92f4333c0cf1b7668fe7e5d6586468afa7aa83ffc9219a2b2d63bed810b
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace ce7cdc550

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_annual_budget_submission_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_75059d365c67", "adjunct_9b8e034f3d1b", "condition_96eba2b30369", "locative_043b620ff104", "purpose_0fbde95e18a0", "recipient_b89005b514bc", "recipient_c82a5a72a2f6", "scope_2a82493cb656", "scope_77cabbc309c4", "scope_8533cfb97f8f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "with_the_annual_budget_submission_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_75059d365c67", "adjunct_9b8e034f3d1b", "condition_96eba2b30369", "locative_043b620ff104", "purpose_0fbde95e18a0", "recipient_b89005b514bc", "recipient_c82a5a72a2f6", "scope_2a82493cb656", "scope_77cabbc309c4", "scope_8533cfb97f8f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport49
end ce7cdc550

-- Original draft: clause:sha256:b04b15694bad177886335ecbe4e383fbed55c05d70ed4508e0e338edbe359d21
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace ccf323162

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "study", conditions := ["adjunct_ede765acaf65", "locative_0e4366a5329c", "purpose_49a6fa65fe88", "purpose_6cdddefbf51b", "purpose_9d2ba30a8df1", "scope_3eed12c5f139", "scope_910c9d9acbf5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_3_complete_fiscal_years_following_the_date"] }

theorem shardTransport44 :
    readRule rule = ("O", "secretary",
      "complete", "study",
      ["adjunct_ede765acaf65", "locative_0e4366a5329c", "purpose_49a6fa65fe88", "purpose_6cdddefbf51b", "purpose_9d2ba30a8df1", "scope_3eed12c5f139", "scope_910c9d9acbf5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["within_3_complete_fiscal_years_following_the_date"]) := rfl

#print axioms shardTransport44
end ccf323162

-- Original draft: clause:sha256:b7a914cbdf1d9222118df774324308189e19912ecc049e50af54764b7f5d1b5f
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c340a5e3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_speaker", conditions := ["adjunct_5eacc454fab3", "adjunct_a66011674475", "adjunct_c1ca8da53f5d", "condition_a68570862958", "object_qualifier_6036ee8ccfc0", "recipient_4266ef72a3f3", "recipient_f3203e7e83e9", "scope_0cc3c7911704", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_speaker",
      ["adjunct_5eacc454fab3", "adjunct_a66011674475", "adjunct_c1ca8da53f5d", "condition_a68570862958", "object_qualifier_6036ee8ccfc0", "recipient_4266ef72a3f3", "recipient_f3203e7e83e9", "scope_0cc3c7911704", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport50
end c340a5e3a

-- Original draft: clause:sha256:c82097437039f6ea2ab5a2b50a98f618c44917391934a3aa3b73a598f37ddc3b
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c6a52440e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "single_office", conditions := ["cross_reference_this_section", "recipient_implement_other_functions", "recipient_prepare_all_new_area_studies_plus", "scope_designation_of_office", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "secretary",
      "designate", "single_office",
      ["cross_reference_this_section", "recipient_implement_other_functions", "recipient_prepare_all_new_area_studies_plus", "scope_designation_of_office", "scope_g"], [],
      []) := rfl

#print axioms shardTransport53
end c6a52440e

-- Original draft: clause:sha256:d486f1e5da57ca2e26ba1b01d580cb25b435358363e9cdf13d6216290f0b6911
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace cf4bf7c1a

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

def rule : CanonicalRule := { modality := "O", actor := "accompanying_the_annual_listing", action := "be_a", object := "synopsis", conditions := ["actor_qualifier_c7182af669de", "purpose_0db49b348d32", "purpose_683e1085d365", "purpose_a944d9f1a8a5", "purpose_b43c66d17796", "scope_46f789d1efee", "scope_bdaaea97e558"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "accompanying_the_annual_listing",
      "be_a", "synopsis",
      ["actor_qualifier_c7182af669de", "purpose_0db49b348d32", "purpose_683e1085d365", "purpose_a944d9f1a8a5", "purpose_b43c66d17796", "scope_46f789d1efee", "scope_bdaaea97e558"], [],
      []) := rfl

#print axioms shardTransport41
end cf4bf7c1a

-- Original draft: clause:sha256:f3be20f5f41b12f7fdc6764bfc41773e744eb65f3fab8ce0520eac319bc1c0ef
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace ceb69c7a4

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "in_compliance", conditions := ["actor_quantifier_a9531f640279", "adjunct_047b41b9b6fb", "scope_6eb5db783fe8", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "study",
      "be_completed", "in_compliance",
      ["actor_quantifier_a9531f640279", "adjunct_047b41b9b6fb", "scope_6eb5db783fe8", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport48
end ceb69c7a4

-- Original draft: clause:sha256:f99626390053b9e0ce4ada0682fa69da0d010a0238e4a5475901d07c98aeefa5
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c35ef2d5d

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

def rule : CanonicalRule := { modality := "O", actor := "newly", action := "be_omitted", object := "from_printing", conditions := ["actor_qualifier_submitted_identical_reports", "adjunct_chairman_of_the_committee", "adjunct_energy_plus_natural_resources_of_senate_indicating_thatm", "adjunct_natural_resources_of_the_house_of_representatives_plus_b5173641", "adjunct_receipt", "condition_cond_adequate_supplies_of_previously_printed_identical_reports_remain_available", "manner_speaker_of_the_house_of_representatives_of_a_joint_letter", "recipient_be_the_case"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "newly",
      "be_omitted", "from_printing",
      ["actor_qualifier_submitted_identical_reports", "adjunct_chairman_of_the_committee", "adjunct_energy_plus_natural_resources_of_senate_indicating_thatm", "adjunct_natural_resources_of_the_house_of_representatives_plus_b5173641", "adjunct_receipt", "condition_cond_adequate_supplies_of_previously_printed_identical_reports_remain_available", "manner_speaker_of_the_house_of_representatives_of_a_joint_letter", "recipient_be_the_case"], [],
      []) := rfl

#print axioms shardTransport52
end c35ef2d5d

-- Original draft: clause:sha256:f9adc00663bd234e49bba6e22f0d8f8799bbb30004ed1ab3946101027f694a88
-- 54 U.S.C. § 100507 (kernel_status=pass)
namespace c527297b6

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the study, the Secretary", verb := "shall consider whether the area under study", items := ["(A) possesses nationally significant natural or cultural resources and represents one of the most important examples of a particular resource type in the country", "(B) is a suitable and feasible addition to the System"], scope := ["(3)", "Considerations .—"], crossRefs := [] }

theorem shardTransport46 :
    readEnumerated rule = ("In conducting the study, the Secretary", "shall consider whether the area under study", ["(A) possesses nationally significant natural or cultural resources and represents one of the most important examples of a particular resource type in the country", "(B) is a suitable and feasible addition to the System"], ["(3)", "Considerations .—"], []) := rfl

#print axioms shardTransport46
end c527297b6

-- Registration of usc:us:54:100507 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100507
