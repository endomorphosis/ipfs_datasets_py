-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac70c3ff750548c1b2712306d7397b9c80552d47454b97cd22919548d1d799cf
-- 10 U.S.C. § 10102 (kernel_status=pass)
namespace c1111b0b3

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "require", object := "toward_fill_the_needs", conditions := ["actor_coordination_018ff4ac101f", "actor_qualifier_b3e11d012274", "locative_0ee69f82c647", "locative_6cb8a0d26bf6", "object_qualifier_6fa7789cb3ae", "object_qualifier_ebedcd0dba50", "purpose_ffffdde87dec", "recipient_8d27d4b470bc"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "purpose",
      "require", "toward_fill_the_needs",
      ["actor_coordination_018ff4ac101f", "actor_qualifier_b3e11d012274", "locative_0ee69f82c647", "locative_6cb8a0d26bf6", "object_qualifier_6fa7789cb3ae", "object_qualifier_ebedcd0dba50", "purpose_ffffdde87dec", "recipient_8d27d4b470bc"], [],
      []) := rfl

#print axioms shardTransport46
end c1111b0b3

-- Registration of usc:us:10:10102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10102
