-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fce69b7c9a9f464a0bca12bb2671eb3dc30743ceb45053c9fa2c4c2ca1781105
-- 7 U.S.C. § 4209 (kernel_status=pass)
namespace ca33b03b5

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall not be deemed", complement := "to provide a basis for any action, either legal or equitable, by any person or class of persons challenging a Federal project, program, or other activity that may affect farmland: Provided , That the Governor of an affected State where a State policy or program exists to protect farmland may bring an action in the Federal district court of the district where a Federal program is proposed to enforce the requirements of and regulations issued pursuant thereto", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6202 :
    readConstitutive rule = ("This chapter", "shall not be deemed", "to provide a basis for any action, either legal or equitable, by any person or class of persons challenging a Federal project, program, or other activity that may affect farmland: Provided , That the Governor of an affected State where a State policy or program exists to protect farmland may bring an action in the Federal district court of the district where a Federal program is proposed to enforce the requirements of and regulations issued pursuant thereto", [], ["this chapter"]) := rfl

#print axioms shardTransport6202
end ca33b03b5

-- Registration of usc:us:7:4209 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4209
