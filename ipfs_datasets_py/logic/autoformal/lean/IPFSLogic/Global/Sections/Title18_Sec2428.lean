-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ec7783486df957d65c4090577b59a6e7b38fb93087d6f27be68bac72d82970
-- 18 U.S.C. § 2428 (kernel_status=pass)
namespace c8199d341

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 46 of this title relating to civil forfeitures", verb := "shall apply", complement := "to any seizure or civil forfeiture under this subsection", scope := ["(2)", "Applicability of chapter 46 .—"], crossRefs := ["chapter 46", "this subsection", "this title"] }

theorem shardTransport1273 :
    readConstitutive rule = ("The provisions of chapter 46 of this title relating to civil forfeitures", "shall apply", "to any seizure or civil forfeiture under this subsection", ["(2)", "Applicability of chapter 46 .—"], ["chapter 46", "this subsection", "this title"]) := rfl

#print axioms shardTransport1273
end c8199d341

-- Registration of usc:us:18:2428 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2428
