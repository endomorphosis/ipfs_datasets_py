-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3425d7b88a9008563ffd435e2c0f8e9a2bbb5b8d108b80560907e8e06b433f
-- 26 U.S.C. § 9811 (kernel_status=pass)
namespace ced816b6c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing a group health plan from imposing deductibles, coinsurance, or other cost-sharing in relation to benefits for hospital lengths of stay in connection with childbirth for a mother or newborn child under the plan, except that such coinsurance or other cost-sharing for any portion of a period within a hospital length of stay required under subsection (a) may not be greater than such coinsurance or cost-sharing for any preceding portion of such stay", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11912 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing a group health plan from imposing deductibles, coinsurance, or other cost-sharing in relation to benefits for hospital lengths of stay in connection with childbirth for a mother or newborn child under the plan, except that such coinsurance or other cost-sharing for any portion of a period within a hospital length of stay required under subsection (a) may not be greater than such coinsurance or cost-sharing for any preceding portion of such stay", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11912
end ced816b6c

-- Original draft: clause:sha256:67871269f861a9b2e27c839fcbf0b0f1c7489c8ce84d376ad922f68a2cd22509
-- 26 U.S.C. § 9811 (kernel_status=pass)
namespace c3b063e03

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Nothing in this section", verb := "shall be construed", complement := "to require a mother who is a participant or beneficiary— (A) to give birth in a hospital; or (B) to stay in the hospital for a fixed period of time following the birth of her child", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11911 :
    readConstitutive rule = ("Rules of construction (1) Nothing in this section", "shall be construed", "to require a mother who is a participant or beneficiary— (A) to give birth in a hospital; or (B) to stay in the hospital for a fixed period of time following the birth of her child", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11911
end c3b063e03

-- Original draft: clause:sha256:c3d0efc8d0b5f56ac66d5e10b23c455ecb675278dd1913046ae6caa22f250819
-- 26 U.S.C. § 9811 (kernel_status=pass)
namespace c28cc8da2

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

def rule : ConstitutiveRule := { preamble := "Level and type of reimbursements Nothing in this section", verb := "shall be construed", complement := "to prevent a group health plan from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11913 :
    readConstitutive rule = ("Level and type of reimbursements Nothing in this section", "shall be construed", "to prevent a group health plan from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11913
end c28cc8da2

-- Registration of usc:us:26:9811 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9811
