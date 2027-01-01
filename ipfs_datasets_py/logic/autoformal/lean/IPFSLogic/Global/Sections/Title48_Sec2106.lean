-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bb168a869cb38ac3eabd0430319186941b5e54aaaeec038c5f42649455cb52e
-- 48 U.S.C. § 2106 (kernel_status=pass)
namespace c97ef54ca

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this chapter, nothing in this chapter", verb := "shall be construed", complement := "as impairing or in any manner relieving a territorial government, or any territorial instrumentality thereof, from compliance with Federal laws or requirements or territorial laws and requirements implementing a federally authorized or federally delegated program protecting the health, safety, and environment of persons in such territory", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport843 :
    readConstitutive rule = ("Except as otherwise provided in this chapter, nothing in this chapter", "shall be construed", "as impairing or in any manner relieving a territorial government, or any territorial instrumentality thereof, from compliance with Federal laws or requirements or territorial laws and requirements implementing a federally authorized or federally delegated program protecting the health, safety, and environment of persons in such territory", [], ["this chapter"]) := rfl

#print axioms shardTransport843
end c97ef54ca

-- Registration of usc:us:48:2106 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2106
