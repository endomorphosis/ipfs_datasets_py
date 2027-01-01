-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49be79733671ebdf11cd6477234e3806b41fd802ce49320f54b330e0a4073f38
-- 10 U.S.C. § 12204 (kernel_status=pass)
namespace c3001447d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to adjutants general and assistant adjutants general of the several States, Puerto Rico, and the District of Columbia", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1618 :
    readConstitutive rule = ("This section", "does not apply", "to adjutants general and assistant adjutants general of the several States, Puerto Rico, and the District of Columbia", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1618
end c3001447d

-- Original draft: clause:sha256:cca85a0bd9a8fb7a76a51065dc0b22a12b1180bc0a4167a50c1cc2b5feedcad8
-- 10 U.S.C. § 12204 (kernel_status=pass)
namespace cc9edbf6e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_a_reserve", conditions := ["locative_247c361434c3", "manner_b0fbcddfbaf8", "manner_d0458262fae9", "scope_f89bf797c3b1"], exceptions := ["exception_826ac512214f", "exception_ece77c4b64ca"], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_a_reserve",
      ["locative_247c361434c3", "manner_b0fbcddfbaf8", "manner_d0458262fae9", "scope_f89bf797c3b1"], ["exception_826ac512214f", "exception_ece77c4b64ca"],
      []) := rfl

#print axioms shardTransport1617
end cc9edbf6e

-- Registration of usc:us:10:12204 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12204
