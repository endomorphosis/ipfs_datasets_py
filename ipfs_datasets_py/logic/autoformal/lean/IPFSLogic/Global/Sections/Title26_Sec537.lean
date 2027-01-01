-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d5ea1505db02174362d60f65d5699440b746c618afb76cff98ce2aae2e83d1
-- 26 U.S.C. § 537 (kernel_status=pass)
namespace c6139ef03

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

def rule : ConstitutiveRule := { preamble := "Obligations incurred to make redemptions In applying paragraphs (1) and (2), the discharge of any obligation incurred to make a redemption described in such paragraphs", verb := "shall be treated", complement := "as the making of such redemption", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7180 :
    readConstitutive rule = ("Obligations incurred to make redemptions In applying paragraphs (1) and (2), the discharge of any obligation incurred to make a redemption described in such paragraphs", "shall be treated", "as the making of such redemption", ["(3)"], []) := rfl

#print axioms shardTransport7180
end c6139ef03

-- Original draft: clause:sha256:03d38043255f8e20c2203f0c4713e3f8b8288462489db3c017dff2dd6fe81424
-- 26 U.S.C. § 537 (kernel_status=pass)
namespace c31b5d84e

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

def rule : ConstitutiveRule := { preamble := "Product liability loss reserves The accumulation of reasonable amounts for the payment of reasonably anticipated product liability losses (as defined in section 172(f) (as in effect before the date of enactment of the Tax Cuts and Jobs Act)), as determined under regulations prescribed by the Secretary,", verb := "shall be treated", complement := "as accumulated for the reasonably anticipated needs of the business", scope := ["(4)"], crossRefs := ["section 172(f)"] }

theorem shardTransport7181 :
    readConstitutive rule = ("Product liability loss reserves The accumulation of reasonable amounts for the payment of reasonably anticipated product liability losses (as defined in section 172(f) (as in effect before the date of enactment of the Tax Cuts and Jobs Act)), as determined under regulations prescribed by the Secretary,", "shall be treated", "as accumulated for the reasonably anticipated needs of the business", ["(4)"], ["section 172(f)"]) := rfl

#print axioms shardTransport7181
end c31b5d84e

-- Registration of usc:us:26:537 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec537
