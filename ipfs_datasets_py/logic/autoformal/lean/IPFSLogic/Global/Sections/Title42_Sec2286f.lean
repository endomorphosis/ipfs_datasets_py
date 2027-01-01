-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468169fe9080cd0678f54caa914d3863f9a5c611f5dd0ce3a742ebc134c5e9c0
-- 42 U.S.C. § 2286f (kernel_status=pass)
namespace c6b08614a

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

def rule : ConstitutiveRule := { preamble := "Chapter 7 of title 5", verb := "shall apply", complement := "to the activities of the Board under this subchapter", scope := [], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport18981 :
    readConstitutive rule = ("Chapter 7 of title 5", "shall apply", "to the activities of the Board under this subchapter", [], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport18981
end c6b08614a

-- Registration of usc:us:42:2286f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286f
