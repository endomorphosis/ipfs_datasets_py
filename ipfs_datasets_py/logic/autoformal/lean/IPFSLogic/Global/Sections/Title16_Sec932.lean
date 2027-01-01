-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:537b3dc4ffceca801fe01b1b71758e88660853d2ae2003eadc64bf88818d89c2
-- 16 U.S.C. § 932 (kernel_status=pass)
namespace cbfe95552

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

def rule : ConstitutiveRule := { preamble := "Individuals serving as such Commissioners", verb := "shall not be considered", complement := "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", scope := ["(3)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport13194 :
    readConstitutive rule = ("Individuals serving as such Commissioners", "shall not be considered", "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", ["(3)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport13194
end cbfe95552

-- Registration of usc:us:16:932 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec932
