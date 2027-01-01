-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1859f7180c1e6e950728d1002fba3eaf09ec2cdb7eef2203745185dc702d5d0d
-- 42 U.S.C. § 10902 (kernel_status=pass)
namespace c6c114537

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Equitable distribution In making grants under this chapter, the Secretary", verb := "shall", items := ["(1) distribute such grants equitably among States", "(2) ensure that the needs of rural and urban areas are appropriately addressed"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport804 :
    readEnumerated rule = ("Equitable distribution In making grants under this chapter, the Secretary", "shall", ["(1) distribute such grants equitably among States", "(2) ensure that the needs of rural and urban areas are appropriately addressed"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport804
end c6c114537

-- Original draft: clause:sha256:d28404aea6fbdb14984afeb704d8a6b463b563e21995e8f9f6492e0d04cd2c03
-- 42 U.S.C. § 10902 (kernel_status=pass)
namespace c66102efb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents of applications A State’s application", verb := "shall contain appropriate assurances that", items := ["(1) scholarship assistance made available with funds provided under this chapter will be awarded— (A) only to eligible individuals", "(B) on the basis of the financial need of such individuals", "(C) in amounts sufficient to cover the cost of application, assessment, and credentialing (including, at the option of the State, any training necessary for credentialing) for the Child Development Associate credential for such individuals", "(2) not more than 35 percent of the funds received under this chapter by a State may be used to provide scholarship assistance under paragraph (1) to cover the cost of training described in paragraph (1)(C)", "(3) not more than 10 percent of the funds received by the State under this chapter will be used for the costs of administering the program established in such State to award such assistance"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport803 :
    readEnumerated rule = ("Contents of applications A State’s application", "shall contain appropriate assurances that", ["(1) scholarship assistance made available with funds provided under this chapter will be awarded— (A) only to eligible individuals", "(B) on the basis of the financial need of such individuals", "(C) in amounts sufficient to cover the cost of application, assessment, and credentialing (including, at the option of the State, any training necessary for credentialing) for the Child Development Associate credential for such individuals", "(2) not more than 35 percent of the funds received under this chapter by a State may be used to provide scholarship assistance under paragraph (1) to cover the cost of training described in paragraph (1)(C)", "(3) not more than 10 percent of the funds received by the State under this chapter will be used for the costs of administering the program established in such State to award such assistance"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport803
end c66102efb

-- Registration of usc:us:42:10902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10902
