-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9b1d95fb6c9b01c16cc50f8db459980c5d0e2847e0bf11c3e0ed2c355fcd4d
-- 10 U.S.C. § 2144 (kernel_status=pass)
namespace c673ec2c6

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (a), a person", verb := "shall be considered", complement := "to be pursuing a course of instruction on a full-time basis if the person is enrolled in twelve or more semester hours of instruction (or the equivalent, as determined by Secretary concerned)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4739 :
    readConstitutive rule = ("For purposes of subsection (a), a person", "shall be considered", "to be pursuing a course of instruction on a full-time basis if the person is enrolled in twelve or more semester hours of instruction (or the equivalent, as determined by Secretary concerned)", ["(c)"], []) := rfl

#print axioms shardTransport4739
end c673ec2c6

-- Original draft: clause:sha256:7fe25935d15f818f7b6f6861e77a0dc161f31faf873c6424ae61385db5cba5e6
-- 10 U.S.C. § 2144 (kernel_status=pass)
namespace c1a234a5c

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_provided", object := "provided", conditions := ["actor_qualifier_61a34c964787", "actor_qualifier_b118e2a4dfb2", "basis_537ff725a3d2", "cross_reference_c6c3e3bbb36d", "purpose_e7e2ad690c8d", "recipient_1732517ee13c", "recipient_d61d8c4746bb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("P", "number",
      "be_provided", "provided",
      ["actor_qualifier_61a34c964787", "actor_qualifier_b118e2a4dfb2", "basis_537ff725a3d2", "cross_reference_c6c3e3bbb36d", "purpose_e7e2ad690c8d", "recipient_1732517ee13c", "recipient_d61d8c4746bb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4738
end c1a234a5c

-- Registration of usc:us:10:2144 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2144
