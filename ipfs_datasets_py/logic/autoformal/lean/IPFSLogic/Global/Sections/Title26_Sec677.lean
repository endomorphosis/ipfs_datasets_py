-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140debd6369fee5978af6567cfbc6c282a9bb5a6d616d492ea655cd35e28600b
-- 26 U.S.C. § 677 (kernel_status=pass)
namespace c0c6e878e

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

def rule : ConstitutiveRule := { preamble := "General rule The grantor", verb := "shall be treated", complement := "as the owner of any portion of a trust, whether or not he is treated as such owner under section 674, whose income without the approval or consent of any adverse party is, or, in the discretion of the grantor or a nonadverse party, or both, may be— (1) distributed to the grantor or the grantor’s spouse; (2) held or accumulated for future distribution to the grantor or the grantor’s spouse; or (3) applied to the payment of premiums on policies of insurance on the life of the grantor or the grantor’s spouse (except policies of insurance irrevocably payable for a purpose specified in section 170(c) (relating to definition of charitable contributions))", scope := ["(a)"], crossRefs := ["section 170(c)", "section 674"] }

theorem shardTransport9393 :
    readConstitutive rule = ("General rule The grantor", "shall be treated", "as the owner of any portion of a trust, whether or not he is treated as such owner under section 674, whose income without the approval or consent of any adverse party is, or, in the discretion of the grantor or a nonadverse party, or both, may be— (1) distributed to the grantor or the grantor’s spouse; (2) held or accumulated for future distribution to the grantor or the grantor’s spouse; or (3) applied to the payment of premiums on policies of insurance on the life of the grantor or the grantor’s spouse (except policies of insurance irrevocably payable for a purpose specified in section 170(c) (relating to definition of charitable contributions))", ["(a)"], ["section 170(c)", "section 674"]) := rfl

#print axioms shardTransport9393
end c0c6e878e

-- Original draft: clause:sha256:1776dbd6de0230a9ffeb6be6e28ba6cf3eee811aac849e457aba5c4eae2ccfcc
-- 26 U.S.C. § 677 (kernel_status=pass)
namespace cbe373314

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

def rule : ConstitutiveRule := { preamble := "In cases where the amounts so applied or distributed are paid out of corpus or out of other than income for the taxable year, such amounts", verb := "shall be considered", complement := "to be an amount paid or credited within the meaning of paragraph (2) of section 661(a) and shall be taxed to the grantor under section 662", scope := [], crossRefs := ["section 661(a)", "section 662"] }

theorem shardTransport9396 :
    readConstitutive rule = ("In cases where the amounts so applied or distributed are paid out of corpus or out of other than income for the taxable year, such amounts", "shall be considered", "to be an amount paid or credited within the meaning of paragraph (2) of section 661(a) and shall be taxed to the grantor under section 662", [], ["section 661(a)", "section 662"]) := rfl

#print axioms shardTransport9396
end cbe373314

-- Original draft: clause:sha256:6fb0ae2a3a1e88e1a9dc0c224d9f29feaf63cb55afce525688c04e0fd4e356f9
-- 26 U.S.C. § 677 (kernel_status=pass)
namespace cde4b34bf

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

def rule : ConstitutiveRule := { preamble := "but the grantor", verb := "may be treated", complement := "as the owner after the occurrence of the event unless the power is relinquished", scope := [], crossRefs := [] }

theorem shardTransport9395 :
    readConstitutive rule = ("but the grantor", "may be treated", "as the owner after the occurrence of the event unless the power is relinquished", [], []) := rfl

#print axioms shardTransport9395
end cde4b34bf

-- Registration of usc:us:26:677 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec677
