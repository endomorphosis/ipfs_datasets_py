-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f82ed1628e1ae8713f872dba0b0fb2ce0b911e5b0d6cc7324a3b3464042ed872
-- 42 U.S.C. § 2991e (kernel_status=pass)
namespace cfe56811b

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "public_announcement_concerning_1_the_title", conditions := ["adjunct_5b63177b676f", "adjunct_eaa85fe2eeca", "locative_22444833afe2", "locative_26ea8cc57cf9", "object_qualifier_efd93335f9e6", "purpose_7162c0472975", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport24186 :
    readRule rule = ("O", "commissioner",
      "make", "public_announcement_concerning_1_the_title",
      ["adjunct_5b63177b676f", "adjunct_eaa85fe2eeca", "locative_22444833afe2", "locative_26ea8cc57cf9", "object_qualifier_efd93335f9e6", "purpose_7162c0472975", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport24186
end cfe56811b

-- Registration of usc:us:42:2991e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991e
