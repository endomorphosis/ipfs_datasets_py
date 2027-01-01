-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de00c217625629e146858815133fcc4b7067d6ae5208c7d43e4b22198f0ed1c1
-- 5 U.S.C. § 7542 (kernel_status=pass)
namespace c8ffc9796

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

def rule : ConstitutiveRule := { preamble := "This subchapter applies to a removal from the civil service or suspension for more than 14 days, but", verb := "does not apply", complement := "to an action initiated under , to a suspension or removal under , or to a removal under section 3592 or 3595 of this title", scope := [], crossRefs := ["section 3592", "this title"] }

theorem shardTransport2864 :
    readConstitutive rule = ("This subchapter applies to a removal from the civil service or suspension for more than 14 days, but", "does not apply", "to an action initiated under , to a suspension or removal under , or to a removal under section 3592 or 3595 of this title", [], ["section 3592", "this title"]) := rfl

#print axioms shardTransport2864
end c8ffc9796

-- Registration of usc:us:5:7542 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7542
