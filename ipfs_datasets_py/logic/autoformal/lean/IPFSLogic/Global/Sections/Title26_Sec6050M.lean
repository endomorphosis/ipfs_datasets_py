-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050M
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3f8936890593d3c0ccdfc7ed1549590f181046d2a103fdcb0ae22cc5301a2fe
-- 26 U.S.C. § 6050M (kernel_status=pass)
namespace c9505643a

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

def rule : ConstitutiveRule := { preamble := "Authority to prescribe minimum amounts This section", verb := "shall not apply", complement := "to contracts or licenses in any class which are below a minimum amount or value which may be prescribed by the Secretary by regulations for such class", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7856 :
    readConstitutive rule = ("Authority to prescribe minimum amounts This section", "shall not apply", "to contracts or licenses in any class which are below a minimum amount or value which may be prescribed by the Secretary by regulations for such class", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7856
end c9505643a

-- Original draft: clause:sha256:da639c193175ef2ea56aa9481143f49fd5f17cfff458081d6dab4f2caa60f70e
-- 26 U.S.C. § 6050M (kernel_status=pass)
namespace cd1e7d902

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Authority to extend reporting to licenses and subcontracts To the extent provided in regulations, this section also", verb := "shall apply to", items := ["(1) licenses granted by Federal executive agencies", "(2) subcontracts under contracts to which subsection (a) applies"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7855 :
    readEnumerated rule = ("Authority to extend reporting to licenses and subcontracts To the extent provided in regulations, this section also", "shall apply to", ["(1) licenses granted by Federal executive agencies", "(2) subcontracts under contracts to which subsection (a) applies"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7855
end cd1e7d902

-- Registration of usc:us:26:6050M is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050M
