-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec404c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ed784c5383683d057564399980ab8eceff5f60e7e6afad47603496183d4d523
-- 16 U.S.C. § 404c-2 (kernel_status=pass)
namespace cf2b082d3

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_commonwealth_of_kentucky", "locative_park", "object_qualifier_asm_fugitives", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_commonwealth_of_kentucky", "locative_park", "object_qualifier_asm_fugitives", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport4774
end cf2b082d3

-- Registration of usc:us:16:404c-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec404c2
