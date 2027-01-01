-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103f476b2610af4b9edef971945f80f05e4cc32e7af3bc2419c93295f8b90e6c
-- 26 U.S.C. § 2039 (kernel_status=pass)
namespace c2b3d3237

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

def rule : ConstitutiveRule := { preamble := "Amount includible Subsection (a)", verb := "shall apply", complement := "to only such part of the value of the annuity or other payment receivable under such contract or agreement as is proportionate to that part of the purchase price therefor contributed by the decedent", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2182 :
    readConstitutive rule = ("Amount includible Subsection (a)", "shall apply", "to only such part of the value of the annuity or other payment receivable under such contract or agreement as is proportionate to that part of the purchase price therefor contributed by the decedent", ["(b)"], []) := rfl

#print axioms shardTransport2182
end c2b3d3237

-- Original draft: clause:sha256:7c36268d9afa15149eb2eea4add05c3fc2a58c0d4bdb96e03c33546945d2dbc4
-- 26 U.S.C. § 2039 (kernel_status=pass)
namespace c7c1b936a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any contribution by the decedent’s employer or former employer to the purchase price of such contract or agreement (whether or not to an employee’s trust or fund forming part of a pension, annuity, retirement, bonus or profit sharing plan)", verb := "shall be considered", complement := "to be contributed by the decedent if made by reason of his employment", scope := [], crossRefs := ["this section"] }

theorem shardTransport2183 :
    readConstitutive rule = ("For purposes of this section, any contribution by the decedent’s employer or former employer to the purchase price of such contract or agreement (whether or not to an employee’s trust or fund forming part of a pension, annuity, retirement, bonus or profit sharing plan)", "shall be considered", "to be contributed by the decedent if made by reason of his employment", [], ["this section"]) := rfl

#print axioms shardTransport2183
end c7c1b936a

-- Registration of usc:us:26:2039 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2039
