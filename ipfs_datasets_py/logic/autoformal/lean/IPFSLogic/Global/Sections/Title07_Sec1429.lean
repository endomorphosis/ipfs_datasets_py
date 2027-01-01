-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed7cfc9e98339b3fba5375d20a597fc98b1cc2cf807bd7b8448f2eee9ed9ce41
-- 7 U.S.C. § 1429 (kernel_status=pass)
namespace c5a228e1d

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

def rule : ConstitutiveRule := { preamble := "Determinations made by the Secretary under this Act", verb := "shall be final", complement := "and conclusive: Provided , That the scope and nature of such determinations shall not be inconsistent with the provisions of the Commodity Credit Corporation Charter Act [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport1338 :
    readConstitutive rule = ("Determinations made by the Secretary under this Act", "shall be final", "and conclusive: Provided , That the scope and nature of such determinations shall not be inconsistent with the provisions of the Commodity Credit Corporation Charter Act [ et seq.]", [], []) := rfl

#print axioms shardTransport1338
end c5a228e1d

-- Registration of usc:us:7:1429 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1429
