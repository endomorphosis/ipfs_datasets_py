-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e95f43f4d86999c72d6e6b79f7da09786015fbb7ccf1ef1f58fe4f7eb7a816a
-- 15 U.S.C. § 1679f (kernel_status=pass)
namespace cd64f2b0d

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

def rule : ConstitutiveRule := { preamble := "Consumer waivers invalid Any waiver by any consumer of any protection provided by or any right of the consumer under this subchapter— (1)", verb := "shall be treated", complement := "as void; and (2) may not be enforced by any Federal or State court or any other person", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1262 :
    readConstitutive rule = ("Consumer waivers invalid Any waiver by any consumer of any protection provided by or any right of the consumer under this subchapter— (1)", "shall be treated", "as void; and (2) may not be enforced by any Federal or State court or any other person", ["(a)"], []) := rfl

#print axioms shardTransport1262
end cd64f2b0d

-- Original draft: clause:sha256:b9a53ebf51c8aa657bc577b704bd2e31d42c4b238fd148387a12841f206e5967
-- 15 U.S.C. § 1679f (kernel_status=pass)
namespace ce7e734ea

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

def rule : ConstitutiveRule := { preamble := "Attempt to obtain waiver Any attempt by any person to obtain a waiver from any consumer of any protection provided by or any right of the consumer under this subchapter", verb := "shall be treated", complement := "as a violation of this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1263 :
    readConstitutive rule = ("Attempt to obtain waiver Any attempt by any person to obtain a waiver from any consumer of any protection provided by or any right of the consumer under this subchapter", "shall be treated", "as a violation of this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport1263
end ce7e734ea

-- Original draft: clause:sha256:ec2377afcf80f6d3e194860dde1caf5a41e2fb369e0a6f0c090c5a1d84a95220
-- 15 U.S.C. § 1679f (kernel_status=pass)
namespace c64a4370d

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

def rule : ConstitutiveRule := { preamble := "Contracts not in compliance Any contract for services which does not comply with the applicable provisions of this subchapter— (1)", verb := "shall be treated", complement := "as void; and (2) may not be enforced by any Federal or State court or any other person", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1264 :
    readConstitutive rule = ("Contracts not in compliance Any contract for services which does not comply with the applicable provisions of this subchapter— (1)", "shall be treated", "as void; and (2) may not be enforced by any Federal or State court or any other person", ["(c)"], []) := rfl

#print axioms shardTransport1264
end c64a4370d

-- Registration of usc:us:15:1679f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679f
