-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431427bb607f1148199f8481ee47fad423fc4b15232bb2cd7367761247558bdc
-- 22 U.S.C. § 4159 (kernel_status=pass)
namespace cbc3656d4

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_made", object := "at_any_time", conditions := ["actor_qualifier_of_election_1_cond_the_participant_alt_former_3305fb6c", "condition_participant_alt_former_participant_hasm_non_retired_under_fe5cbc92", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["before_retirement"] }

theorem shardTransport4904 :
    readRule rule = ("P", "time",
      "be_made", "at_any_time",
      ["actor_qualifier_of_election_1_cond_the_participant_alt_former_3305fb6c", "condition_participant_alt_former_participant_hasm_non_retired_under_fe5cbc92", "cross_reference_this_section", "scope_b"], [],
      ["before_retirement"]) := rfl

#print axioms shardTransport4904
end cbc3656d4

-- Original draft: clause:sha256:74aff1d39356686f9d943a06c1321f0a1fa9e37a5801c8e9c8a2dff344de3c95
-- 22 U.S.C. § 4159 (kernel_status=pass)
namespace c458598fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_effective", object := "asm_of_1_the_commencing_date_of_the_participant_s_annuity", conditions := ["condition_election", "cross_reference_b_1_alt_2_february_15_1981", "cross_reference_b_2"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("O", "such_reduction",
      "be_effective", "asm_of_1_the_commencing_date_of_the_participant_s_annuity",
      ["condition_election", "cross_reference_b_1_alt_2_february_15_1981", "cross_reference_b_2"], [],
      []) := rfl

#print axioms shardTransport4908
end c458598fd

-- Original draft: clause:sha256:7549acfa9ad5e93e0acb69eb8d9bf394f031749ab7a31e8a29c8cdc12947831c
-- 22 U.S.C. § 4159 (kernel_status=pass)
namespace c4b0e34e9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_of_reduction_effective_date_the_amount_of_the_8440de25", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4907 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_of_reduction_effective_date_the_amount_of_the_8440de25", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4907
end c4b0e34e9

-- Original draft: clause:sha256:83e3ef0b02b5a0e3574530dbbecb8fe684a7ac540644d7a5dd04453b148bcc37
-- 22 U.S.C. § 4159 (kernel_status=pass)
namespace c4ff4906a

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

def rule : CanonicalRule := { modality := "P", actor := "portion", action := "provide", object := "survivor_benefit_based", conditions := ["actor_qualifier_of_annuity_asm_basis_for_benefits_an_election", "adjunct_all_alt_any_portion_of_thatm_part_of_29f88dc4", "cross_reference_this_section", "purpose_spouse_alt_any_other_former_spouse_of_the_participant", "purpose_survivor_benefits", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("P", "portion",
      "provide", "survivor_benefit_based",
      ["actor_qualifier_of_annuity_asm_basis_for_benefits_an_election", "adjunct_all_alt_any_portion_of_thatm_part_of_29f88dc4", "cross_reference_this_section", "purpose_spouse_alt_any_other_former_spouse_of_the_participant", "purpose_survivor_benefits", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4905
end c4ff4906a

-- Original draft: clause:sha256:b0e5cef5856fbca0874127286a6012a59ad8a18ca6e7573b43c33b68d710b41d
-- 22 U.S.C. § 4159 (kernel_status=pass)
namespace c1ea652f7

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

def rule : CanonicalRule := { modality := "P", actor := "participant_plus_his_alt_her_spouse", action := "make", object := "election_under_prior", conditions := ["cross_reference_this_section", "purpose_purpose_of_allowing_an_election", "recipient_be_made", "recipient_time_of_retirement"], exceptions := [], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("P", "participant_plus_his_alt_her_spouse",
      "make", "election_under_prior",
      ["cross_reference_this_section", "purpose_purpose_of_allowing_an_election", "recipient_be_made", "recipient_time_of_retirement"], [],
      []) := rfl

#print axioms shardTransport4906
end c1ea652f7

-- Registration of usc:us:22:4159 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4159
