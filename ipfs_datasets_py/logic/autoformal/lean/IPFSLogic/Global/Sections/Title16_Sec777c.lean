-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ada47478062329158aeb77a9cb99c9ad8a7a610fa38601be60436f7b610b72
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace cc053666c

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

def rule : CanonicalRule := { modality := "P", actor := "set_aside", action := "use", object := "none_more_thanm_the_amount_specified", conditions := ["actor_qualifier_62ce36874d16", "adjunct_19ab4c87c010", "adjunct_d606a941dc07", "locative_582967534d0f", "locative_9acfceff0948", "locative_c7d109006bf1", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_7aac0c107a8e", "purpose_e038847c5ee3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11788 :
    readRule rule = ("P", "set_aside",
      "use", "none_more_thanm_the_amount_specified",
      ["actor_qualifier_62ce36874d16", "adjunct_19ab4c87c010", "adjunct_d606a941dc07", "locative_582967534d0f", "locative_9acfceff0948", "locative_c7d109006bf1", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_7aac0c107a8e", "purpose_e038847c5ee3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11788
end cc053666c

-- Original draft: clause:sha256:2ec40c8ab81faec1e30054b27fa795f1bef431c708c3003b050d625731ba240d
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c53bb752d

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "remain", object := "available", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_3_fiscal_years", "purpose_thatm_program_maym_be_expended"], exceptions := [], temporal := ["after_whichm_any_portion_thereof_thatm_ism_unobligated"] }

theorem shardTransport11785 :
    readRule rule = ("O", "such_amounts",
      "remain", "available",
      ["cross_reference_this_section", "manner_secretary", "purpose_3_fiscal_years", "purpose_thatm_program_maym_be_expended"], [],
      ["after_whichm_any_portion_thereof_thatm_ism_unobligated"]) := rfl

#print axioms shardTransport11785
end c53bb752d

-- Original draft: clause:sha256:45f08149d2dbd47db6997c14f834593439f3509f0f91c33307a67b59987dbdce
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c346ddb68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "non_more_thanm_4_500_of_said_appropriation", conditions := ["actor_qualifier_9c097a176306", "adjunct_2f64746253c8", "adjunct_e3563e7301ec", "condition_1c34340040b7", "condition_49e6c491d77f", "condition_87f621bf21e0", "locative_b9e05c346431", "recipient_a383b4ad3221", "recipient_add39444a10b", "recipient_c575207fd7b6"], exceptions := [], temporal := [] }

theorem shardTransport11791 :
    readRule rule = ("P", "secretary",
      "allocate", "non_more_thanm_4_500_of_said_appropriation",
      ["actor_qualifier_9c097a176306", "adjunct_2f64746253c8", "adjunct_e3563e7301ec", "condition_1c34340040b7", "condition_49e6c491d77f", "condition_87f621bf21e0", "locative_b9e05c346431", "recipient_a383b4ad3221", "recipient_add39444a10b", "recipient_c575207fd7b6"], [],
      []) := rfl

#print axioms shardTransport11791
end c346ddb68

-- Original draft: clause:sha256:4dfc0fa0a1c55f15785df8d853e813101d3c57f95372bd06436511b3b5d51d35
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace cbf5b674d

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_included", object := "in_the_amount_of_the_annual_appropriation_distributed", conditions := ["actor_qualifier_specified_in_subparagraph_b_for_a_fiscal_year", "cross_reference_a", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport11789 :
    readRule rule = ("F", "amount",
      "be_included", "in_the_amount_of_the_annual_appropriation_distributed",
      ["actor_qualifier_specified_in_subparagraph_b_for_a_fiscal_year", "cross_reference_a", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport11789
end cbf5b674d

-- Original draft: clause:sha256:6ed6d7813b2a9d99fae2431974b6075d7c9bb7a3291f0b367d433ada0c0b7768
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace cf982a338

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "from_the_amount", conditions := ["purpose_grants_under", "recipient_be_apportioned_under_paragraph_1_the_amounts_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11792 :
    readRule rule = ("O", "secretary",
      "deduct", "from_the_amount",
      ["purpose_grants_under", "recipient_be_apportioned_under_paragraph_1_the_amounts_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11792
end cf982a338

-- Original draft: clause:sha256:708b2d2b8bec5951bd4930ae520ae184d9a5974b7fd0f1dedd55074adb971a9b
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c8fa8aae8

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_distributed", object := "asm_follows_1_coastal_wetlands_an_amount_equal", conditions := ["actor_qualifier_1cc0dec1d980", "actor_qualifier_fd46ecf755f4", "locative_e5b8c50e1458", "purpose_8b3a772072cb", "recipient_855bbd02747a", "recipient_8d71a40963bf", "scope_f89bf797c3b1", "unclassified_prefix_d7d37b4d4dde"], exceptions := [], temporal := [] }

theorem shardTransport11784 :
    readRule rule = ("O", "balance",
      "be_distributed", "asm_follows_1_coastal_wetlands_an_amount_equal",
      ["actor_qualifier_1cc0dec1d980", "actor_qualifier_fd46ecf755f4", "locative_e5b8c50e1458", "purpose_8b3a772072cb", "recipient_855bbd02747a", "recipient_8d71a40963bf", "scope_f89bf797c3b1", "unclassified_prefix_d7d37b4d4dde"], [],
      []) := rfl

#print axioms shardTransport11784
end c8fa8aae8

-- Original draft: clause:sha256:7677b4037f50f9a8ab6347eebe592755eb43a0a0c3c61255f298d1fee5e3c518
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c317cf327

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "use", object := "non_more_thanm_1_300_000", conditions := ["manner_343531104606", "purpose_2a42e2b6301b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11794 :
    readRule rule = ("P", "maximum_amount",
      "use", "non_more_thanm_1_300_000",
      ["manner_343531104606", "purpose_2a42e2b6301b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11794
end c317cf327

-- Original draft: clause:sha256:982c1a01b1969f20110e72aafe6c6adb073df66598390a9cef203a10f2f39533
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace ca63a17d0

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_apportionment_of_unobligated_amounts_a_period_59b7d0be", "actor_qualifier_under_paragraph_1", "purpose_obligation", "purpose_use_under_thatm_paragraph", "scope_3"], exceptions := [], temporal := ["until_the_end_of_the_subsequent_fiscal_year"] }

theorem shardTransport11790 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_apportionment_of_unobligated_amounts_a_period_59b7d0be", "actor_qualifier_under_paragraph_1", "purpose_obligation", "purpose_use_under_thatm_paragraph", "scope_3"], [],
      ["until_the_end_of_the_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport11790
end ca63a17d0

-- Original draft: clause:sha256:b4318ea4a7b92b84362ba2d8c2f986138b92cbc90c64cd4734f2ec665593e6f3
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace cdf66c8f4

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

def rule : CanonicalRule := { modality := "P", actor := "set_aside", action := "use", object := "none_more_thanm_the_amount_specified", conditions := ["actor_qualifier_4ad086a79a21", "adjunct_19ab4c87c010", "locative_4cde9ec67418", "locative_9acfceff0948", "locative_c6233a1ece85", "manner_e234953b6c18", "purpose_3a8a69dd66a3", "purpose_3aaf6a41b7d5", "purpose_42ea5849d045", "purpose_8ab150cfe6b6", "purpose_c9168109e32a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11786 :
    readRule rule = ("P", "set_aside",
      "use", "none_more_thanm_the_amount_specified",
      ["actor_qualifier_4ad086a79a21", "adjunct_19ab4c87c010", "locative_4cde9ec67418", "locative_9acfceff0948", "locative_c6233a1ece85", "manner_e234953b6c18", "purpose_3a8a69dd66a3", "purpose_3aaf6a41b7d5", "purpose_42ea5849d045", "purpose_8ab150cfe6b6", "purpose_c9168109e32a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11786
end cdf66c8f4

-- Original draft: clause:sha256:bfcde87b73085108dfbc9d861173a6d73a7d1ceb6bd72b2ca9e1918e5c436693
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c93f45cf9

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_certain_funds_amounts_available", "actor_qualifier_under_paragraphs_3_plus_4_of_subsection_a_36d80b39", "purpose_state_recreational_boating_safety_programs_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11796 :
    readRule rule = ("O", "transfer",
      "be_expended", "expended",
      ["actor_qualifier_of_certain_funds_amounts_available", "actor_qualifier_under_paragraphs_3_plus_4_of_subsection_a_36d80b39", "purpose_state_recreational_boating_safety_programs_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11796
end c93f45cf9

-- Original draft: clause:sha256:cf5a32f4c0b5519f273a9158d30fbd676014c833a42b8f3b1a331811143926f3
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c50828a6a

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "use", object := "funds_authorized", conditions := ["condition_f905b19542ed", "locative_2f8ddbaf1a00", "locative_e59d5d89c0ad", "locative_fdf8a1d3cfbd", "purpose_1ba036cbb976", "purpose_200a1452fd57", "purpose_42ea5849d045", "purpose_eb4a97d81b98", "recipient_663ea1bfffe5", "recipient_ca730d107908", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11793 :
    readRule rule = ("O", "expenses",
      "use", "funds_authorized",
      ["condition_f905b19542ed", "locative_2f8ddbaf1a00", "locative_e59d5d89c0ad", "locative_fdf8a1d3cfbd", "purpose_1ba036cbb976", "purpose_200a1452fd57", "purpose_42ea5849d045", "purpose_eb4a97d81b98", "recipient_663ea1bfffe5", "recipient_ca730d107908", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11793
end c50828a6a

-- Original draft: clause:sha256:d82d3592cc14e72733505442d82982ddf001d8c3eeb1250f9c1b78db114bd57d
-- 16 U.S.C. § 777c (kernel_status=pass)
namespace c010c3969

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_included", object := "in_the_amount_of_the_annual_appropriation_distributed", conditions := ["actor_qualifier_specified_in_subparagraph_b_for_a_fiscal_year", "cross_reference_a", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport11787 :
    readRule rule = ("F", "amount",
      "be_included", "in_the_amount_of_the_annual_appropriation_distributed",
      ["actor_qualifier_specified_in_subparagraph_b_for_a_fiscal_year", "cross_reference_a", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport11787
end c010c3969

-- Registration of usc:us:16:777c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777c
