-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:921d555eab6803b9ff4b452324886d7ac72d1b7657f68bcb7d949157937c40f4
-- 22 U.S.C. § 4071i (kernel_status=pass)
namespace c2205157a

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

def rule : ConstitutiveRule := { preamble := "For this and related purposes, references made to participation in subchapter III of chapter 83 of title 5 (the Civil Service Retirement System), the Social Security Act [ et seq.], and title 26", verb := "shall be deemed", complement := "to refer to participation in the Foreign Service Pension System or the Foreign Service Retirement and Disability System, as appropriate", scope := [], crossRefs := ["chapter 83", "title 26", "title 5"] }

theorem shardTransport4688 :
    readConstitutive rule = ("For this and related purposes, references made to participation in subchapter III of chapter 83 of title 5 (the Civil Service Retirement System), the Social Security Act [ et seq.], and title 26", "shall be deemed", "to refer to participation in the Foreign Service Pension System or the Foreign Service Retirement and Disability System, as appropriate", [], ["chapter 83", "title 26", "title 5"]) := rfl

#print axioms shardTransport4688
end c2205157a

-- Registration of usc:us:22:4071i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071i
