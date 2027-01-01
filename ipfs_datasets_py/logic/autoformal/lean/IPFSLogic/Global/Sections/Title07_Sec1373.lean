-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c91eb1e47e3434027513313b25bba62f1d7a987a2fc0f0daab482d12c525007
-- 7 U.S.C. § 1373 (kernel_status=pass)
namespace cb984fe32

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit the issuance of general statements based upon the reports of a number of parties which statements do not identify the information furnished by any person", scope := [], crossRefs := ["this section"] }

theorem shardTransport1168 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit the issuance of general statements based upon the reports of a number of parties which statements do not identify the information furnished by any person", [], ["this section"]) := rfl

#print axioms shardTransport1168
end cb984fe32

-- Original draft: clause:sha256:ae9bc8245b67c83b138cfcecb5c007824a2d0b8de697ef7461238f6829095be4
-- 7 U.S.C. § 1373 (kernel_status=pass)
namespace cafabd436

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

def rule : ConstitutiveRule := { preamble := "Persons reporting This subsection", verb := "shall apply", complement := "to warehousemen, processors, and common carriers of corn, wheat, cotton, or rice, and all ginners of cotton, all persons engaged in the business of purchasing corn, wheat, cotton, or rice from producers", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport1167 :
    readConstitutive rule = ("Persons reporting This subsection", "shall apply", "to warehousemen, processors, and common carriers of corn, wheat, cotton, or rice, and all ginners of cotton, all persons engaged in the business of purchasing corn, wheat, cotton, or rice from producers", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport1167
end cafabd436

-- Registration of usc:us:7:1373 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1373
