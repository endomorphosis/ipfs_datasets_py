-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c07df91029bef63e59264934e23c9b1b9e8aae5b1cffe1e4d9dfdd8333c72f3e
-- 2 U.S.C. § 4508 (kernel_status=pass)
namespace c5456fa50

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (a) and (b) of section 4507 of this title (as amended by ),", verb := "shall apply", complement := "to telephone operators (including the chief operator and assistant chief operators) on the United States Capitol telephone exchange and members of the Capitol Police whose compensation is disbursed by the Chief Administrative Officer of the House of Representatives in the same manner and to the same extent as such provisions apply to individuals whose compensation is disbursed by the Secretary of the Senate", scope := [], crossRefs := ["section 4507", "this title"] }

theorem shardTransport1538 :
    readConstitutive rule = ("The provisions of subsections (a) and (b) of section 4507 of this title (as amended by ),", "shall apply", "to telephone operators (including the chief operator and assistant chief operators) on the United States Capitol telephone exchange and members of the Capitol Police whose compensation is disbursed by the Chief Administrative Officer of the House of Representatives in the same manner and to the same extent as such provisions apply to individuals whose compensation is disbursed by the Secretary of the Senate", [], ["section 4507", "this title"]) := rfl

#print axioms shardTransport1538
end c5456fa50

-- Registration of usc:us:2:4508 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4508
