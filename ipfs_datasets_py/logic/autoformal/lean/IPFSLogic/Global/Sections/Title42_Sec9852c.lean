-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9852c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fbe6051a7f5fac40eddb5fd774d99f5d7ef962ef8ce0d1228e203ff4281bcb5
-- 42 U.S.C. § 9852c (kernel_status=pass)
namespace cc84d5a2e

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this subchapter", verb := "shall be construed", complement := "to authorize or permit the Secretary or any employee or contractor of the Department of Health and Human Services to mandate, direct, or control, the selection of a curriculum, a program of instruction, or instructional materials, for a Head Start program", scope := ["(a)"], crossRefs := [] }

theorem shardTransport39719 :
    readConstitutive rule = ("Limitation Nothing in this subchapter", "shall be construed", "to authorize or permit the Secretary or any employee or contractor of the Department of Health and Human Services to mandate, direct, or control, the selection of a curriculum, a program of instruction, or instructional materials, for a Head Start program", ["(a)"], []) := rfl

#print axioms shardTransport39719
end cc84d5a2e

-- Original draft: clause:sha256:f41ab77a264d3de80f4372e36759374f7788ea305ce4b25d70e048f08fe2fd4b
-- 42 U.S.C. § 9852c (kernel_status=pass)
namespace c5185def6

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

def rule : ConstitutiveRule := { preamble := "Special rule Nothing in this subchapter", verb := "shall be construed", complement := "to authorize a Head Start program or a local educational agency to require the other to select or implement a specific curriculum or program of instruction", scope := ["(b)"], crossRefs := [] }

theorem shardTransport39720 :
    readConstitutive rule = ("Special rule Nothing in this subchapter", "shall be construed", "to authorize a Head Start program or a local educational agency to require the other to select or implement a specific curriculum or program of instruction", ["(b)"], []) := rfl

#print axioms shardTransport39720
end c5185def6

-- Registration of usc:us:42:9852c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9852c
