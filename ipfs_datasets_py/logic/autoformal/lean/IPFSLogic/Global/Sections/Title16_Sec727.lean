-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bea5a61fa21f88a5828ec5f216022e2f1ed968267ec2d3d2293c23c21cb8ddb
-- 16 U.S.C. § 727 (kernel_status=pass)
namespace c2f39a9b3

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_made", object := "made", conditions := ["actor_qualifier_of_seizures_forfeiture_plus_libel_proceedings_a_report_of_the_seizure", "locative_rem", "locative_whichm_the_seizure_ism_made", "manner_libel", "manner_proceedings", "purpose_forfeiture_either_1_upon_conviction_of_the_offender_under_alt_2", "purpose_judicial_district", "recipient_united_states_attorney", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11496 :
    readRule rule = ("O", "reports",
      "be_made", "made",
      ["actor_qualifier_of_seizures_forfeiture_plus_libel_proceedings_a_report_of_the_seizure", "locative_rem", "locative_whichm_the_seizure_ism_made", "manner_libel", "manner_proceedings", "purpose_forfeiture_either_1_upon_conviction_of_the_offender_under_alt_2", "purpose_judicial_district", "recipient_united_states_attorney", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11496
end c2f39a9b3

-- Original draft: clause:sha256:59b4a3cc8543046fb84f1c46ba46ceb01c3da2dbe8f2ce984e91b14245079616
-- 16 U.S.C. § 727 (kernel_status=pass)
namespace c1efdaab2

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

def rule : CanonicalRule := { modality := "O", actor := "libel_proceedings", action := "be_at", object := "suit_plus", conditions := ["locative_name_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport11498 :
    readRule rule = ("O", "libel_proceedings",
      "be_at", "suit_plus",
      ["locative_name_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport11498
end c1efdaab2

-- Original draft: clause:sha256:8dec9f41fc8d4c3b9f3af782ab7b71b0192dc6602903159e3874bbc4f8a9bd9c
-- 16 U.S.C. § 727 (kernel_status=pass)
namespace cae744fb7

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

def rule : CanonicalRule := { modality := "O", actor := "such_libel_proceedings", action := "conform", object := "asm_near", conditions := ["condition_value", "locative_admiralty", "locative_controversy_exceeds_20", "manner_jury_upon_any_issue_of_fact", "object_qualifier_asm_maym_be", "recipient_civil_suits"], exceptions := ["exception_either_party_maym_demand_trial"], temporal := [] }

theorem shardTransport11497 :
    readRule rule = ("O", "such_libel_proceedings",
      "conform", "asm_near",
      ["condition_value", "locative_admiralty", "locative_controversy_exceeds_20", "manner_jury_upon_any_issue_of_fact", "object_qualifier_asm_maym_be", "recipient_civil_suits"], ["exception_either_party_maym_demand_trial"],
      []) := rfl

#print axioms shardTransport11497
end cae744fb7

-- Registration of usc:us:16:727 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec727
