-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec50a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16793fdc158d94fd0c75b81b2b1a2eecf1329bfd56abc82aa09ccdd534809c67
-- 29 U.S.C. § 50a (kernel_status=pass)
namespace c1cf72675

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "appoint", object := "national_advisory_committees", conditions := ["adjunct_compensation", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("P", "secretary_of_labor",
      "appoint", "national_advisory_committees",
      ["adjunct_compensation", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport3276
end c1cf72675

-- Registration of usc:us:29:50a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec50a
