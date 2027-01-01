-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec228b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b914c9eb65c81ba4fc6e47594890bb730d122e8c16b909525d90eeefef27f562
-- 7 U.S.C. § 228b-1 (kernel_status=pass)
namespace c32923cc7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to limit the meaning of the term “unfair practice” as used in this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5003 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to limit the meaning of the term “unfair practice” as used in this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5003
end c32923cc7

-- Registration of usc:us:7:228b-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec228b1
