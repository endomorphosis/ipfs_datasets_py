-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0d9c642b2ea6f275e91c0bf9313db506104b3afbd591b4a8b33c51c4774793e
-- 26 U.S.C. § 1242 (kernel_status=pass)
namespace c2f9693b2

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 172 (relating to the net operating loss deduction) any amount of loss treated by reason of this section as an ordinary loss", verb := "shall be treated", complement := "as attributable to a trade or business of the taxpayer", scope := [], crossRefs := ["section 172", "this section"] }

theorem shardTransport430 :
    readConstitutive rule = ("For purposes of section 172 (relating to the net operating loss deduction) any amount of loss treated by reason of this section as an ordinary loss", "shall be treated", "as attributable to a trade or business of the taxpayer", [], ["section 172", "this section"]) := rfl

#print axioms shardTransport430
end c2f9693b2

-- Original draft: clause:sha256:acce4adf22d7c0e612b1494326256b1b322780ae820a1ceeef9cc05b397035a6
-- 26 U.S.C. § 1242 (kernel_status=pass)
namespace c0f613ed3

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

def rule : ConstitutiveRule := { preamble := "a loss is on stock in a small business investment company operating under the Small Business Investment Act of 1958, and (2) such loss would (but for this section) be a loss from the sale or exchange of a capital asset, then such loss", verb := "shall be treated", complement := "as an ordinary loss", scope := ["If—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport429 :
    readConstitutive rule = ("a loss is on stock in a small business investment company operating under the Small Business Investment Act of 1958, and (2) such loss would (but for this section) be a loss from the sale or exchange of a capital asset, then such loss", "shall be treated", "as an ordinary loss", ["If—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport429
end c0f613ed3

-- Registration of usc:us:26:1242 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1242
