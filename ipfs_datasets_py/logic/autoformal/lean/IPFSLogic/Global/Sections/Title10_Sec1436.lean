-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79148f05d231b1e2982829152d4aa4fe2bfa8297097cb9e55af38558cf725b44
-- 10 U.S.C. § 1436 (kernel_status=pass)
namespace c153f1af8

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_computed", object := "computed", conditions := ["actor_qualifier_82c7d27d0a41", "adjunct_c38e5660d3cb", "condition_777a82e65192", "condition_eebd505c8cad", "locative_000ee7e9ab79", "locative_0320ba6cb563", "locative_7607bb3d62fa", "manner_4a68276c6f74", "object_qualifier_689daf29f89e", "purpose_8ea118a28d30", "recipient_4c85eaa13506", "recipient_e7512df842d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "reduction",
      "be_computed", "computed",
      ["actor_qualifier_82c7d27d0a41", "adjunct_c38e5660d3cb", "condition_777a82e65192", "condition_eebd505c8cad", "locative_000ee7e9ab79", "locative_0320ba6cb563", "locative_7607bb3d62fa", "manner_4a68276c6f74", "object_qualifier_689daf29f89e", "purpose_8ea118a28d30", "recipient_4c85eaa13506", "recipient_e7512df842d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2508
end c153f1af8

-- Original draft: clause:sha256:d8e3c3868584bdd030deac7a8e9d3f18599d6127d659e8abe356211ffe062097
-- 10 U.S.C. § 1436 (kernel_status=pass)
namespace cbb2f1a5e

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "be_effective", object := "on_the_first_day_of_the_month_following_the_month", conditions := ["actor_qualifier_of_election_under_clause_3_of_this_subsection", "locative_whichm_application_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "change",
      "be_effective", "on_the_first_day_of_the_month_following_the_month",
      ["actor_qualifier_of_election_under_clause_3_of_this_subsection", "locative_whichm_application_ism_made"], [],
      []) := rfl

#print axioms shardTransport2511
end cbb2f1a5e

-- Original draft: clause:sha256:db9786bb143298cd888c445d1c9ae4430b6cb404465c9c49004e093e73eb7bfe
-- 10 U.S.C. § 1436 (kernel_status=pass)
namespace c3baca792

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

def rule : CanonicalRule := { modality := "F", actor := "retired_member", action := "reduce", object := "annuity_under_clause_1", conditions := ["object_qualifier_4b143008ea87", "purpose_5814273e24c4", "temporal_933bc94bedbe"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("F", "retired_member",
      "reduce", "annuity_under_clause_1",
      ["object_qualifier_4b143008ea87", "purpose_5814273e24c4", "temporal_933bc94bedbe"], [],
      []) := rfl

#print axioms shardTransport2510
end c3baca792

-- Original draft: clause:sha256:e47b484d14853ae62f5dd0e331f68ce80a80b51b6efa0089a3a2d27e366c72e9
-- 10 U.S.C. § 1436 (kernel_status=pass)
namespace ce85202af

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_by", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_whichm_a_member_s_retired_alt_retainer_pay_ism_reduced_prior", "adjunct_behalf_of_the_member", "cross_reference_this_subsection", "manner_him", "manner_virtue_of_an_application_made", "recipient_alt_credited", "recipient_effective_date_of_a_reduction_of_annuity_withdrawal_2aae1e53"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("F", "amounts_by",
      "be_refunded", "refunded",
      ["actor_qualifier_whichm_a_member_s_retired_alt_retainer_pay_ism_reduced_prior", "adjunct_behalf_of_the_member", "cross_reference_this_subsection", "manner_him", "manner_virtue_of_an_application_made", "recipient_alt_credited", "recipient_effective_date_of_a_reduction_of_annuity_withdrawal_2aae1e53"], [],
      []) := rfl

#print axioms shardTransport2512
end ce85202af

-- Original draft: clause:sha256:f8824e2b7e70e04bb25d4cde06fd1f86c5f2b47795ea677f2d3589cbe18fb256
-- 10 U.S.C. § 1436 (kernel_status=pass)
namespace c8495430b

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

def rule : CanonicalRule := { modality := "O", actor := "method_plus_tables", action := "be_those", object := "in_effect", conditions := ["adjunct_date_asm_of_whichm_the_computation_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "method_plus_tables",
      "be_those", "in_effect",
      ["adjunct_date_asm_of_whichm_the_computation_ism_made"], [],
      []) := rfl

#print axioms shardTransport2509
end c8495430b

-- Registration of usc:us:10:1436 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1436
