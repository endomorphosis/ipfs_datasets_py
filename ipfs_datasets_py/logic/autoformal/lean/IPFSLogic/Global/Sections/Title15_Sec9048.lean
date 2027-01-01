-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba2340be3ea2626ec5ecb394b48c9e0001c556a6eb0ac4a9f6cf4a6edc706f2
-- 15 U.S.C. § 9048 (kernel_status=pass)
namespace c5b1bb008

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "conduct", object := "meetings", conditions := ["adjunct_earlier_of_1_the_date", "adjunct_march_13_2020_under_the_national_emergencies_act_13ffd9b9", "adjunct_march_27_2020_plus_ending", "adjunct_regard", "adjunct_whichm_the_national_emergency_concerning_the_novel_coronavirus_4b75d6ff", "condition_chairman_of_the_board_of_governors_of_the_federal_reserve_system_determines", "locative_subsection_b", "locative_writing_thatm_unusual_plus_exigent_circumstances_exist", "manner_president", "recipient_requirements_of", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["during_the_period_beginning"] }

theorem shardTransport10819 :
    readRule rule = ("P", "board",
      "conduct", "meetings",
      ["adjunct_earlier_of_1_the_date", "adjunct_march_13_2020_under_the_national_emergencies_act_13ffd9b9", "adjunct_march_27_2020_plus_ending", "adjunct_regard", "adjunct_whichm_the_national_emergency_concerning_the_novel_coronavirus_4b75d6ff", "condition_chairman_of_the_board_of_governors_of_the_federal_reserve_system_determines", "locative_subsection_b", "locative_writing_thatm_unusual_plus_exigent_circumstances_exist", "manner_president", "recipient_requirements_of", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided"], ["exception_any_other_provision_of_law"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport10819
end c5b1bb008

-- Original draft: clause:sha256:ffb677668e7492b450910da72654901d3085b0611802a99b7994765b092639bf
-- 15 U.S.C. § 9048 (kernel_status=pass)
namespace c1e751cdd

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_board", action := "keep", object := "record_of_all_board_votes_plus_the_reasons", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_subsection_a", "purpose_such_votes", "scope_b"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport10820 :
    readRule rule = ("O", "records_the_board",
      "keep", "record_of_all_board_votes_plus_the_reasons",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_subsection_a", "purpose_such_votes", "scope_b"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport10820
end c1e751cdd

-- Registration of usc:us:15:9048 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9048
