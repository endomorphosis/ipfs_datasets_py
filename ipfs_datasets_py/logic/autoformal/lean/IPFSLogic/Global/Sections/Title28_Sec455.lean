-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cad96a8a87eff7474cb016bcdc0b2875acacce9ab3d3d732c1e1271afb3d497
-- 28 U.S.C. § 455 (kernel_status=pass)
namespace c37c17e13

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

def rule : CanonicalRule := { modality := "F", actor := "justice_judge_alt_magistrate_judge", action := "accept", object := "from_the_parties", conditions := ["locative_subsection_b", "purpose_disqualification_enumerated", "recipient_proceeding_a_waiver_of_any_ground", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("F", "justice_judge_alt_magistrate_judge",
      "accept", "from_the_parties",
      ["locative_subsection_b", "purpose_disqualification_enumerated", "recipient_proceeding_a_waiver_of_any_ground", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1821
end c37c17e13

-- Original draft: clause:sha256:76565c9a135f6528e2f86d8838c7a7c0b30017ca0dd5813c538cab75da6cee16
-- 28 U.S.C. § 455 (kernel_status=pass)
namespace c870c61d0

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "divests_himself_alt_herself_of_the_interest", conditions := ["condition_35342fff2f43", "condition_3d4317c8cd6a", "condition_8025f947db13", "condition_f454e4860788", "locative_5450dbd96e7f", "locative_5d900fd9bfc3", "manner_2725470887c9", "object_qualifier_b774e0b5242f", "purpose_45cf5f77dd49", "recipient_1c2c9eaf0186", "recipient_201ab4ac363f", "recipient_39989df1d3c2", "scope_e3eebb9cbb21"], exceptions := ["exception_46fe9fe8e8dc", "exception_d260450077fb"], temporal := ["after_substantial_judicial_time_hasm_beenm_devoted", "after_the_matter_wasm_assigned"] }

theorem shardTransport1822 :
    readRule rule = ("P", "asm_the_case",
      "be", "divests_himself_alt_herself_of_the_interest",
      ["condition_35342fff2f43", "condition_3d4317c8cd6a", "condition_8025f947db13", "condition_f454e4860788", "locative_5450dbd96e7f", "locative_5d900fd9bfc3", "manner_2725470887c9", "object_qualifier_b774e0b5242f", "purpose_45cf5f77dd49", "recipient_1c2c9eaf0186", "recipient_201ab4ac363f", "recipient_39989df1d3c2", "scope_e3eebb9cbb21"], ["exception_46fe9fe8e8dc", "exception_d260450077fb"],
      ["after_substantial_judicial_time_hasm_beenm_devoted", "after_the_matter_wasm_assigned"]) := rfl

#print axioms shardTransport1822
end c870c61d0

-- Original draft: clause:sha256:c839f0d28a8e539339b83593c197bb75edf55e28eec4f9b8d7881891ee57ee7d
-- 28 U.S.C. § 455 (kernel_status=pass)
namespace c53f0889d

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

def rule : CanonicalRule := { modality := "O", actor := "any_justice_judge_alt_magistrate_judge", action := "disqualify", object := "himself", conditions := ["actor_qualifier_of_the_united_states", "locative_any_proceeding", "locative_whichm_his_impartiality_might_reasonably_be_questioned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "any_justice_judge_alt_magistrate_judge",
      "disqualify", "himself",
      ["actor_qualifier_of_the_united_states", "locative_any_proceeding", "locative_whichm_his_impartiality_might_reasonably_be_questioned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1820
end c53f0889d

-- Registration of usc:us:28:455 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec455
