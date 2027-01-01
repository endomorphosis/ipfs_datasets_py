-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050N
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3c6ccb59777bdf4cc828402a133e1fbcd64f4c018b2c9f3cd08b60765f9629
-- 26 U.S.C. § 6050N (kernel_status=pass)
namespace c6f79cdd5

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

def rule : ConstitutiveRule := { preamble := "Exception for payments to certain persons Except to the extent otherwise provided in regulations, this section", verb := "shall not apply", complement := "to any amount paid to a person described in subparagraph (A), (B), (C), (D), (E), or (F) of section 6049(b)(4)", scope := ["(c)"], crossRefs := ["section 6049(b)(4)", "this section"] }

theorem shardTransport7858 :
    readConstitutive rule = ("Exception for payments to certain persons Except to the extent otherwise provided in regulations, this section", "shall not apply", "to any amount paid to a person described in subparagraph (A), (B), (C), (D), (E), or (F) of section 6049(b)(4)", ["(c)"], ["section 6049(b)(4)", "this section"]) := rfl

#print axioms shardTransport7858
end c6f79cdd5

-- Original draft: clause:sha256:ee629df021ae69a9470f95a145be3b8d1f10f0a3354ff4a77cf6adb7e322cd91
-- 26 U.S.C. § 6050N (kernel_status=pass)
namespace c8b7775e6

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_makes_payments", action := "make", object := "return_according", conditions := ["actor_qualifier_220af104c6b3", "actor_qualifier_9f68313cf413", "adjunct_0b84f473fa9c", "manner_692dd57928b9", "recipient_7c14e03d8a2f", "recipient_8e02cef66e46", "recipient_a8990c65da30", "recipient_f4ca5888a3cd", "scope_26e6127d18d0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport7857 :
    readRule rule = ("O", "whomarker_makes_payments",
      "make", "return_according",
      ["actor_qualifier_220af104c6b3", "actor_qualifier_9f68313cf413", "adjunct_0b84f473fa9c", "manner_692dd57928b9", "recipient_7c14e03d8a2f", "recipient_8e02cef66e46", "recipient_a8990c65da30", "recipient_f4ca5888a3cd", "scope_26e6127d18d0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport7857
end c8b7775e6

-- Registration of usc:us:26:6050N is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050N
