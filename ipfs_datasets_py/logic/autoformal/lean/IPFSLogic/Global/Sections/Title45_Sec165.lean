-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7ade4834dbe1ab59399ef8c4e639df51718275cc658063fdf745d871b7650a3
-- 45 U.S.C. § 165 (kernel_status=pass)
namespace c2a17c757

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "evaluate", object := "plus_audit_the_programs_operations", conditions := ["actor_qualifier_431ff8f1b103", "actor_qualifier_eaa5f9d9c071", "adjunct_9661e9397c6f", "locative_1bd8ddf41e7c", "locative_6702ace4d025", "locative_eb29ee2a07a2", "object_qualifier_2bdb78174530", "object_qualifier_7da8eb2787b5", "object_qualifier_8f824eaf1d16", "object_qualifier_9c2359af6af1", "recipient_7289ace86932", "recipient_ada017a1fa53", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "responsibility",
      "evaluate", "plus_audit_the_programs_operations",
      ["actor_qualifier_431ff8f1b103", "actor_qualifier_eaa5f9d9c071", "adjunct_9661e9397c6f", "locative_1bd8ddf41e7c", "locative_6702ace4d025", "locative_eb29ee2a07a2", "object_qualifier_2bdb78174530", "object_qualifier_7da8eb2787b5", "object_qualifier_8f824eaf1d16", "object_qualifier_9c2359af6af1", "recipient_7289ace86932", "recipient_ada017a1fa53", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport311
end c2a17c757

-- Original draft: clause:sha256:df87befc88876bb047886187ac4461e58462ab32d402b971b3a8b9a5abf534f9
-- 45 U.S.C. § 165 (kernel_status=pass)
namespace cffb23356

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_audit", action := "evaluate", object := "plus_audit_the_programs_plus_expenditures_of_the_mediation_board", conditions := ["actor_coordination_efficiency_plus_effectiveness_in_the_administration_of_the_75d2f98c", "actor_qualifier_of_mediation_board_1_in_general_in_order_toward_promote_economy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "evaluation_plus_audit",
      "evaluate", "plus_audit_the_programs_plus_expenditures_of_the_mediation_board",
      ["actor_coordination_efficiency_plus_effectiveness_in_the_administration_of_the_75d2f98c", "actor_qualifier_of_mediation_board_1_in_general_in_order_toward_promote_economy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport310
end cffb23356

-- Registration of usc:us:45:165 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec165
