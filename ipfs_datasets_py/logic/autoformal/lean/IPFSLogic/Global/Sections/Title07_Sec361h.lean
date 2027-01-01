-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffc56695842c2bb132fd4660d7e65fba10e838c8474ad6d37d84654b404385c2
-- 7 U.S.C. § 361h (kernel_status=pass)
namespace cc2af2059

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 361a to 361i of this title", verb := "shall be construed", complement := "to impair or modify the legal relation existing between any of the colleges or universities under whose direction State agricultural experiment stations have been established and the government of the States in which they are respectively located", scope := [], crossRefs := ["this title"] }

theorem shardTransport6093 :
    readConstitutive rule = ("Nothing in sections 361a to 361i of this title", "shall be construed", "to impair or modify the legal relation existing between any of the colleges or universities under whose direction State agricultural experiment stations have been established and the government of the States in which they are respectively located", [], ["this title"]) := rfl

#print axioms shardTransport6093
end cc2af2059

-- Registration of usc:us:7:361h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361h
