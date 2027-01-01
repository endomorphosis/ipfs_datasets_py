-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88ad4431dd0f250f112a94bf1d5ea8fcdd78e3c2104970cdfbbaabde94514887
-- 12 U.S.C. § 2279a-2 (kernel_status=pass)
namespace c342e9604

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_farm_credit_administration", action := "issue", object := "regulations", conditions := ["locative_merged_bank", "locative_whichm_the_powers_plus_obligations_of_the_banks_388a670b", "object_qualifier_thatm_establish_the_manner", "recipient_extent_necessary_reconciled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "regulations_the_farm_credit_administration",
      "issue", "regulations",
      ["locative_merged_bank", "locative_whichm_the_powers_plus_obligations_of_the_banks_388a670b", "object_qualifier_thatm_establish_the_manner", "recipient_extent_necessary_reconciled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4586
end c342e9604

-- Original draft: clause:sha256:f710ead00894a57973422fa295ec2b1c60acf5423cb204cbfe3865070a70d2a9
-- 12 U.S.C. § 2279a-2 (kernel_status=pass)
namespace c888e3f53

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

def rule : CanonicalRule := { modality := "O", actor := "merged_bank", action := "be_subject", object := "subject", conditions := ["adjunct_any_of_the_constituent_entities_of_the_merged_bank", "recipient_all_of_the_obligations_imposed", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("O", "merged_bank",
      "be_subject", "subject",
      ["adjunct_any_of_the_constituent_entities_of_the_merged_bank", "recipient_all_of_the_obligations_imposed", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4585
end c888e3f53

-- Registration of usc:us:12:2279a-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279a2
