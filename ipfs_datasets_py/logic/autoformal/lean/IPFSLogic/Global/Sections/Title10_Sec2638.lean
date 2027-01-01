-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151c04990581f1a3f920612feec30a54851123299ae5cfbc34a0e72f1a7dc168
-- 10 U.S.C. § 2638 (kernel_status=pass)
namespace cf277ec06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "transportation_of_the_civilian_clothing", conditions := ["actor_qualifier_of_the_military_department_concerned", "object_qualifier_asm_an_enlisted_member", "object_qualifier_of_any_person_entering_the_armed_forces", "recipient_member_s_home_of_record", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("P", "secretary",
      "provide", "transportation_of_the_civilian_clothing",
      ["actor_qualifier_of_the_military_department_concerned", "object_qualifier_asm_an_enlisted_member", "object_qualifier_of_any_person_entering_the_armed_forces", "recipient_member_s_home_of_record", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6087
end cf277ec06

-- Registration of usc:us:10:2638 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2638
