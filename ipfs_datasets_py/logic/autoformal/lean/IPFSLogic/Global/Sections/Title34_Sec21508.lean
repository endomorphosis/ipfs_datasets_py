-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390c639fea33deae955a320ae969b289fac3b5174499cebf959d7bada20f22a1
-- 34 U.S.C. § 21508 (kernel_status=pass)
namespace c86183d5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_state_in_consultation_with_the_attorney_general_022a2fd4", "cross_reference_this_chapter", "locative_notification_program_system_established", "locative_order", "recipient_enable_such_authorities", "recipient_foreign_authorities", "recipient_participate_more_effectively"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["actor_qualifier_of_state_in_consultation_with_the_attorney_general_022a2fd4", "cross_reference_this_chapter", "locative_notification_program_system_established", "locative_order", "recipient_enable_such_authorities", "recipient_foreign_authorities", "recipient_participate_more_effectively"], [],
      []) := rfl

#print axioms shardTransport1941
end c86183d5f

-- Registration of usc:us:34:21508 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21508
