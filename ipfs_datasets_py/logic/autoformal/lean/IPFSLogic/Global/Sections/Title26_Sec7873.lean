-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:774f747e406350df603bc4f8d889276ddb8db453819e824fb98c11093d89a514
-- 26 U.S.C. § 7873 (kernel_status=pass)
namespace c69b537c7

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (iii), equity interests owned by a member (or the spouse of a member) of a qualified Indian tribe", verb := "shall be treated", complement := "as owned by the tribe", scope := [], crossRefs := [] }

theorem shardTransport10656 :
    readConstitutive rule = ("For purposes of clause (iii), equity interests owned by a member (or the spouse of a member) of a qualified Indian tribe", "shall be treated", "as owned by the tribe", [], []) := rfl

#print axioms shardTransport10656
end c69b537c7

-- Original draft: clause:sha256:e018efa10d3bed7c0116b5a8b644796d05024fd2a9446e7716c35b69537c4f3f
-- 26 U.S.C. § 7873 (kernel_status=pass)
namespace c5544a6b2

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) Distributions from qualified Indian entity For purposes of this section, any distribution with respect to an equity interest in a qualified Indian entity of an Indian tribe to a member of such tribe", verb := "shall be treated", complement := "as derived by such member from a fishing rights-related activity of such tribe to the extent such distribution is attributable to income derived by such entity from a fishing rights-related activity of such tribe", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10657 :
    readConstitutive rule = ("Special rules (1) Distributions from qualified Indian entity For purposes of this section, any distribution with respect to an equity interest in a qualified Indian entity of an Indian tribe to a member of such tribe", "shall be treated", "as derived by such member from a fishing rights-related activity of such tribe to the extent such distribution is attributable to income derived by such entity from a fishing rights-related activity of such tribe", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10657
end c5544a6b2

-- Registration of usc:us:26:7873 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7873
