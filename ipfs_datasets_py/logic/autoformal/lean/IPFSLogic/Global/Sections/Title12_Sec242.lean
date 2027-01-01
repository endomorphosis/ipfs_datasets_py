-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60546f2278431cda4e3b356c30599b2460e3c1b497aab2fb09c5938457737f67
-- 12 U.S.C. § 242 (kernel_status=pass)
namespace c6fd93c76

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "continue", object := "toward_serve", conditions := ["condition_upon_the_expiration_of_their_terms_of_office"], exceptions := [], temporal := ["until_their_successors_arem_appointed_plus_havem_qualified"] }

theorem shardTransport4807 :
    readRule rule = ("O", "members_of_the_board",
      "continue", "toward_serve",
      ["condition_upon_the_expiration_of_their_terms_of_office"], [],
      ["until_their_successors_arem_appointed_plus_havem_qualified"]) := rfl

#print axioms shardTransport4807
end c6fd93c76

-- Original draft: clause:sha256:6740ee79e988d3c8b7e11b84ea7e19b4ae9e89d2374d5a2448f89d6d2e646b8c
-- 12 U.S.C. § 242 (kernel_status=pass)
namespace cbc5b4993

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "inside", object := "fifteen_days", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_067935bef5cf"], exceptions := [], temporal := ["after_notice_of_appointment_make_plus_subscribe"] }

theorem shardTransport4806 :
    readRule rule = ("O", "member",
      "inside", "fifteen_days",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_067935bef5cf"], [],
      ["after_notice_of_appointment_make_plus_subscribe"]) := rfl

#print axioms shardTransport4806
end cbc5b4993

-- Original draft: clause:sha256:6b12dd64ee123dd5ebf92f7d1f228e14f504077a70d2750404635eb898c4a0d3
-- 12 U.S.C. § 242 (kernel_status=pass)
namespace cbaba73dc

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "oversee", object := "supervision_plus_regulation_of_such_firms", conditions := ["purpose_supervision"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("O", "vice_chairman",
      "oversee", "supervision_plus_regulation_of_such_firms",
      ["purpose_supervision"], [],
      []) := rfl

#print axioms shardTransport4804
end cbaba73dc

-- Original draft: clause:sha256:9bccece7c0e0eef10f39d8cdef16ba6c2ee67cdba3635fac361049fd3d4a11e4
-- 12 U.S.C. § 242 (kernel_status=pass)
namespace ca6188443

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_its", object := "active_executive_officer", conditions := ["actor_qualifier_of_the_board", "condition_its_supervision"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "chairman",
      "be_its", "active_executive_officer",
      ["actor_qualifier_of_the_board", "condition_its_supervision"], [],
      []) := rfl

#print axioms shardTransport4805
end ca6188443

-- Registration of usc:us:12:242 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec242
