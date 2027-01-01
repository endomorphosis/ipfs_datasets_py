-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd01ad9dd73c2f65d222446d734d32c1c9f9ff0709026f5a995982ae2817d44
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cfa73cec5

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_eee4d61eeef3", "manner_635677fea52a", "purpose_1be063fdf8b2", "purpose_e7e4d3e70a45", "recipient_5b8d046cbd34", "recipient_a6ab9a7881d4", "scope_d3cb462d0950", "temporal_a218606d6d7a"], exceptions := [], temporal := [] }

theorem shardTransport6529 :
    readRule rule = ("O", "provision",
      "make", "available",
      ["actor_qualifier_eee4d61eeef3", "manner_635677fea52a", "purpose_1be063fdf8b2", "purpose_e7e4d3e70a45", "recipient_5b8d046cbd34", "recipient_a6ab9a7881d4", "scope_d3cb462d0950", "temporal_a218606d6d7a"], [],
      []) := rfl

#print axioms shardTransport6529
end cfa73cec5

-- Original draft: clause:sha256:226fc300ad8a3120884a78672763fcc6d22c824da7350c825ee23721731b108a
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c06bf3e61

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

def rule : CanonicalRule := { modality := "O", actor := "administrative", action := "withhold", object := "from_its_contribution", conditions := ["actor_coordination_plus_advisory_bodies_including_the_partnership_forum_the_foundation_board_the_secretariat", "actor_coordination_plus_the_technical_review_board_of_the_global_3d6eb624", "condition_cond_at_any_time_the_president_determines_thatm_bd174556", "locative_excess_of_10_percent_of_the_total_expenditures_of_the_fund", "manner_fund", "purpose_any_2_year_period_the_united_states", "purpose_expenses_of_the_governing_administrative_plus_advisory_bodies", "purpose_next_fiscal_year_an_amount_equal_the", "purpose_such_2_year_period", "recipient_average_annual_amount_expended", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6517 :
    readRule rule = ("O", "administrative",
      "withhold", "from_its_contribution",
      ["actor_coordination_plus_advisory_bodies_including_the_partnership_forum_the_foundation_board_the_secretariat", "actor_coordination_plus_the_technical_review_board_of_the_global_3d6eb624", "condition_cond_at_any_time_the_president_determines_thatm_bd174556", "locative_excess_of_10_percent_of_the_total_expenditures_of_the_fund", "manner_fund", "purpose_any_2_year_period_the_united_states", "purpose_expenses_of_the_governing_administrative_plus_advisory_bodies", "purpose_next_fiscal_year_an_amount_equal_the", "purpose_such_2_year_period", "recipient_average_annual_amount_expended", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6517
end c06bf3e61

-- Original draft: clause:sha256:2a17e4e86f51e1b230deb1e4c95cbc4021009bb24e0752ea1d8f03f0da8578a8
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c054ee556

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

def rule : CanonicalRule := { modality := "O", actor := "withholding_funds_despite_any_other_provision", action := "be_withheld", object := "from_obligation", conditions := ["actor_qualifier_65300acf5f20", "adjunct_0dcd74bf0f97", "adjunct_142dcfc3b652", "adjunct_27a34b7f6d02", "adjunct_3fabe1a657a2", "adjunct_40e74c48adcb", "adjunct_4d3a7b98c7b8", "adjunct_56464364ece8", "adjunct_5be9a9f40d00", "adjunct_5e7a69db6603", "adjunct_5ede4a0b1c1c", "adjunct_739c2bd115ee", "adjunct_895c87a914c7", "adjunct_9a12c30587a6", "adjunct_a3a7feadfc7d", "adjunct_b6638383775a", "adjunct_b69bfb9a28e9", "adjunct_bc85fe2e56e2", "adjunct_c1901b801b6a", "adjunct_d35ab70b4e1e", "adjunct_da8b1c378b63", "adjunct_e8e3fa5a7412", "adjunct_f0ea4a5991ba", "adjunct_fa206ad17c91", "condition_88db7a8c2cd7", "condition_a7ac6a7d71dd", "condition_bf4e337a4821", "condition_d1bc15ef2303", "locative_0d9d48c1ba7e", "locative_117d1266d900", "locative_31663ae1f85c", "locative_35456df49eb8", "locative_43fe4b0a329f", "locative_53674b7a6dad", "locative_9ae2036d42f3", "locative_9cf7e478d1f2", "locative_b1961b24b0ac", "locative_bd4773237751", "locative_d0ab0a84d127", "locative_de38830cbe0d", "manner_278e7a7978dd", "manner_50693f183597", "manner_52946964cd7c", "manner_6e2af20478be", "manner_735c10500b7e", "manner_84c54b4a6626", "manner_cace43cdc6ee", "manner_debf34615af3", "purpose_0b8a9fc84dbc", "purpose_18b935ae3d1d", "purpose_20f8c44a9d26", "purpose_35612d5811fb", "purpose_3d852d10fb8f", "purpose_549689ed2d8f", "purpose_717c07df9206", "purpose_8f02b6e5bfe9", "purpose_a833dfbc2b5a", "recipient_0a5d419a44c3", "recipient_0d44bb210cdc", "recipient_11886a0b5e79", "recipient_1caf8f92ef36", "recipient_1cc824040f8c", "recipient_4308705c0438", "recipient_663ea1bfffe5", "recipient_76b0537ff64f", "recipient_9926a228c0b4", "recipient_a061cc6910b5", "recipient_a2a97a54299f", "recipient_acaef192809a", "recipient_acc73aa7a127", "recipient_b0409d46b6c7", "recipient_e2d36660d27b", "recipient_ee4dfb1fdfb0", "recipient_f01cbeb3167a", "scope_97ce6126f9ba"], exceptions := [], temporal := ["until_the_secretary_of_state_certifies"] }

theorem shardTransport6523 :
    readRule rule = ("O", "withholding_funds_despite_any_other_provision",
      "be_withheld", "from_obligation",
      ["actor_qualifier_65300acf5f20", "adjunct_0dcd74bf0f97", "adjunct_142dcfc3b652", "adjunct_27a34b7f6d02", "adjunct_3fabe1a657a2", "adjunct_40e74c48adcb", "adjunct_4d3a7b98c7b8", "adjunct_56464364ece8", "adjunct_5be9a9f40d00", "adjunct_5e7a69db6603", "adjunct_5ede4a0b1c1c", "adjunct_739c2bd115ee", "adjunct_895c87a914c7", "adjunct_9a12c30587a6", "adjunct_a3a7feadfc7d", "adjunct_b6638383775a", "adjunct_b69bfb9a28e9", "adjunct_bc85fe2e56e2", "adjunct_c1901b801b6a", "adjunct_d35ab70b4e1e", "adjunct_da8b1c378b63", "adjunct_e8e3fa5a7412", "adjunct_f0ea4a5991ba", "adjunct_fa206ad17c91", "condition_88db7a8c2cd7", "condition_a7ac6a7d71dd", "condition_bf4e337a4821", "condition_d1bc15ef2303", "locative_0d9d48c1ba7e", "locative_117d1266d900", "locative_31663ae1f85c", "locative_35456df49eb8", "locative_43fe4b0a329f", "locative_53674b7a6dad", "locative_9ae2036d42f3", "locative_9cf7e478d1f2", "locative_b1961b24b0ac", "locative_bd4773237751", "locative_d0ab0a84d127", "locative_de38830cbe0d", "manner_278e7a7978dd", "manner_50693f183597", "manner_52946964cd7c", "manner_6e2af20478be", "manner_735c10500b7e", "manner_84c54b4a6626", "manner_cace43cdc6ee", "manner_debf34615af3", "purpose_0b8a9fc84dbc", "purpose_18b935ae3d1d", "purpose_20f8c44a9d26", "purpose_35612d5811fb", "purpose_3d852d10fb8f", "purpose_549689ed2d8f", "purpose_717c07df9206", "purpose_8f02b6e5bfe9", "purpose_a833dfbc2b5a", "recipient_0a5d419a44c3", "recipient_0d44bb210cdc", "recipient_11886a0b5e79", "recipient_1caf8f92ef36", "recipient_1cc824040f8c", "recipient_4308705c0438", "recipient_663ea1bfffe5", "recipient_76b0537ff64f", "recipient_9926a228c0b4", "recipient_a061cc6910b5", "recipient_a2a97a54299f", "recipient_acaef192809a", "recipient_acc73aa7a127", "recipient_b0409d46b6c7", "recipient_e2d36660d27b", "recipient_ee4dfb1fdfb0", "recipient_f01cbeb3167a", "scope_97ce6126f9ba"], [],
      ["until_the_secretary_of_state_certifies"]) := rfl

#print axioms shardTransport6523
end c054ee556

-- Original draft: clause:sha256:37c1bb15f7a0e183d3df622ae0c5cf0e66caac14d55e3831e7ad18b5110dc1ee
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cf9460fc2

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "application_of_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "condition_ae2ce6851de8", "recipient_ed3e272e786f", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6522 :
    readRule rule = ("P", "president",
      "suspend", "application_of_subparagraph_a",
      ["adjunct_0b84f473fa9c", "condition_ae2ce6851de8", "recipient_ed3e272e786f", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6522
end cf9460fc2

-- Original draft: clause:sha256:47f8934daa561e75c84413c19037f5cfea3fab73f7f7e943a2b26bba6a9889d3
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cfab0ff0a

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_for", object := "any_period", conditions := ["actor_qualifier_under_this_clause", "object_qualifier_thatm_exceeds_1_year"], exceptions := [], temporal := [] }

theorem shardTransport6519 :
    readRule rule = ("F", "waiver",
      "be_for", "any_period",
      ["actor_qualifier_under_this_clause", "object_qualifier_thatm_exceeds_1_year"], [],
      []) := rfl

#print axioms shardTransport6519
end cfab0ff0a

-- Original draft: clause:sha256:4dd33688cc81f5b2c223c3d61d6e8c10ee4c7166f24d3de616878f60f67c359e
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cfb961f70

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_financial_participation_1_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_5c44c9c78b01", "actor_qualifier_a6413ddd1213", "adjunct_6d1407e26436", "purpose_73be904d77df", "purpose_866cefad45ea", "purpose_8f02b6e5bfe9", "recipient_058c433cb3a6", "recipient_84f8d3060f83", "recipient_87f769e41054", "recipient_acaef192809a", "recipient_bfe9b77c26cc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("P", "united_states_financial_participation_1_authorization",
      "be_necessary", "necessary",
      ["actor_coordination_5c44c9c78b01", "actor_qualifier_a6413ddd1213", "adjunct_6d1407e26436", "purpose_73be904d77df", "purpose_866cefad45ea", "purpose_8f02b6e5bfe9", "recipient_058c433cb3a6", "recipient_84f8d3060f83", "recipient_87f769e41054", "recipient_acaef192809a", "recipient_bfe9b77c26cc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6515
end cfb961f70

-- Original draft: clause:sha256:4e1f16db4980905a5ab5dfc1a49afe151e8063af9021debf986b85db2d1d3ff9
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c090674ab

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "application_of_clause_iii", conditions := ["condition_president_determines_thatm_extraordinary_circumstances_warrant_such_a_waiver", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("P", "president",
      "waive", "application_of_clause_iii",
      ["condition_president_determines_thatm_extraordinary_circumstances_warrant_such_a_waiver", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6518
end c090674ab

-- Original draft: clause:sha256:5229841bb7d3544cf932d4a7693ee9bf85b01567415da41815b91b89dd0578a4
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cb3650110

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

def rule : CanonicalRule := { modality := "O", actor := "global_aids_coordinator_alt_other_representatives", action := "work", object := "with_the_global_fund", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_imposing_such_duties_tariffs_alt_taxes", "recipient_dissuade_governments"], exceptions := [], temporal := [] }

theorem shardTransport6514 :
    readRule rule = ("O", "global_aids_coordinator_alt_other_representatives",
      "work", "with_the_global_fund",
      ["actor_qualifier_of_the_united_states_government", "adjunct_imposing_such_duties_tariffs_alt_taxes", "recipient_dissuade_governments"], [],
      []) := rfl

#print axioms shardTransport6514
end cb3650110

-- Original draft: clause:sha256:5377771288b3995abdcf48cbbb333ddeff7cc616cc8a885df5e33c452d69567e
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c0a1e8650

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

def rule : CanonicalRule := { modality := "O", actor := "summaries", action := "report", object := "on_the_public_website", conditions := ["actor_qualifier_of_board_decisions_plus_united_states_positions_following_963cafdd", "adjunct_such_decisions", "object_qualifier_of_the_coordinator_a_summary_of_board_decisions_a920727d", "recipient_combat_hiv_aids_globally", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "summaries",
      "report", "on_the_public_website",
      ["actor_qualifier_of_board_decisions_plus_united_states_positions_following_963cafdd", "adjunct_such_decisions", "object_qualifier_of_the_coordinator_a_summary_of_board_decisions_a920727d", "recipient_combat_hiv_aids_globally", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6524
end c0a1e8650

-- Original draft: clause:sha256:6e2cdb4174ddfba7e1a1af32d827c473c775694bcefdd01e5d076892a4f7a66e
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c5a8c24eb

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_united_states", action := "withhold", object := "from_its_contribution", conditions := ["adjunct_94634b2eb0c5", "condition_b9ba2ef3a28f", "manner_d728512016c5", "manner_fbe65d9ef696", "purpose_71891417e22e", "purpose_c3b284ab3f2a", "recipient_52fa0be2e759", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport6520 :
    readRule rule = ("O", "then_the_united_states",
      "withhold", "from_its_contribution",
      ["adjunct_94634b2eb0c5", "condition_b9ba2ef3a28f", "manner_d728512016c5", "manner_fbe65d9ef696", "purpose_71891417e22e", "purpose_c3b284ab3f2a", "recipient_52fa0be2e759", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport6520
end c5a8c24eb

-- Original draft: clause:sha256:71027d11c0329815f8d7eb7164526a3fd4eb61b072cff278618cdd4bfde4e987
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c08a8c63a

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_by_comptroller_general_1_monitoring_the_comptroller_general", action := "monitor", object := "plus_evaluate_projects_funded", conditions := ["manner_global_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("O", "monitoring_by_comptroller_general_1_monitoring_the_comptroller_general",
      "monitor", "plus_evaluate_projects_funded",
      ["manner_global_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6528
end c08a8c63a

-- Original draft: clause:sha256:71fddaa451eba1887e505fa07c54625aa6d204717c707cc466ed6a6a46006f8e
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c4958e562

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_coordinator_referred_toward", action := "chair", object := "interagency_technical_review_panel", conditions := ["locative_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("O", "chair_the_coordinator_referred_toward",
      "chair", "interagency_technical_review_panel",
      ["locative_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6527
end c4958e562

-- Original draft: clause:sha256:89d2689e80320e075ed7a8f8bb0808ae3d84053ccda4ed3e49e52c08de70da9a
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c67eedf4d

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_united_states", action := "withhold", object := "from_its_contribution", conditions := ["adjunct_83557a7adced", "condition_227264d0888a", "manner_375f6e08b32d", "purpose_51b778963f7e", "purpose_94fc8b96cbef", "purpose_c3b284ab3f2a", "recipient_3ec6901f6955", "recipient_8abb679564b7", "recipient_e209004e7f8a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "then_the_united_states",
      "withhold", "from_its_contribution",
      ["adjunct_83557a7adced", "condition_227264d0888a", "manner_375f6e08b32d", "purpose_51b778963f7e", "purpose_94fc8b96cbef", "purpose_c3b284ab3f2a", "recipient_3ec6901f6955", "recipient_8abb679564b7", "recipient_e209004e7f8a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6516
end c67eedf4d

-- Original draft: clause:sha256:90c066618708da4f57ad2809168c152a7574c66df2cc252e6077941bb35b8f00
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cf2e5276d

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_plus_accountability_arem_crucial_toward_the_long_term_success_plus_viability", action := "be_a", object := "measure_of_the_commitment_of_the_global_fund", conditions := ["actor_qualifier_46e8362862d3", "actor_qualifier_8e8dfc27d1ad", "adjunct_28908d491153", "adjunct_32ff3967aae1", "adjunct_bb92a1db6af7", "adjunct_e54c8f67ba99", "cross_reference_45ce19dd9e92", "locative_0bd312647bb4", "locative_5a38f27d42c3", "locative_e9feb3849f0f", "manner_196813496576", "manner_54c2847f96fa", "manner_6f8f9e0ab254", "manner_8fc6e4985f94", "manner_bce58d515058", "manner_df4a23283353", "purpose_0d281143692c", "purpose_258e3f3f7e97", "purpose_960dd0933aa2", "purpose_a708496a688e", "purpose_be37e80439c8", "purpose_d04357f3ed9e", "purpose_efabff3c66b5", "recipient_185b0b360c25", "recipient_1cc824040f8c", "recipient_25b082d37748", "recipient_335b0ad12979", "recipient_3cc1546398b4", "recipient_3ccfe8b92c2e", "recipient_a5bbde7884c3", "recipient_acaef192809a", "recipient_b2aac3435e8c", "recipient_f8c2399e33ca", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_45d175211899"], exceptions := ["exception_ec7b430d7b99"], temporal := [] }

theorem shardTransport6513 :
    readRule rule = ("O", "transparency_plus_accountability_arem_crucial_toward_the_long_term_success_plus_viability",
      "be_a", "measure_of_the_commitment_of_the_global_fund",
      ["actor_qualifier_46e8362862d3", "actor_qualifier_8e8dfc27d1ad", "adjunct_28908d491153", "adjunct_32ff3967aae1", "adjunct_bb92a1db6af7", "adjunct_e54c8f67ba99", "cross_reference_45ce19dd9e92", "locative_0bd312647bb4", "locative_5a38f27d42c3", "locative_e9feb3849f0f", "manner_196813496576", "manner_54c2847f96fa", "manner_6f8f9e0ab254", "manner_8fc6e4985f94", "manner_bce58d515058", "manner_df4a23283353", "purpose_0d281143692c", "purpose_258e3f3f7e97", "purpose_960dd0933aa2", "purpose_a708496a688e", "purpose_be37e80439c8", "purpose_d04357f3ed9e", "purpose_efabff3c66b5", "recipient_185b0b360c25", "recipient_1cc824040f8c", "recipient_25b082d37748", "recipient_335b0ad12979", "recipient_3cc1546398b4", "recipient_3ccfe8b92c2e", "recipient_a5bbde7884c3", "recipient_acaef192809a", "recipient_b2aac3435e8c", "recipient_f8c2399e33ca", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_45d175211899"], ["exception_ec7b430d7b99"],
      []) := rfl

#print axioms shardTransport6513
end cf2e5276d

-- Original draft: clause:sha256:984511f30f58225e350c3c2a37cbe0829c53af6029e824ccc48ee43670d5fba5
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c255bf6b5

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_interagency_technical_review_panel", action := "serve", object := "asm_a_shadow_panel", conditions := ["adjunct_panels_committees_plus_boards_of_the_global_fund", "adjunct_plus_ensuring_thatm_such_persons_arem_fully_informed_022182b0", "adjunct_purposes_of_this_chapter_alt_any_other_act_relating", "adjunct_technical_efficacy_suitability_plus_appropriateness_of_the_proposals", "locative_area_of_aids", "manner_a_periodically_reviewing_all_proposals_received", "manner_global_fund_plus_b_providing_guidance", "recipient_global_fund", "recipient_provision_of_foreign_assistance", "recipient_united_states_persons_whomarker_arem_representatives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("O", "duties_the_interagency_technical_review_panel",
      "serve", "asm_a_shadow_panel",
      ["adjunct_panels_committees_plus_boards_of_the_global_fund", "adjunct_plus_ensuring_thatm_such_persons_arem_fully_informed_022182b0", "adjunct_purposes_of_this_chapter_alt_any_other_act_relating", "adjunct_technical_efficacy_suitability_plus_appropriateness_of_the_proposals", "locative_area_of_aids", "manner_a_periodically_reviewing_all_proposals_received", "manner_global_fund_plus_b_providing_guidance", "recipient_global_fund", "recipient_provision_of_foreign_assistance", "recipient_united_states_persons_whomarker_arem_representatives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6526
end c255bf6b5

-- Original draft: clause:sha256:a2b14fdff4c51a3df389a8fc2892922c92cbd5fb50198c2376b2435a7edbce32
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cee1b23ad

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "accept", object := "private_contributions_intended", conditions := ["actor_qualifier_of_the_congress_regarding_encouragement_of_private_contributions_03161400", "actor_qualifier_thatm_the_president_should_1_conduct_an_outreach_campaign_thatm_ism_designed", "adjunct_radio_plus_television", "manner_a_establishing_plus_operating_an_internet_website_plus_1bc245e0", "manner_global_fund", "manner_global_fund_plus_b_encourage_private_contributions", "purpose_use", "recipient_a_inform_the_public_of_the_existence_of_16b149f3", "recipient_global_fund_plus_2_encourage_private_contributions_intended", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("O", "sense",
      "accept", "private_contributions_intended",
      ["actor_qualifier_of_the_congress_regarding_encouragement_of_private_contributions_03161400", "actor_qualifier_thatm_the_president_should_1_conduct_an_outreach_campaign_thatm_ism_designed", "adjunct_radio_plus_television", "manner_a_establishing_plus_operating_an_internet_website_plus_1bc245e0", "manner_global_fund", "manner_global_fund_plus_b_encourage_private_contributions", "purpose_use", "recipient_a_inform_the_public_of_the_existence_of_16b149f3", "recipient_global_fund_plus_2_encourage_private_contributions_intended", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6530
end cee1b23ad

-- Original draft: clause:sha256:c21a460c14fe2cbeffdf3bbefbaf2e186ddddbd4e8482cf567c70bb184eeedd1
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace cf2c073c0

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_technical_review_panel_1_establishment_the_coordinator", action := "establish", object := "in_the_executive_branch_an_interagency_technical_review_panel", conditions := ["actor_qualifier_of_united_states_government_activities_toward_combat_hiv_aids_globally_established_in", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6525 :
    readRule rule = ("O", "interagency_technical_review_panel_1_establishment_the_coordinator",
      "establish", "in_the_executive_branch_an_interagency_technical_review_panel",
      ["actor_qualifier_of_united_states_government_activities_toward_combat_hiv_aids_globally_established_in", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6525
end cf2c073c0

-- Original draft: clause:sha256:f60592f44ab16290b08a472064fc2ffaaba2eaa911c1d957f96e5ce92b476a33
-- 22 U.S.C. § 7622 (kernel_status=pass)
namespace c69342252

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_contributed", object := "contributed", conditions := ["actor_qualifier_68082afe8e50", "adjunct_71cc469a4a3a", "condition_2c5e25f87996", "object_qualifier_13f4b6e0ad8e", "recipient_964d896d2a87", "recipient_acaef192809a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_additional_contributions"] }

theorem shardTransport6521 :
    readRule rule = ("O", "any_amount",
      "be_contributed", "contributed",
      ["actor_qualifier_68082afe8e50", "adjunct_71cc469a4a3a", "condition_2c5e25f87996", "object_qualifier_13f4b6e0ad8e", "recipient_964d896d2a87", "recipient_acaef192809a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_additional_contributions"]) := rfl

#print axioms shardTransport6521
end c69342252

-- Registration of usc:us:22:7622 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7622
