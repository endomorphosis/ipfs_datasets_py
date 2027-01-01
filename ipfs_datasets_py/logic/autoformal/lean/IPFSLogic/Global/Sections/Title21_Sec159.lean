-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cf38671fe81f59042e9eb0658b653883f86736ed63f56654371affbdde8719a
-- 21 U.S.C. § 159 (kernel_status=pass)
namespace c367c950e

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

def rule : ConstitutiveRule := { preamble := "The provisions (including penalties) of", verb := "shall apply", complement := "to the performance of official duties under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport220 :
    readConstitutive rule = ("The provisions (including penalties) of", "shall apply", "to the performance of official duties under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport220
end c367c950e

-- Original draft: clause:sha256:f790efa96e4ee8358a67ee6a9a1e66f46b5ab86cdd23d56766a9c02999e5fe84
-- 21 U.S.C. § 159 (kernel_status=pass)
namespace c84bea2cb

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

def rule : ConstitutiveRule := { preamble := "The procedures of sections 672, 673, and 674 of this title (relating to detentions, seizures and condemnations, and injunctions, respectively)", verb := "shall apply", complement := "to the enforcement of this chapter with respect to any product prepared, sold, bartered, exchanged, or shipped in violation of this chapter or a regulation promulgated under this chapter", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport219 :
    readConstitutive rule = ("The procedures of sections 672, 673, and 674 of this title (relating to detentions, seizures and condemnations, and injunctions, respectively)", "shall apply", "to the enforcement of this chapter with respect to any product prepared, sold, bartered, exchanged, or shipped in violation of this chapter or a regulation promulgated under this chapter", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport219
end c84bea2cb

-- Registration of usc:us:21:159 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec159
