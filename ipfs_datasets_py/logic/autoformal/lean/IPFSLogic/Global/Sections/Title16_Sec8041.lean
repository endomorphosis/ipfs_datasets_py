-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1901683aaf7133d824a4d3dbad9500df1d64a1f6e9f6f26dbb1e256aa4688dc3
-- 16 U.S.C. § 8041 (kernel_status=pass)
namespace c47d732c9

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

def rule : ConstitutiveRule := { preamble := "No increase in contributions Nothing in this chapter", verb := "shall be construed", complement := "to authorize an increase in required or voluntary contributions paid by the United States to any multilateral or international organization", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport12036 :
    readConstitutive rule = ("No increase in contributions Nothing in this chapter", "shall be construed", "to authorize an increase in required or voluntary contributions paid by the United States to any multilateral or international organization", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport12036
end c47d732c9

-- Original draft: clause:sha256:ddd9409e5b2f24338ad49adad8de668ccfda75cbf8a3e8a409a264df1f084a55
-- 16 U.S.C. § 8041 (kernel_status=pass)
namespace c11bef2e0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_amounts", action := "be_derived", object := "from_amounts_appropriated", conditions := ["actor_qualifier_made_available_toward_carry_out_this_chapter", "recipient_relevant_agencies_plus_departments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12035 :
    readRule rule = ("O", "funding_amounts",
      "be_derived", "from_amounts_appropriated",
      ["actor_qualifier_made_available_toward_carry_out_this_chapter", "recipient_relevant_agencies_plus_departments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12035
end c11bef2e0

-- Registration of usc:us:16:8041 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8041
