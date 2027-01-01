-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295dcd9986e8ade5509160bea2173f1b76007e1f79bd9df9720408c34d5ae8e4
-- 5 U.S.C. § 7502 (kernel_status=pass)
namespace c66fdbac2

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

def rule : ConstitutiveRule := { preamble := "This subchapter applies to a suspension for 14 days or less, but", verb := "does not apply", complement := "to a suspension under section 7521 or 7532 of this title or any action initiated under", scope := [], crossRefs := ["section 7521", "this title"] }

theorem shardTransport2847 :
    readConstitutive rule = ("This subchapter applies to a suspension for 14 days or less, but", "does not apply", "to a suspension under section 7521 or 7532 of this title or any action initiated under", [], ["section 7521", "this title"]) := rfl

#print axioms shardTransport2847
end c66fdbac2

-- Registration of usc:us:5:7502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7502
