-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37dffced1dd4e507082071e3f4015f383f0e9f55036d1734aa7dbddf759a1d46
-- 26 U.S.C. § 1231 (kernel_status=pass)
namespace c28c0ff15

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

def rule : ConstitutiveRule := { preamble := "Unharvested crop In the case of an unharvested crop on land used in the trade or business and held for more than 1 year, if the crop and the land are sold or exchanged (or compulsorily or involuntarily converted) at the same time and to the same person, the crop", verb := "shall be considered", complement := "as “property used in the trade or business.” (c) Recapture of net ordinary losses (1) In general The net section 1231 gain for any taxable year shall be treated as ordinary income to the extent such gain does not exceed the non-recaptured net section 1231 losses", scope := ["(4)"], crossRefs := ["section 1231"] }

theorem shardTransport398 :
    readConstitutive rule = ("Unharvested crop In the case of an unharvested crop on land used in the trade or business and held for more than 1 year, if the crop and the land are sold or exchanged (or compulsorily or involuntarily converted) at the same time and to the same person, the crop", "shall be considered", "as “property used in the trade or business.” (c) Recapture of net ordinary losses (1) In general The net section 1231 gain for any taxable year shall be treated as ordinary income to the extent such gain does not exceed the non-recaptured net section 1231 losses", ["(4)"], ["section 1231"]) := rfl

#print axioms shardTransport398
end c28c0ff15

-- Original draft: clause:sha256:62f910d37d9c8730fdd525bed0be590f0db3e50a87ade1feab02c2454e235d5b
-- 26 U.S.C. § 1231 (kernel_status=pass)
namespace c70c08961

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

def rule : ConstitutiveRule := { preamble := "the section 1231 gains for any taxable year, exceed (B) the section 1231 losses for such taxable year, such gains and losses", verb := "shall be treated", complement := "as long-term capital gains or long-term capital losses, as the case may be", scope := ["(a)", "General rule (1) Gains exceed losses If—", "(A)"], crossRefs := ["section 1231"] }

theorem shardTransport397 :
    readConstitutive rule = ("the section 1231 gains for any taxable year, exceed (B) the section 1231 losses for such taxable year, such gains and losses", "shall be treated", "as long-term capital gains or long-term capital losses, as the case may be", ["(a)", "General rule (1) Gains exceed losses If—", "(A)"], ["section 1231"]) := rfl

#print axioms shardTransport397
end c70c08961

-- Registration of usc:us:26:1231 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1231
