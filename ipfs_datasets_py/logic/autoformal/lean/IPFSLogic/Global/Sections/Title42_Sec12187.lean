-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d988e88f013d0084f568aa29abc290e03b182c496d41d54152b6e36c2230e63a
-- 42 U.S.C. § 12187 (kernel_status=pass)
namespace c6fdf80ee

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subchapter", verb := "shall not apply", complement := "to private clubs or establishments exempted from coverage under title II of the Civil Rights Act of 1964 ( –a(e)) [ et seq.] or to religious organizations or entities controlled by religious organizations, including places of worship", scope := [], crossRefs := [] }

theorem shardTransport1705 :
    readConstitutive rule = ("The provisions of this subchapter", "shall not apply", "to private clubs or establishments exempted from coverage under title II of the Civil Rights Act of 1964 ( –a(e)) [ et seq.] or to religious organizations or entities controlled by religious organizations, including places of worship", [], []) := rfl

#print axioms shardTransport1705
end c6fdf80ee

-- Registration of usc:us:42:12187 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12187
