-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d36b96c9048c224b2a716f308bdfcef17cb12485ac11f5d2d323be06bd6b78d0
-- 15 U.S.C. § 80a-61 (kernel_status=pass)
namespace c936f68a2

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the exemption set forth in ,", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company, except that nothing in that section shall be deemed to prohibit— (1) any loan to a director, officer, or employee of, or general partner in, a business development company for the purpose of purchasing securities of such company as part of an executive compensation plan, if such loan meets the requirements of ; or (2) any loan to a company controlled by a business development company, which companies could be deemed to be under common control solely because a third person controls such business development company", scope := [], crossRefs := [] }

theorem shardTransport10069 :
    readConstitutive rule = ("Notwithstanding the exemption set forth in ,", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company, except that nothing in that section shall be deemed to prohibit— (1) any loan to a director, officer, or employee of, or general partner in, a business development company for the purpose of purchasing securities of such company as part of an executive compensation plan, if such loan meets the requirements of ; or (2) any loan to a company controlled by a business development company, which companies could be deemed to be under common control solely because a third person controls such business development company", [], []) := rfl

#print axioms shardTransport10069
end c936f68a2

-- Registration of usc:us:15:80a-61 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a61
