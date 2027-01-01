-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec535e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d82962fa6edf1d46bd68d0726097efd30c5be500364c0408102c3a4919ceee5d
-- 33 U.S.C. § 535e (kernel_status=pass)
namespace c67c6a56a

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

def rule : ConstitutiveRule := { preamble := "Sale, assignment, or transfer; approval of Secretary Nothing in this subchapter", verb := "shall be deemed", complement := "to prevent the individual, corporation, or other entity to which, pursuant to this subchapter, authorization has been given to construct, operate, and maintain an international bridge and the approaches thereto, from selling, assigning, or transferring the rights, powers, and privileges conferred by this subchapter: Provided , That such sale, assignment, or transfer shall be subject to approval by the Secretary of the department in which the Coast Guard is operating", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3793 :
    readConstitutive rule = ("Sale, assignment, or transfer; approval of Secretary Nothing in this subchapter", "shall be deemed", "to prevent the individual, corporation, or other entity to which, pursuant to this subchapter, authorization has been given to construct, operate, and maintain an international bridge and the approaches thereto, from selling, assigning, or transferring the rights, powers, and privileges conferred by this subchapter: Provided , That such sale, assignment, or transfer shall be subject to approval by the Secretary of the department in which the Coast Guard is operating", ["(a)"], []) := rfl

#print axioms shardTransport3793
end c67c6a56a

-- Registration of usc:us:33:535e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec535e
