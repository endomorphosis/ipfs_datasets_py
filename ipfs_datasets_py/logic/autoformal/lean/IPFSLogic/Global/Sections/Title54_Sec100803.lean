-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e0ad669df0ae9ba841a5fe30f7fbf34238e3d892321b687cbfd93591cc5130
-- 54 U.S.C. § 100803 (kernel_status=pass)
namespace c2517ddd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "undertake", object := "program_of_regular_evaluation_of_interpretation_plus_education_programs", conditions := ["adjunct_4d154cc32d82", "locative_e17efd7502c4", "recipient_929c376cee53", "recipient_aef884c3fef8", "recipient_e0b03edda09c"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "secretary",
      "undertake", "program_of_regular_evaluation_of_interpretation_plus_education_programs",
      ["adjunct_4d154cc32d82", "locative_e17efd7502c4", "recipient_929c376cee53", "recipient_aef884c3fef8", "recipient_e0b03edda09c"], [],
      []) := rfl

#print axioms shardTransport93
end c2517ddd4

-- Registration of usc:us:54:100803 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100803
