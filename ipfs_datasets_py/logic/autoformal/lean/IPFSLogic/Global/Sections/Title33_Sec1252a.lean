-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1252a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d457962c645c7ffb7649469b4354a18dfb62ade57a0944b398bdccc07859a1a3
-- 33 U.S.C. § 1252a (kernel_status=pass)
namespace c793c12d5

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

def rule : ConstitutiveRule := { preamble := "The provisions of the section", verb := "shall not apply", complement := "to any project where the benefits attributable to water quality exceed 25 per centum of the total project benefits", scope := [], crossRefs := [] }

theorem shardTransport94 :
    readConstitutive rule = ("The provisions of the section", "shall not apply", "to any project where the benefits attributable to water quality exceed 25 per centum of the total project benefits", [], []) := rfl

#print axioms shardTransport94
end c793c12d5

-- Registration of usc:us:33:1252a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1252a
