-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e53c25564278611b599e44e095abbc6c1fc28c0e0903fa58b8a5c10418191e3
-- 16 U.S.C. § 1673 (kernel_status=pass)
namespace c622c5015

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

def rule : CanonicalRule := { modality := "O", actor := "development_by_state_program_director_etc", action := "jointly", object := "develop", conditions := ["actor_qualifier_f3843a2de3d7", "locative_079c9868b24f", "locative_bfb5eb510dda", "locative_ca9ce0209e34", "manner_e00d547bb717", "manner_e25a4daefccd", "purpose_dfada2a82db4", "recipient_06a506c6397b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "development_by_state_program_director_etc",
      "jointly", "develop",
      ["actor_qualifier_f3843a2de3d7", "locative_079c9868b24f", "locative_bfb5eb510dda", "locative_ca9ce0209e34", "manner_e00d547bb717", "manner_e25a4daefccd", "purpose_dfada2a82db4", "recipient_06a506c6397b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1881
end c622c5015

-- Original draft: clause:sha256:72374bb4e730c344beb4e6b184baad25e49ad35ce6ebdbb5bb3d41d5ab4d40e6
-- 16 U.S.C. § 1673 (kernel_status=pass)
namespace c6faf7d88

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

def rule : CanonicalRule := { modality := "O", actor := "national_agricultural_research", action := "review", object := "plus_make_recommendations", conditions := ["actor_coordination_extension_education_plus_economics_advisory_board_established_under", "recipient_programs_conducted_under_this_subchapter", "recipient_secretary_pertaining"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "national_agricultural_research",
      "review", "plus_make_recommendations",
      ["actor_coordination_extension_education_plus_economics_advisory_board_established_under", "recipient_programs_conducted_under_this_subchapter", "recipient_secretary_pertaining"], [],
      []) := rfl

#print axioms shardTransport1884
end c6faf7d88

-- Original draft: clause:sha256:76b0af3be063d59948970b8f04d7539658e3f4cecdb3a9445132654a511a6aa4
-- 16 U.S.C. § 1673 (kernel_status=pass)
namespace c3d7f30ad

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

def rule : CanonicalRule := { modality := "O", actor := "state_s_renewable_resources_extension_program", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "recipient_9e863e0f2560"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "state_s_renewable_resources_extension_program",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "recipient_9e863e0f2560"], [],
      []) := rfl

#print axioms shardTransport1883
end c3d7f30ad

-- Original draft: clause:sha256:ae10cc1e43a540de0dcfbc9e50276a635cd981c551052d5ad23adff785c7b7af
-- 16 U.S.C. § 1673 (kernel_status=pass)
namespace c326488ea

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

def rule : CanonicalRule := { modality := "O", actor := "state_director_plus_the_administrative_heads", action := "consult", object := "plus_seek_agreement", conditions := ["actor_qualifier_of_extension_for_eligible_colleges_plus_universities", "adjunct_administrative_technical_representatives_plus_the_forestry_representatives_provided", "locative_implementation_of_the_act_of_october_10_1962_ef20c780", "locative_state", "manner_secretary", "purpose_for", "unclassified_prefix_in_meeting_this_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "state_director_plus_the_administrative_heads",
      "consult", "plus_seek_agreement",
      ["actor_qualifier_of_extension_for_eligible_colleges_plus_universities", "adjunct_administrative_technical_representatives_plus_the_forestry_representatives_provided", "locative_implementation_of_the_act_of_october_10_1962_ef20c780", "locative_state", "manner_secretary", "purpose_for", "unclassified_prefix_in_meeting_this_responsibility"], [],
      []) := rfl

#print axioms shardTransport1882
end c326488ea

-- Original draft: clause:sha256:cf05d1cd9588b3af02d4ac8d89622cf7c3438a1b1ea9e47ea6ed5d1a92cfc568
-- 16 U.S.C. § 1673 (kernel_status=pass)
namespace c8086f09d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_use", action := "appoint", object := "plus_use_one_alt_more_advisory_committees_comprised", conditions := ["actor_qualifier_aaba3a024675", "locative_32122dd9eb1e", "locative_8867ca38e77c", "object_qualifier_37c02eebc0bb", "purpose_dfada2a82db4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "appointment_plus_use",
      "appoint", "plus_use_one_alt_more_advisory_committees_comprised",
      ["actor_qualifier_aaba3a024675", "locative_32122dd9eb1e", "locative_8867ca38e77c", "object_qualifier_37c02eebc0bb", "purpose_dfada2a82db4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1886
end c8086f09d

-- Original draft: clause:sha256:ec37f990a98de052670a12950d276034ba111520b19f44a89056657f42f3279d
-- 16 U.S.C. § 1673 (kernel_status=pass)
namespace c093d48f0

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement_by_state_director_etc", action := "encourage", object := "close_cooperation_between_extension_staffs_at_the_county_plus_state_levels", conditions := ["actor_qualifier_175d4dd9a14c", "actor_qualifier_2be94a61cc93", "adjunct_841fe55a20fc", "adjunct_97bc36814c50", "adjunct_a89a20867f10", "locative_bfb5eb510dda", "object_qualifier_5c50019c612f", "purpose_dfada2a82db4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "encouragement_by_state_director_etc",
      "encourage", "close_cooperation_between_extension_staffs_at_the_county_plus_state_levels",
      ["actor_qualifier_175d4dd9a14c", "actor_qualifier_2be94a61cc93", "adjunct_841fe55a20fc", "adjunct_97bc36814c50", "adjunct_a89a20867f10", "locative_bfb5eb510dda", "object_qualifier_5c50019c612f", "purpose_dfada2a82db4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1885
end c093d48f0

-- Registration of usc:us:16:1673 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1673
