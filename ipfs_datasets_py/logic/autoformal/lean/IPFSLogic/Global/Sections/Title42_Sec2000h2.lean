-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aa26cac897caa9899fdf430672da7548700cbe0e8c68b66a965d59386a544d2
-- 42 U.S.C. § 2000h-2 (kernel_status=pass)
namespace c9b136045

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

def rule : ConstitutiveRule := { preamble := "In such action the United States", verb := "shall be entitled", complement := "to the same relief as if it had instituted the action", scope := [], crossRefs := [] }

theorem shardTransport18080 :
    readConstitutive rule = ("In such action the United States", "shall be entitled", "to the same relief as if it had instituted the action", [], []) := rfl

#print axioms shardTransport18080
end c9b136045

-- Registration of usc:us:42:2000h-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000h2
