-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c97e5f0bad7a8d95395eca6d0e5af5d93affa64246b08be277a38f2dc190e886
-- 44 U.S.C. § 1310 (kernel_status=pass)
namespace ce02c5268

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "cause", object := "toward_be_printed_the_number", conditions := ["object_qualifier_45f43552e6e9", "purpose_66103690574c", "recipient_1119c3662bab", "recipient_574c669ae361"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "secretary_of_commerce",
      "cause", "toward_be_printed_the_number",
      ["object_qualifier_45f43552e6e9", "purpose_66103690574c", "recipient_1119c3662bab", "recipient_574c669ae361"], [],
      []) := rfl

#print axioms shardTransport46
end ce02c5268

-- Registration of usc:us:44:1310 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1310
