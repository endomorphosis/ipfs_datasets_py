-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01de62c4ae9dd50a2a50c35fe278f9499f6b302a57878b5bdd749f41103fc69a
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c2ca66b39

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "receive", object := "amount_of_funds", conditions := ["object_qualifier_thatm_remain", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_distribution_required_under_paragraphs_1_plus_2"] }

theorem shardTransport6560 :
    readRule rule = ("O", "board",
      "receive", "amount_of_funds",
      ["object_qualifier_thatm_remain", "scope_3", "scope_a"], [],
      ["after_the_distribution_required_under_paragraphs_1_plus_2"]) := rfl

#print axioms shardTransport6560
end c2ca66b39

-- Original draft: clause:sha256:1e753a079124b4bcbc3a5e1533c230ba61fb19b332051723dc62a79519a17e9d
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace cc36103ff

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "use", object := "such_funds_plus_proceeds", conditions := ["adjunct_5d429ec6b884", "purpose_11b91fe4b4c6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("O", "council",
      "use", "such_funds_plus_proceeds",
      ["adjunct_5d429ec6b884", "purpose_11b91fe4b4c6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6559
end cc36103ff

-- Original draft: clause:sha256:242ce959fc274222207093958046989185c52c9eece2f690c0fbdca83d9bcb3e
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c4f2e9aca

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "lesser_of_a_0_25_percent", conditions := ["actor_qualifier_of_assessment_increase_waiver_of_collection_of_assessment_1432b0c2", "adjunct_recommendation_of_the_delegate_body", "manner_secretary_based", "object_qualifier_of_the_market_value_of_the_porcine_animal_5e95aae1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("O", "rate",
      "be_the", "lesser_of_a_0_25_percent",
      ["actor_qualifier_of_assessment_increase_waiver_of_collection_of_assessment_1432b0c2", "adjunct_recommendation_of_the_delegate_body", "manner_secretary_based", "object_qualifier_of_the_market_value_of_the_porcine_animal_5e95aae1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6553
end c4f2e9aca

-- Original draft: clause:sha256:2560fba10cc86c07c5ef599b99cf2fc8fd8cd98f09b7adc3f93925fa653ab87a
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c2999010c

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

def rule : CanonicalRule := { modality := "P", actor := "investment_by_board", action := "invest", object := "funds_collected", conditions := ["actor_qualifier_of_funds_collected_the_board_with_the_approval_of_the_secretary", "adjunct_assessments_authorized", "cross_reference_this_section", "locative_1_an_obligation_of_the_united_states", "locative_alt_3_an_obligation_fully_guaranteed_asm", "locative_alt_certificate_of_deposit_of_a_bank_thatm_f135bde9", "locative_alt_of_a_state_alt_political_subdivision_thereof_d9e69e5b", "manner_united_states", "purpose_plan_alt_project_only", "recipient_principal_plus_interest", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6563 :
    readRule rule = ("P", "investment_by_board",
      "invest", "funds_collected",
      ["actor_qualifier_of_funds_collected_the_board_with_the_approval_of_the_secretary", "adjunct_assessments_authorized", "cross_reference_this_section", "locative_1_an_obligation_of_the_united_states", "locative_alt_3_an_obligation_fully_guaranteed_asm", "locative_alt_certificate_of_deposit_of_a_bank_thatm_f135bde9", "locative_alt_of_a_state_alt_political_subdivision_thereof_d9e69e5b", "manner_united_states", "purpose_plan_alt_project_only", "recipient_principal_plus_interest", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6563
end c2999010c

-- Original draft: clause:sha256:31085a99828e11c7c67b8921c799e9ebc662d1b7e90af1b56f9b62cd8e1bf722
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace ccfe7283d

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

def rule : CanonicalRule := { modality := "O", actor := "national_pork_producers_council_s_share", action := "be_determined", object := "determined", conditions := ["actor_qualifier_156c89cca37e", "adjunct_40a891656e4c", "locative_265ca605a1dc", "manner_617726ab3a1e", "manner_71d32eb48c58", "manner_9a6b9154ae3c", "manner_a30bbd55c19f", "object_qualifier_c39bb566a085", "recipient_20e43ad6f3cd", "recipient_68568aedccad", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6561 :
    readRule rule = ("O", "national_pork_producers_council_s_share",
      "be_determined", "determined",
      ["actor_qualifier_156c89cca37e", "adjunct_40a891656e4c", "locative_265ca605a1dc", "manner_617726ab3a1e", "manner_71d32eb48c58", "manner_9a6b9154ae3c", "manner_a30bbd55c19f", "object_qualifier_c39bb566a085", "recipient_20e43ad6f3cd", "recipient_68568aedccad", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6561
end ccfe7283d

-- Original draft: clause:sha256:46dfbc2e465837328d96d70996cda7153b58aad176ae71164d30c977aa681154
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace cbfa819e6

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "be_payable", object := "payable", conditions := ["locative_15046a335e63", "locative_d9c48a375f9e", "locative_e06d650379c6", "locative_faba1eb5d118", "manner_b4fadf68e3f3", "purpose_7794393a9fbf", "purpose_82d47d8057ea", "purpose_9399e3f8884c"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport6552 :
    readRule rule = ("O", "assessments",
      "be_payable", "payable",
      ["locative_15046a335e63", "locative_d9c48a375f9e", "locative_e06d650379c6", "locative_faba1eb5d118", "manner_b4fadf68e3f3", "purpose_7794393a9fbf", "purpose_82d47d8057ea", "purpose_9399e3f8884c"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport6552
end cbfa819e6

-- Original draft: clause:sha256:6396f0e4e901a7e7cdd300574bd88041580c726aa7bdcff0d585ff6bde38643b
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c30a50f60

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

def rule : CanonicalRule := { modality := "O", actor := "pork_alt_pork_products_imported_into_the_united_states", action := "be_assessed", object := "based", conditions := ["adjunct_equivalent_value_of_the_live_porcine_animal", "adjunct_whichm_such_pork_alt_pork_products_werem_produced_asm_determined", "manner_secretary", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6555 :
    readRule rule = ("O", "pork_alt_pork_products_imported_into_the_united_states",
      "be_assessed", "based",
      ["adjunct_equivalent_value_of_the_live_porcine_animal", "adjunct_whichm_such_pork_alt_pork_products_werem_produced_asm_determined", "manner_secretary", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6555
end c30a50f60

-- Original draft: clause:sha256:6ade53ca57e3c9de78de7a52a8438cfbdfe0af3e980572b0eeab439a179d4ac0
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c03016e7e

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

def rule : CanonicalRule := { modality := "P", actor := "rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_assessment_in_the_initial_order", "adjunct_recommendation_of_the_delegate_body", "manner_non_more_thanm_0_1_percent_per_year", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport6554 :
    readRule rule = ("P", "rate",
      "be_increased", "increased",
      ["actor_qualifier_of_assessment_in_the_initial_order", "adjunct_recommendation_of_the_delegate_body", "manner_non_more_thanm_0_1_percent_per_year", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport6554
end c03016e7e

-- Original draft: clause:sha256:ab70ba8b146ae908f633733feb23f3c6adbb852d77978722ac7c870349e4b209
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace cc2f63e6c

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

def rule : CanonicalRule := { modality := "O", actor := "national_pork_producers_council_a_nonprofit_corporation", action := "receive", object := "amount_of_funds_equal", conditions := ["actor_qualifier_fd2ad678c576", "actor_qualifier_fdeffebc8930", "adjunct_108ca837e33c", "cross_reference_a7817c863e22", "locative_44457fc681e8", "recipient_663ea1bfffe5", "recipient_8855c2094825", "recipient_e9f9d3ccc10e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["until_the_first_day_of_the_month_following_the_month"] }

theorem shardTransport6558 :
    readRule rule = ("O", "national_pork_producers_council_a_nonprofit_corporation",
      "receive", "amount_of_funds_equal",
      ["actor_qualifier_fd2ad678c576", "actor_qualifier_fdeffebc8930", "adjunct_108ca837e33c", "cross_reference_a7817c863e22", "locative_44457fc681e8", "recipient_663ea1bfffe5", "recipient_8855c2094825", "recipient_e9f9d3ccc10e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["until_the_first_day_of_the_month_following_the_month"]) := rfl

#print axioms shardTransport6558
end cc2f63e6c

-- Original draft: clause:sha256:c13df48c6867826f2626a48ce8df3c382697cc21b830d3d4c883d6cbf5a989cd
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c44851398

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

def rule : CanonicalRule := { modality := "O", actor := "state_association", action := "use", object := "such_funds_plus_any_proceeds", conditions := ["adjunct_5d429ec6b884", "adjunct_d82aad3289e4", "locative_001c16677bdc", "purpose_2dfc2e54b095", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6557 :
    readRule rule = ("O", "state_association",
      "use", "such_funds_plus_any_proceeds",
      ["adjunct_5d429ec6b884", "adjunct_d82aad3289e4", "locative_001c16677bdc", "purpose_2dfc2e54b095", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6557
end c44851398

-- Original draft: clause:sha256:d0305bf655fff51ddd7e599404c1be8239e34e841fb6a32e6ee667c7adafa71b
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace cc99fbd9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "collection_of_assessments", conditions := ["adjunct_type_of_such_imported_pork_alt_pork_products", "condition_secretary_determines_thatm_such_collection_ism_non_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("P", "secretary",
      "waive", "collection_of_assessments",
      ["adjunct_type_of_such_imported_pork_alt_pork_products", "condition_secretary_determines_thatm_such_collection_ism_non_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6556
end cc99fbd9a

-- Original draft: clause:sha256:e6e8fc4457b5b579243ff40e561ae916fbdfa5094d84b9a888fbb0aabf1095a2
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace ce113745e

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

def rule : EnumeratedObligationRule := { preamble := "Maintenance of books and records; audits The Board", verb := "shall", items := ["(1) maintain such books and records, and prepare and submit to the Secretary such reports from time to time, as may be required by the Secretary for appropriate accounting of the receipt and disbursement of funds entrusted to the Board or a State association, as the case may be", "(2) cause a complete audit report to be submitted to the Secretary at the end of each fiscal year"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport6562 :
    readEnumerated rule = ("Maintenance of books and records; audits The Board", "shall", ["(1) maintain such books and records, and prepare and submit to the Secretary such reports from time to time, as may be required by the Secretary for appropriate accounting of the receipt and disbursement of funds entrusted to the Board or a State association, as the case may be", "(2) cause a complete audit report to be submitted to the Secretary at the end of each fiscal year"], ["(f)"], []) := rfl

#print axioms shardTransport6562
end ce113745e

-- Original draft: clause:sha256:ee2683b945decd6c69609b72e66dc1c3a4eae2079921b0427339b61386c9cb97
-- 7 U.S.C. § 4809 (kernel_status=pass)
namespace c69911655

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_held", action := "be_distributed", object := "distributed", conditions := ["condition_upon_the_appointment_of_the_board", "locative_escrow", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("O", "assessments_held",
      "be_distributed", "distributed",
      ["condition_upon_the_appointment_of_the_board", "locative_escrow", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport6551
end c69911655

-- Registration of usc:us:7:4809 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4809
