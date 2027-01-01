-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3aacc16299dd602f474d1d04633b8eb3a03b20d15a016be4abd3a909aca976b
-- 25 U.S.C. § 295 (kernel_status=pass)
namespace c22f10975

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenditure", action := "be_at", object := "all_times_under_the_supervision_plus_direction", conditions := ["actor_qualifier_of_money_herein_alt_later_april_30_1908_418b5e02", "adjunct_such_conditions_rules_plus_regulations_asm", "adjunct_time", "condition_supervision_of_the_secretary_of_the_interior", "locative_all_respects", "locative_conformity", "manner_him", "object_qualifier_of_the_commissioner_of_indian_affairs_plus", "recipient_conduct_plus_methods_of_instruction_plus_expenditure_of_money_asm_maym_be", "recipient_time_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "all_expenditure",
      "be_at", "all_times_under_the_supervision_plus_direction",
      ["actor_qualifier_of_money_herein_alt_later_april_30_1908_418b5e02", "adjunct_such_conditions_rules_plus_regulations_asm", "adjunct_time", "condition_supervision_of_the_secretary_of_the_interior", "locative_all_respects", "locative_conformity", "manner_him", "object_qualifier_of_the_commissioner_of_indian_affairs_plus", "recipient_conduct_plus_methods_of_instruction_plus_expenditure_of_money_asm_maym_be", "recipient_time_prescribed"], [],
      []) := rfl

#print axioms shardTransport1646
end c22f10975

-- Registration of usc:us:25:295 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec295
