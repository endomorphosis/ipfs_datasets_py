-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87146e4afd28d9173392f7a058a13014ca5761b0b2917dd6106c7d7bcf3bd9ff
-- 16 U.S.C. § 8550 (kernel_status=pass)
namespace c029bf350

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part, or in any amendment made by this part,", verb := "shall be construed", complement := "as affecting the authority or responsibility of the Secretary of the Interior to award concessions contracts for the provision of accommodations, facilities, and services, or commercial use authorizations to provide services, to visitors to US Fish and Wildlife Service refuges or units of the National Park System pursuant to subchapter II of chapter 1019 of title 54 (formerly known as the “National Park Service Concessions Management Improvement Act of 1998”), except that sections 8543(a), 8544, 8548(a), 8548(b), and 8548(c) of this title shall also apply to commercial use authorizations under that Act", scope := [], crossRefs := ["chapter 1019", "this title", "title 54"] }

theorem shardTransport13131 :
    readConstitutive rule = ("Nothing in this part, or in any amendment made by this part,", "shall be construed", "as affecting the authority or responsibility of the Secretary of the Interior to award concessions contracts for the provision of accommodations, facilities, and services, or commercial use authorizations to provide services, to visitors to US Fish and Wildlife Service refuges or units of the National Park System pursuant to subchapter II of chapter 1019 of title 54 (formerly known as the “National Park Service Concessions Management Improvement Act of 1998”), except that sections 8543(a), 8544, 8548(a), 8548(b), and 8548(c) of this title shall also apply to commercial use authorizations under that Act", [], ["chapter 1019", "this title", "title 54"]) := rfl

#print axioms shardTransport13131
end c029bf350

-- Registration of usc:us:16:8550 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8550
