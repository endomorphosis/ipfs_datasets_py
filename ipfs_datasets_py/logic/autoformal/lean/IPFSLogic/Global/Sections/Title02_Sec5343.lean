-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38bcc17bd2351ac1534a37d498f4030e77ff857dfe5fa3790d6734596b5fe4eb
-- 2 U.S.C. § 5343 (kernel_status=pass)
namespace c0c58a1a6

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

def rule : ConstitutiveRule := { preamble := "Per diem expenses of staff person Each Member-elect (other than an incumbent Member reelected to the ensuing Congress) who attends a caucus or conference called under such", verb := "shall be entitled", complement := "to designate one staff person who shall in addition be reimbursed on a per diem or other basis for expenses incurred in accompanying the Member-elect at the time of such caucus or conference", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1838 :
    readConstitutive rule = ("Per diem expenses of staff person Each Member-elect (other than an incumbent Member reelected to the ensuing Congress) who attends a caucus or conference called under such", "shall be entitled", "to designate one staff person who shall in addition be reimbursed on a per diem or other basis for expenses incurred in accompanying the Member-elect at the time of such caucus or conference", ["(b)"], []) := rfl

#print axioms shardTransport1838
end c0c58a1a6

-- Original draft: clause:sha256:4c09d45067a110012462c8dfbc6fc22c6295a7fc4d049419b17a18b5fdfda64f
-- 2 U.S.C. § 5343 (kernel_status=pass)
namespace c2516c1ee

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

def rule : ConstitutiveRule := { preamble := "In general Each Member-elect (other than an incumbent Member reelected to the ensuing Congress) who attends a caucus or conference called under , and each incumbent Member reelected to the ensuing Congress who attends any such caucus or conference convening after the adjournment sine die of the Congress in the year involved,", verb := "shall be entitled", complement := "to designate one staff person to be paid for one round trip between that person’s place of residence, provided such place of residence is in the district which the Member-elect or incumbent Member represents, and Washington, District of Columbia, for the purpose of accompanying that Member-elect or incumbent Member to such caucus or conference", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1837 :
    readConstitutive rule = ("In general Each Member-elect (other than an incumbent Member reelected to the ensuing Congress) who attends a caucus or conference called under , and each incumbent Member reelected to the ensuing Congress who attends any such caucus or conference convening after the adjournment sine die of the Congress in the year involved,", "shall be entitled", "to designate one staff person to be paid for one round trip between that person’s place of residence, provided such place of residence is in the district which the Member-elect or incumbent Member represents, and Washington, District of Columbia, for the purpose of accompanying that Member-elect or incumbent Member to such caucus or conference", ["(a)"], []) := rfl

#print axioms shardTransport1837
end c2516c1ee

-- Registration of usc:us:2:5343 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5343
