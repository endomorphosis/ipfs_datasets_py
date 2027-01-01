-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8951b651eee95e6e35d51a0f5402da05f00459b0a9afccd37b8337a15c068fc
-- 20 U.S.C. § 9543 (kernel_status=pass)
namespace cbc31237a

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

def rule : CanonicalRule := { modality := "P", actor := "training_program_the_statistics_commissioner", action := "establish", object := "fellowship_program", conditions := ["locative_carrying_out_its_duties", "locative_order", "recipient_appoint_such_employees_asm_temporary_fellows_at_the_statistics_center", "recipient_assist_the_statistics_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6340 :
    readRule rule = ("P", "training_program_the_statistics_commissioner",
      "establish", "fellowship_program",
      ["locative_carrying_out_its_duties", "locative_order", "recipient_appoint_such_employees_asm_temporary_fellows_at_the_statistics_center", "recipient_assist_the_statistics_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6340
end cbc31237a

-- Registration of usc:us:20:9543 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9543
