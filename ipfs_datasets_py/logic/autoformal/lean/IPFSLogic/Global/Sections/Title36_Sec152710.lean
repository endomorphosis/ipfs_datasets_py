-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5f0beadfd904c9101776cc1c5b8c01c6c5c03b6d28dac5600204dc5c199369c
-- 36 U.S.C. § 152710 (kernel_status=pass)
namespace c9a65b1bd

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with_the_law", conditions := ["adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_d023d36af7af", "locative_eded0aa90f31"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "corporation",
      "comply", "with_the_law",
      ["adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_d023d36af7af", "locative_eded0aa90f31"], [],
      []) := rfl

#print axioms shardTransport358
end c9a65b1bd

-- Registration of usc:us:36:152710 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152710
