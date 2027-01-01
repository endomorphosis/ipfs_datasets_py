-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9508899da254abff8d2e1acf72fe21a7c4cacdaa377c26eea7fc333782b1c553
-- 26 U.S.C. § 752 (kernel_status=pass)
namespace c17b02ad2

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

def rule : ConstitutiveRule := { preamble := "Increase in partner’s liabilities Any increase in a partner’s share of the liabilities of a partnership, or any increase in a partner’s individual liabilities by reason of the assumption by such partner of partnership liabilities,", verb := "shall be considered", complement := "as a contribution of money by such partner to the partnership", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10210 :
    readConstitutive rule = ("Increase in partner’s liabilities Any increase in a partner’s share of the liabilities of a partnership, or any increase in a partner’s individual liabilities by reason of the assumption by such partner of partnership liabilities,", "shall be considered", "as a contribution of money by such partner to the partnership", ["(a)"], []) := rfl

#print axioms shardTransport10210
end c17b02ad2

-- Original draft: clause:sha256:9c0b55a118613d45b8881da80f58acf56de5361a7ee4a0998e7c21430dcbb134
-- 26 U.S.C. § 752 (kernel_status=pass)
namespace ce1b33f4d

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

def rule : ConstitutiveRule := { preamble := "Decrease in partner’s liabilities Any decrease in a partner’s share of the liabilities of a partnership, or any decrease in a partner’s individual liabilities by reason of the assumption by the partnership of such individual liabilities,", verb := "shall be considered", complement := "as a distribution of money to the partner by the partnership", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10211 :
    readConstitutive rule = ("Decrease in partner’s liabilities Any decrease in a partner’s share of the liabilities of a partnership, or any decrease in a partner’s individual liabilities by reason of the assumption by the partnership of such individual liabilities,", "shall be considered", "as a distribution of money to the partner by the partnership", ["(b)"], []) := rfl

#print axioms shardTransport10211
end ce1b33f4d

-- Registration of usc:us:26:752 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec752
