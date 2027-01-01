-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1600
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1ad7aee79792cd325a1d4163cb2992b47988e8d0d92190cbe3b1b2c7623fa89
-- 19 U.S.C. § 1600 (kernel_status=pass)
namespace c933dc6dd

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

def rule : ConstitutiveRule := { preamble := "The procedures set forth in sections 1602 through 1619 of this title", verb := "shall apply", complement := "to seizures of any property effected by customs officers under any law enforced or administered by the Customs Service unless such law specifies different procedures", scope := [], crossRefs := ["this title"] }

theorem shardTransport749 :
    readConstitutive rule = ("The procedures set forth in sections 1602 through 1619 of this title", "shall apply", "to seizures of any property effected by customs officers under any law enforced or administered by the Customs Service unless such law specifies different procedures", [], ["this title"]) := rfl

#print axioms shardTransport749
end c933dc6dd

-- Registration of usc:us:19:1600 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1600
