-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74ec5aeb55a339b9fba285d46a29f72c6bdba8ebfd75e1049ea609f439591297
-- 22 U.S.C. § 4071 (kernel_status=pass)
namespace c61e4e018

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided in this part or any other provision of law, the provisions of chapter 84 of title 5", verb := "shall apply", complement := "to all participants in the Foreign Service Pension System and such participants shall be treated in all respects similar to persons whose participation in the Federal Employees’ Retirement System provided in that chapter is required", scope := ["(b)"], crossRefs := ["chapter 84", "title 5"] }

theorem shardTransport4654 :
    readConstitutive rule = ("Except as otherwise specifically provided in this part or any other provision of law, the provisions of chapter 84 of title 5", "shall apply", "to all participants in the Foreign Service Pension System and such participants shall be treated in all respects similar to persons whose participation in the Federal Employees’ Retirement System provided in that chapter is required", ["(b)"], ["chapter 84", "title 5"]) := rfl

#print axioms shardTransport4654
end c61e4e018

-- Registration of usc:us:22:4071 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071
