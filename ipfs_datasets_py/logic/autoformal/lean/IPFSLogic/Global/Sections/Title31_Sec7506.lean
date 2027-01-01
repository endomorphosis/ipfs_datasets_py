-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abfcd143b2a7500f43aab290e6bf52a3a527a03809598002b5d31c27b9e40da4
-- 31 U.S.C. § 7506 (kernel_status=pass)
namespace c30f1cfa7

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall apply", complement := "to any non-Federal entity with respect to any of its fiscal years which begin after June 30, 1996", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2457 :
    readConstitutive rule = ("This chapter", "shall apply", "to any non-Federal entity with respect to any of its fiscal years which begin after June 30, 1996", [], ["this chapter"]) := rfl

#print axioms shardTransport2457
end c30f1cfa7

-- Registration of usc:us:31:7506 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7506
