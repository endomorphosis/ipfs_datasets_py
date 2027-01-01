-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c107e86b055dc7d88c9264f0b2e557892cb3bb71dda4ce379dd2551f71df943e
-- 38 U.S.C. § 7266 (kernel_status=pass)
namespace c162e03e1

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

def rule : ConstitutiveRule := { preamble := "A notice of appeal", verb := "shall be deemed", complement := "to be received by the Court as follows: (1) On the date of receipt by the Court, if the notice is delivered", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4003 :
    readConstitutive rule = ("A notice of appeal", "shall be deemed", "to be received by the Court as follows: (1) On the date of receipt by the Court, if the notice is delivered", ["(c)"], []) := rfl

#print axioms shardTransport4003
end c162e03e1

-- Original draft: clause:sha256:c319d5a0f47a06098c3660de451a95ec62501f86cd86932c46f7d7f2490cb412
-- 38 U.S.C. § 7266 (kernel_status=pass)
namespace c37c5375f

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

def rule : CanonicalRule := { modality := "O", actor := "appellant", action := "file", object := "notice_of_appeal", conditions := ["cross_reference_this_section", "manner_delivering_alt_mailing_the_notice", "recipient_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "appellant",
      "file", "notice_of_appeal",
      ["cross_reference_this_section", "manner_delivering_alt_mailing_the_notice", "recipient_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4002
end c37c5375f

-- Registration of usc:us:38:7266 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7266
