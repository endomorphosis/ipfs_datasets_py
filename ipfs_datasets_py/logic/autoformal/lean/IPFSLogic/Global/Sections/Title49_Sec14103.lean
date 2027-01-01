-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1a59047672609001f63e877c8b2c57331830ed6618d76b9858e119160f427a2
-- 49 U.S.C. § 14103 (kernel_status=pass)
namespace c845881f7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Whenever a shipper or receiver of property requires that any person who owns or operates a motor vehicle transporting property in interstate commerce (whether or not such transportation", verb := "is subject to", complement := "jurisdiction under subchapter I of chapter 135) be assisted in the loading or unloading of such vehicle, the shipper or receiver shall be responsible for providing such assistance or shall compensate the owner or operator for all costs associated with securing and compensating the person or persons providing such assistance", scope := ["(a)", "Shipper Responsible for Assisting .—"], crossRefs := ["chapter 135)"] }

theorem shardTransport1227 :
    readConstitutive rule = ("Whenever a shipper or receiver of property requires that any person who owns or operates a motor vehicle transporting property in interstate commerce (whether or not such transportation", "is subject to", "jurisdiction under subchapter I of chapter 135) be assisted in the loading or unloading of such vehicle, the shipper or receiver shall be responsible for providing such assistance or shall compensate the owner or operator for all costs associated with securing and compensating the person or persons providing such assistance", ["(a)", "Shipper Responsible for Assisting .—"], ["chapter 135)"]) := rfl

#print axioms shardTransport1227
end c845881f7

-- Registration of usc:us:49:14103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14103
