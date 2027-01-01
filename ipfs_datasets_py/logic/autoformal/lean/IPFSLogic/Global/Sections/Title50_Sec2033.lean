-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4924b30ccc0e805b932d78eb519adf9c0d32976a4c96321789de58b4d02a1adb
-- 50 U.S.C. § 2033 (kernel_status=pass)
namespace cf623c444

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_effective", object := "asm_of_a_the_commencing_date_of_the_participant_s_annuity", conditions := ["actor_qualifier_of_reduction_such_reduction", "condition_election", "cross_reference_b_1_alt_b_november_15_1982", "cross_reference_b_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "effective_date",
      "be_effective", "asm_of_a_the_commencing_date_of_the_participant_s_annuity",
      ["actor_qualifier_of_reduction_such_reduction", "condition_election", "cross_reference_b_1_alt_b_november_15_1982", "cross_reference_b_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport723
end cf623c444

-- Original draft: clause:sha256:8cab057b5bf5ef99ae3ae16bca0a96bf74e82ffa81ea6b8686b7ff8d277fd854
-- 50 U.S.C. § 2033 (kernel_status=pass)
namespace c209f72fa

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

def rule : CanonicalRule := { modality := "P", actor := "participant_plus_the_participant_s_spouse", action := "make", object := "election_under", conditions := ["cross_reference_this_section", "purpose_purpose_of_allowing_an_election", "recipient_be_made"], exceptions := [], temporal := ["before_the_time_of_retirement"] }

theorem shardTransport721 :
    readRule rule = ("P", "participant_plus_the_participant_s_spouse",
      "make", "election_under",
      ["cross_reference_this_section", "purpose_purpose_of_allowing_an_election", "recipient_be_made"], [],
      ["before_the_time_of_retirement"]) := rfl

#print axioms shardTransport721
end c209f72fa

-- Original draft: clause:sha256:9b7cb3d51fcc396cca1f3d018d9aae441f87321bd9aec4488d3e3778c4771147
-- 50 U.S.C. § 2033 (kernel_status=pass)
namespace cb9716665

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

def rule : CanonicalRule := { modality := "P", actor := "time_for", action := "be_made", object := "at_any_time", conditions := ["actor_qualifier_making_election_1_cond_the_participant_alt_former_2f110ce2", "adjunct_alt", "condition_participant_alt_former_participant_hasm_non_retired_under_945317e7", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["before_november_15_1982_an_election", "before_retirement"] }

theorem shardTransport719 :
    readRule rule = ("P", "time_for",
      "be_made", "at_any_time",
      ["actor_qualifier_making_election_1_cond_the_participant_alt_former_2f110ce2", "adjunct_alt", "condition_participant_alt_former_participant_hasm_non_retired_under_945317e7", "cross_reference_this_section", "scope_b"], [],
      ["before_november_15_1982_an_election", "before_retirement"]) := rfl

#print axioms shardTransport719
end cb9716665

-- Original draft: clause:sha256:b87e5a1ffa964978967b3dcc8ef1b7e79137404867b69c7525f327348da50078
-- 50 U.S.C. § 2033 (kernel_status=pass)
namespace c6d909a92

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

def rule : CanonicalRule := { modality := "P", actor := "base", action := "provide", object := "survivor_annuity_based", conditions := ["adjunct_all_alt_any_portion_of_thatm_part_of_29f88dc4", "cross_reference_this_section", "purpose_annuity_an_election", "purpose_spouse_alt_any_other_former_spouse_of_the_participant", "purpose_survivor_annuity", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("P", "base",
      "provide", "survivor_annuity_based",
      ["adjunct_all_alt_any_portion_of_thatm_part_of_29f88dc4", "cross_reference_this_section", "purpose_annuity_an_election", "purpose_spouse_alt_any_other_former_spouse_of_the_participant", "purpose_survivor_annuity", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport720
end c6d909a92

-- Original draft: clause:sha256:e06e70322a952cf3fc8d9172cc92d721f91f37b3b85131fab2b79a05ac9d0d7a
-- 50 U.S.C. § 2033 (kernel_status=pass)
namespace ca7a0eccc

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_determined", object := "in_accordance_with", conditions := ["locative_participant_s_annuity", "locative_participant_s_annuity_1_computation_the_amount_of_the_reduction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "reduction",
      "be_determined", "in_accordance_with",
      ["locative_participant_s_annuity", "locative_participant_s_annuity_1_computation_the_amount_of_the_reduction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport722
end ca7a0eccc

-- Registration of usc:us:50:2033 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2033
