-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:931e3c0f888dd72c2f6e3cea8f8dbdf04f21595b3b0bfc40eed92702f3d0d499
-- 2 U.S.C. § 1534 (kernel_status=pass)
namespace c60fd8f94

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

def rule : ConstitutiveRule := { preamble := "Meetings between State, local, tribal and Federal officers Chapter 10 of title 5", verb := "shall not apply", complement := "to actions in support of intergovernmental communications where— (1) meetings are held exclusively between Federal officials and elected officers of State, local, and tribal governments (or their designated employees with authority to act on their behalf) acting in their official capacities; and (2) such meetings are solely for the purposes of exchanging views, information, or advice relating to the management or implementation of Federal programs established pursuant to public law that explicitly or inherently share intergovernmental responsibilities or administration", scope := ["(b)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport392 :
    readConstitutive rule = ("Meetings between State, local, tribal and Federal officers Chapter 10 of title 5", "shall not apply", "to actions in support of intergovernmental communications where— (1) meetings are held exclusively between Federal officials and elected officers of State, local, and tribal governments (or their designated employees with authority to act on their behalf) acting in their official capacities; and (2) such meetings are solely for the purposes of exchanging views, information, or advice relating to the management or implementation of Federal programs established pursuant to public law that explicitly or inherently share intergovernmental responsibilities or administration", ["(b)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport392
end c60fd8f94

-- Registration of usc:us:2:1534 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1534
