-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05aeafd73868ab91e9efec2a272ae240b978caf6380dc02e382ad959866b20de
-- 38 U.S.C. § 3221 (kernel_status=pass)
namespace cd2ccb71d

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

def rule : CanonicalRule := { modality := "O", actor := "person_entering_military_service_on_alt_later_january_1", action := "havem", object := "right", conditions := ["actor_coordination_4b4e9cb5bda1", "actor_quantifier_a9531f640279", "adjunct_f2f5513d88da", "condition_a280a413dc4a", "locative_8bbd89d1481f", "locative_e5f15a7b81ff", "manner_612c794e6478", "recipient_8ca87e1c8840", "recipient_b13f6206de38", "scope_f89bf797c3b1"], exceptions := ["exception_a9c79d4e2f65", "exception_b11279547bc4"], temporal := ["before_july_1_1985", "during_such_person_s_service"] }

theorem shardTransport2081 :
    readRule rule = ("O", "person_entering_military_service_on_alt_later_january_1",
      "havem", "right",
      ["actor_coordination_4b4e9cb5bda1", "actor_quantifier_a9531f640279", "adjunct_f2f5513d88da", "condition_a280a413dc4a", "locative_8bbd89d1481f", "locative_e5f15a7b81ff", "manner_612c794e6478", "recipient_8ca87e1c8840", "recipient_b13f6206de38", "scope_f89bf797c3b1"], ["exception_a9c79d4e2f65", "exception_b11279547bc4"],
      ["before_july_1_1985", "during_such_person_s_service"]) := rfl

#print axioms shardTransport2081
end cd2ccb71d

-- Original draft: clause:sha256:0dcf3e7dd6163b614e41231651fb6d49fd6483337b5d7b8f384dbd47820c911b
-- 38 U.S.C. § 3221 (kernel_status=pass)
namespace c72933139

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_permitted", object := "permitted", conditions := ["adjunct_program_at_the_end_of_any_12_consecutive_month_period_of_participation", "recipient_suspend_participation_alt_disenroll", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "participant",
      "be_permitted", "permitted",
      ["adjunct_program_at_the_end_of_any_12_consecutive_month_period_of_participation", "recipient_suspend_participation_alt_disenroll", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2082
end c72933139

-- Registration of usc:us:38:3221 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3221
