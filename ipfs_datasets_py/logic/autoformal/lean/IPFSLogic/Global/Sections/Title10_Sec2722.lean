-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2046e9a6c88a4d31f6c7311f8f62384f82f73a99663b5ddba98aaa36d54a09c3
-- 10 U.S.C. § 2722 (kernel_status=pass)
namespace c39fc13db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "report", object := "theft_alt_other_loss", conditions := ["adjunct_stocks_of_the_department_of_defense", "condition_possible", "object_qualifier_of_any_ammunition_destructive_device_alt_explosive_material", "recipient_secretary_of_the_treasury", "scope_a", "scope_in_general", "temporal_lexeme_inside_72_hours"], exceptions := [], temporal := ["after_the_discovery_of_such_theft_alt_loss", "within_72_hours"] }

theorem shardTransport6575 :
    readRule rule = ("O", "secretary_of_defense",
      "report", "theft_alt_other_loss",
      ["adjunct_stocks_of_the_department_of_defense", "condition_possible", "object_qualifier_of_any_ammunition_destructive_device_alt_explosive_material", "recipient_secretary_of_the_treasury", "scope_a", "scope_in_general", "temporal_lexeme_inside_72_hours"], [],
      ["after_the_discovery_of_such_theft_alt_loss", "within_72_hours"]) := rfl

#print axioms shardTransport6575
end c39fc13db

-- Registration of usc:us:10:2722 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2722
