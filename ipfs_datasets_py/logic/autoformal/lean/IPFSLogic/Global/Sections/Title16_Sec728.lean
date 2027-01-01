-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61c5c8f0e7339aa5a8b9b0280237cfb813c77b9d0b1e7a7d2edb085fc7d7c370
-- 16 U.S.C. § 728 (kernel_status=pass)
namespace cc23e0045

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_equipment_maintenance_repairs_plus_improvements_including_expenditures_for_79787233", "actor_qualifier_of_the_interior_ism_authorized_toward_make_such_expenditures_for_construction", "adjunct_time", "manner_congress", "manner_this_chapter_plus_asm_maym_be_provided", "purpose_for", "recipient_execute_the_functions_imposed_upon_him", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport11499 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_equipment_maintenance_repairs_plus_improvements_including_expenditures_for_79787233", "actor_qualifier_of_the_interior_ism_authorized_toward_make_such_expenditures_for_construction", "adjunct_time", "manner_congress", "manner_this_chapter_plus_asm_maym_be_provided", "purpose_for", "recipient_execute_the_functions_imposed_upon_him", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport11499
end cc23e0045

-- Registration of usc:us:16:728 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec728
