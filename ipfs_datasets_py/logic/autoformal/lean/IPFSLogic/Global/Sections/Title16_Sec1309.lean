-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c487631f82399ac80e5851b7876f1246da01a717646ca8529f9198255b4a4e44
-- 16 U.S.C. § 1309 (kernel_status=pass)
namespace c55dbc2c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_the_interior_plus_take_appropriate_measures", conditions := ["adjunct_wetlands_programs_administered", "locative_harmony", "manner_secretary_of_the_interior", "recipient_insure_thatm_the_program_carried_out_pursuant", "recipient_this_chapter_ism"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_the_interior_plus_take_appropriate_measures",
      ["adjunct_wetlands_programs_administered", "locative_harmony", "manner_secretary_of_the_interior", "recipient_insure_thatm_the_program_carried_out_pursuant", "recipient_this_chapter_ism"], [],
      []) := rfl

#print axioms shardTransport649
end c55dbc2c9

-- Registration of usc:us:16:1309 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1309
