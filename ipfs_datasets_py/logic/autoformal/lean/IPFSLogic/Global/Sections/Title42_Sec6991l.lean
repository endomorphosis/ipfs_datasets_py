-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48edef74028477662e68aed5a12007a8fb5b2cc5fc824d81f3b40068c1ee72e8
-- 42 U.S.C. § 6991l (kernel_status=pass)
namespace c8cbc9134

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "report", conditions := ["cross_reference_this_subsection", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport34399 :
    readRule rule = ("O", "administrator",
      "make", "report",
      ["cross_reference_this_subsection", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport34399
end c8cbc9134

-- Original draft: clause:sha256:c426ee87842cdf4a3de4aeccb602fc024ffbcf865bf3a233bfa27df312d6293e
-- 42 U.S.C. § 6991l (kernel_status=pass)
namespace c9bed1fb4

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

def rule : ConstitutiveRule := { preamble := "State authority Nothing in this section applies to any underground storage tank that is located in an area under the jurisdiction of a State, or that", verb := "is subject to", complement := "regulation by a State, as of August 8, 2005", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport34400 :
    readConstitutive rule = ("State authority Nothing in this section applies to any underground storage tank that is located in an area under the jurisdiction of a State, or that", "is subject to", "regulation by a State, as of August 8, 2005", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport34400
end c9bed1fb4

-- Registration of usc:us:42:6991l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991l
