-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180e3cc901eeebb173b656e7f06867f8e5c06ba96478605137b5f363ca731785
-- 10 U.S.C. § 20264 (kernel_status=pass)
namespace cf943a7fa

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

def rule : ConstitutiveRule := { preamble := "The following provisions of this title", verb := "shall apply", complement := "to officers on the Space Force officer list in the same manner as to officers subject to those provisions: (1) Section 14518, relating to continuation of officers to complete disciplinary action", scope := [], crossRefs := ["section 14518", "this title"] }

theorem shardTransport4469 :
    readConstitutive rule = ("The following provisions of this title", "shall apply", "to officers on the Space Force officer list in the same manner as to officers subject to those provisions: (1) Section 14518, relating to continuation of officers to complete disciplinary action", [], ["section 14518", "this title"]) := rfl

#print axioms shardTransport4469
end cf943a7fa

-- Registration of usc:us:10:20264 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20264
