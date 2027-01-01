-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e402d206cb8a9d2e1555b3442f5fe1836fe9d2ce9c2c26f992aead9705783498
-- 48 U.S.C. § 2211 (kernel_status=pass)
namespace ca895bcb1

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

def rule : ConstitutiveRule := { preamble := "1932) and pursuant to this subchapter", verb := "shall not apply", complement := "to any Federal law, statute, or requirement", scope := [], crossRefs := [] }

theorem shardTransport1020 :
    readConstitutive rule = ("1932) and pursuant to this subchapter", "shall not apply", "to any Federal law, statute, or requirement", [], []) := rfl

#print axioms shardTransport1020
end ca895bcb1

-- Registration of usc:us:48:2211 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2211
