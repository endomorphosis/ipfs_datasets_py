-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065d7e43f9be9c9602d61de5395c86db971b1be045182245c8f460da47173aa2
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace cc889fc87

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

def rule : CanonicalRule := { modality := "O", actor := "distilled_spirits_withdrawn_without_payment", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_7b2bcb0d66d2", "adjunct_ff3b385eb1aa", "condition_9f708a4607b7", "cross_reference_9e2159ed7be7", "cross_reference_cdde7a047085", "cross_reference_ec88665a5485", "cross_reference_faf47423cff5", "locative_072d99f980db", "recipient_798449ab9362", "recipient_9a48668b8ad4", "scope_77cabbc309c4", "temporal_368bf580c7e2"], exceptions := [], temporal := [] }

theorem shardTransport6712 :
    readRule rule = ("O", "distilled_spirits_withdrawn_without_payment",
      "be_applicable", "applicable",
      ["actor_qualifier_7b2bcb0d66d2", "adjunct_ff3b385eb1aa", "condition_9f708a4607b7", "cross_reference_9e2159ed7be7", "cross_reference_cdde7a047085", "cross_reference_ec88665a5485", "cross_reference_faf47423cff5", "locative_072d99f980db", "recipient_798449ab9362", "recipient_9a48668b8ad4", "scope_77cabbc309c4", "temporal_368bf580c7e2"], [],
      []) := rfl

#print axioms shardTransport6712
end cc889fc87

-- Original draft: clause:sha256:0b2e4ca0571e8a4b854443cc1e460b058dd2e838bc6d709d129eb7aaf43e89b1
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace cead0c7f4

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

def rule : CanonicalRule := { modality := "O", actor := "abatement_remission_credit_alt_refund", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_taxes_provided_for_by_paragraphs_1_plus_b171cf4b", "condition_only", "locative_respect_of_the_tax", "object_qualifier_thatm_the_claimant_ism_non_indemnified_against_alt_recompensed", "purpose_such_loss", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("O", "abatement_remission_credit_alt_refund",
      "be_allowed", "allowed",
      ["actor_qualifier_of_taxes_provided_for_by_paragraphs_1_plus_b171cf4b", "condition_only", "locative_respect_of_the_tax", "object_qualifier_thatm_the_claimant_ism_non_indemnified_against_alt_recompensed", "purpose_such_loss", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport6709
end cead0c7f4

-- Original draft: clause:sha256:101c660b1e0ecee0486bd5ba1ff90d1fb6cb3807e6dbd728b40373e03c6207bf
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace c68696ba2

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "such_tax", conditions := ["actor_qualifier_of_tax_in_any_case_where_the_tax_wouldm_non_be_collectible", "manner_virtue_of_paragraph_1_but_such_tax_hasm_beenm_paid_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "refund",
      "refund", "such_tax",
      ["actor_qualifier_of_tax_in_any_case_where_the_tax_wouldm_non_be_collectible", "manner_virtue_of_paragraph_1_but_such_tax_hasm_beenm_paid_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6708
end c68696ba2

-- Original draft: clause:sha256:1a84ecf86714a46561dde66c8f59adecda4b93f4e7e543b503470732feaf546c
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace c5b4abbac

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "proprietor", conditions := ["adjunct_3167e11abe05", "adjunct_e787f0220eac", "object_qualifier_3af22f2c318c", "purpose_b90e6396e8fc", "recipient_32e4bbaffd05", "recipient_d33d0f821b12", "unclassified_prefix_b8aeddc82502"], exceptions := [], temporal := [] }

theorem shardTransport6707 :
    readRule rule = ("O", "burden",
      "be_upon", "proprietor",
      ["adjunct_3167e11abe05", "adjunct_e787f0220eac", "object_qualifier_3af22f2c318c", "purpose_b90e6396e8fc", "recipient_32e4bbaffd05", "recipient_d33d0f821b12", "unclassified_prefix_b8aeddc82502"], [],
      []) := rfl

#print axioms shardTransport6707
end c5b4abbac

-- Original draft: clause:sha256:2ea3218ea7f56e528a30614e4e5d4a053440861aca8aa63dca28cb22107d39ea
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace c5ce84c49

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

def rule : CanonicalRule := { modality := "P", actor := "proof", action := "require", object := "proprietor", conditions := ["actor_qualifier_of_loss_in_any_case_in", "actor_qualifier_whichm_distilled_spirits_arem_lost_alt_destroyed_whether_bbf15015", "adjunct_tax_plus_submit_proof_asm", "object_qualifier_of_the_distilled_spirits_plant_alt_other_person_liable", "purpose_relief", "purpose_tax", "recipient_cause_of_such_loss", "recipient_file_a_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("P", "proof",
      "require", "proprietor",
      ["actor_qualifier_of_loss_in_any_case_in", "actor_qualifier_whichm_distilled_spirits_arem_lost_alt_destroyed_whether_bbf15015", "adjunct_tax_plus_submit_proof_asm", "object_qualifier_of_the_distilled_spirits_plant_alt_other_person_liable", "purpose_relief", "purpose_tax", "recipient_cause_of_such_loss", "recipient_file_a_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6706
end c5ce84c49

-- Original draft: clause:sha256:849fafd6595644521d8617cc68b18effb8fcae3c904b25f2fd05816ea4ada574
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace c0e3da3bd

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subsection_a", "adjunct_bonded_premises", "adjunct_payment_of_tax", "cross_reference_section_5214_a_10", "manner_law", "purpose_certain_research_development_alt_testing", "recipient_loss_of_distilled_spirits_withdrawn"], exceptions := [], temporal := ["until_such_distilled_spirits_arem_used_asm_provided"] }

theorem shardTransport6713 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subsection_a", "adjunct_bonded_premises", "adjunct_payment_of_tax", "cross_reference_section_5214_a_10", "manner_law", "purpose_certain_research_development_alt_testing", "recipient_loss_of_distilled_spirits_withdrawn"], [],
      ["until_such_distilled_spirits_arem_used_asm_provided"]) := rfl

#print axioms shardTransport6713
end c0e3da3bd

-- Original draft: clause:sha256:9405241d5f0b45d3c91346c9667be9b0988fcdb8fb774a4e6b76966c6f02f40d
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace c963cfa70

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

def rule : CanonicalRule := { modality := "O", actor := "distilled_spirits_returned_toward_bonded_premises_1", action := "abate", object := "alt", conditions := ["actor_qualifier_whichm_tax_hasm_beenm_determined_alt_paid_arem_943f270c", "adjunct_interest_credit_alt_refund_the_tax_imposed", "adjunct_on", "adjunct_spirits_so_returned", "cross_reference_section_5001_a_1", "cross_reference_section_7652", "locative_general_whenever_any_distilled_spirits", "recipient_such_tax_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("O", "distilled_spirits_returned_toward_bonded_premises_1",
      "abate", "alt",
      ["actor_qualifier_whichm_tax_hasm_beenm_determined_alt_paid_arem_943f270c", "adjunct_interest_credit_alt_refund_the_tax_imposed", "adjunct_on", "adjunct_spirits_so_returned", "cross_reference_section_5001_a_1", "cross_reference_section_7652", "locative_general_whenever_any_distilled_spirits", "recipient_such_tax_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6711
end c963cfa70

-- Original draft: clause:sha256:db56145e170c77d61df08d231177c39376e5177fb0c5f884775d47a7e758d3a3
-- 26 U.S.C. § 5008 (kernel_status=pass)
namespace c16c56641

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_provisions", action := "extend", object := "toward_plus_apply", conditions := ["actor_qualifier_of_this_subsection", "adjunct_bonded_premises", "locative_respect_of_distilled_spirits_lost", "scope_5"], exceptions := [], temporal := ["after_the_tax_wasm_determined_plus", "before_completion_of_the_physical_removal_of_the_distilled_spirits"] }

theorem shardTransport6710 :
    readRule rule = ("O", "applicability_the_provisions",
      "extend", "toward_plus_apply",
      ["actor_qualifier_of_this_subsection", "adjunct_bonded_premises", "locative_respect_of_distilled_spirits_lost", "scope_5"], [],
      ["after_the_tax_wasm_determined_plus", "before_completion_of_the_physical_removal_of_the_distilled_spirits"]) := rfl

#print axioms shardTransport6710
end c16c56641

-- Registration of usc:us:26:5008 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5008
