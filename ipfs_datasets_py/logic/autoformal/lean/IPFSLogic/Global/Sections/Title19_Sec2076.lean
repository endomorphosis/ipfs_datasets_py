-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b65bd30dfbb3b812def4807987d53bee60072b55d574eb49987074a552c9d7ba
-- 19 U.S.C. § 2076 (kernel_status=pass)
namespace ce021c129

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

def rule : ConstitutiveRule := { preamble := "Section 3648 of the Revised Statutes ( )", verb := "shall not apply", complement := "to payments made for the Bureau of Customs in foreign countries", scope := [], crossRefs := ["section 3648"] }

theorem shardTransport1458 :
    readConstitutive rule = ("Section 3648 of the Revised Statutes ( )", "shall not apply", "to payments made for the Bureau of Customs in foreign countries", [], ["section 3648"]) := rfl

#print axioms shardTransport1458
end ce021c129

-- Registration of usc:us:19:2076 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2076
