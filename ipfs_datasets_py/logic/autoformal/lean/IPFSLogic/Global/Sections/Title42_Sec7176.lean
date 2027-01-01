-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5baffa9123970e7bdf42fc1626ae3928671cc5f496ec23469b300eb318909fd6
-- 42 U.S.C. § 7176 (kernel_status=pass)
namespace c7c652de9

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

def rule : ConstitutiveRule := { preamble := "For the purposes of chapter 9 of title 5 the Commission", verb := "shall be deemed", complement := "to be an independent regulatory agency", scope := [], crossRefs := ["chapter 9", "title 5"] }

theorem shardTransport34678 :
    readConstitutive rule = ("For the purposes of chapter 9 of title 5 the Commission", "shall be deemed", "to be an independent regulatory agency", [], ["chapter 9", "title 5"]) := rfl

#print axioms shardTransport34678
end c7c652de9

-- Registration of usc:us:42:7176 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7176
