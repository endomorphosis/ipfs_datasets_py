-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3169581e2ad94cd2de67318c08eebdb80d747d53584ef4e1e772c715cc64143a
-- 10 U.S.C. § 9403 (kernel_status=pass)
namespace cfc13a5f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_1_one_alt_more_schools", conditions := ["actor_qualifier_of_the_air_force", "purpose_aviation_students_at_one_alt_more_established_flying_schools", "purpose_training_plus_instruction_of_aviation_cadets_plus_2_courses_of_instruction"], exceptions := [], temporal := [] }

theorem shardTransport13067 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_1_one_alt_more_schools",
      ["actor_qualifier_of_the_air_force", "purpose_aviation_students_at_one_alt_more_established_flying_schools", "purpose_training_plus_instruction_of_aviation_cadets_plus_2_courses_of_instruction"], [],
      []) := rfl

#print axioms shardTransport13067
end cfc13a5f1

-- Registration of usc:us:10:9403 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9403
