-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85b5aeb74f44dbe564e75ed6beb615b638472f670896340e67c9e96c821b1472
-- 7 U.S.C. § 8320 (kernel_status=pass)
namespace c4ba5f807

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

def rule : CanonicalRule := { modality := "P", actor := "automated_recordkeeping_system_the_administrator", action := "implement", object := "central_automated_recordkeeping_system", conditions := ["actor_qualifier_of_the_animal_plus_plant_health_inspection_service", "adjunct_hold_at_ports_of_entry_plus_customs", "purpose_reliable_tracking_of_the_status_of_animal_plus_1409703f", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10551 :
    readRule rule = ("P", "automated_recordkeeping_system_the_administrator",
      "implement", "central_automated_recordkeeping_system",
      ["actor_qualifier_of_the_animal_plus_plant_health_inspection_service", "adjunct_hold_at_ports_of_entry_plus_customs", "purpose_reliable_tracking_of_the_status_of_animal_plus_1409703f", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10551
end c4ba5f807

-- Original draft: clause:sha256:d76496322d8d2ad4c0423399a8eaa14d6b1cb7b4f884adeaea8843d3c8f2d76d
-- 7 U.S.C. § 8320 (kernel_status=pass)
namespace ca5e56017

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_4c1c8ad83602", "actor_qualifier_69392a094b4c", "purpose_aea08789bdc4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10552 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_4c1c8ad83602", "actor_qualifier_69392a094b4c", "purpose_aea08789bdc4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10552
end ca5e56017

-- Original draft: clause:sha256:fccc5ef2f1ae7c62d55fbc8c005603a49d9e252a137068dd97ac2f709295507d
-- 7 U.S.C. § 8320 (kernel_status=pass)
namespace c6e3d58f2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "utilize", object := "existing_authorities", conditions := ["actor_qualifier_ddf146a9b60d", "adjunct_3dcce8d16f9b", "adjunct_4155a306c692", "adjunct_9f8a66784961", "adjunct_afeb9c566101", "adjunct_c2bd53e17672", "manner_126c6c57495e", "purpose_39c6317d99c6", "purpose_78ac70003d01", "purpose_ce2505799be0", "recipient_06b9b06a49dd", "recipient_160a66781ed6", "recipient_228a3d082791", "recipient_2c077eee29dc", "recipient_3240892ccd0b", "recipient_3c1e0684e9d1", "recipient_6bcb0fb3ba6d", "recipient_878f2a767ecd", "recipient_99705df19181", "recipient_ba6669082cda", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10550 :
    readRule rule = ("P", "in_general_the_secretary",
      "utilize", "existing_authorities",
      ["actor_qualifier_ddf146a9b60d", "adjunct_3dcce8d16f9b", "adjunct_4155a306c692", "adjunct_9f8a66784961", "adjunct_afeb9c566101", "adjunct_c2bd53e17672", "manner_126c6c57495e", "purpose_39c6317d99c6", "purpose_78ac70003d01", "purpose_ce2505799be0", "recipient_06b9b06a49dd", "recipient_160a66781ed6", "recipient_228a3d082791", "recipient_2c077eee29dc", "recipient_3240892ccd0b", "recipient_3c1e0684e9d1", "recipient_6bcb0fb3ba6d", "recipient_878f2a767ecd", "recipient_99705df19181", "recipient_ba6669082cda", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10550
end c6e3d58f2

-- Registration of usc:us:7:8320 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8320
