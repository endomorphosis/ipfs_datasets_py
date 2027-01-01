-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59efba6c799660eea6d700e4439b91dc1f3d0b12eb628041db403bead834dfd7
-- 18 U.S.C. § 2721 (kernel_status=pass)
namespace c909674f0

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_recipient", action := "resell", object := "alt_redisclose_personal_information", conditions := ["cross_reference_b_11", "purpose_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "authorized_recipient",
      "resell", "alt_redisclose_personal_information",
      ["cross_reference_b_11", "purpose_any_purpose"], [],
      []) := rfl

#print axioms shardTransport1488
end c909674f0

-- Original draft: clause:sha256:701d1a9fc6bf150240d611509b4c856e05d514fc04f36fed0a5e2eb9c8b67c3b
-- 18 U.S.C. § 2721 (kernel_status=pass)
namespace cfc7efa75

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit a State from charging an administrative fee for issuance of a motor vehicle record", scope := [], crossRefs := [] }

theorem shardTransport1493 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit a State from charging an administrative fee for issuance of a motor vehicle record", [], []) := rfl

#print axioms shardTransport1493
end cfc7efa75

-- Original draft: clause:sha256:ac148f60605cd3dc1ead9a6676aabb5b4b805d520b9f122b37b22ded1097f788
-- 18 U.S.C. § 2721 (kernel_status=pass)
namespace cc319b4c8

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_recipient", action := "resell", object := "alt_redisclose_personal_information_pursuant", conditions := ["cross_reference_b_12", "recipient_subsection_b_12"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("P", "authorized_recipient",
      "resell", "alt_redisclose_personal_information_pursuant",
      ["cross_reference_b_12", "recipient_subsection_b_12"], [],
      []) := rfl

#print axioms shardTransport1489
end cc319b4c8

-- Original draft: clause:sha256:cf89b57c9110ef45b6bce7b0a2b9dde0f9930e4480e11615077768f8282692f3
-- 18 U.S.C. § 2721 (kernel_status=pass)
namespace c57e2ce90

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "condition", object := "alt_burden", conditions := ["locative_any_way_the_issuance_of_an_individual_s_7568f60b", "locative_in", "recipient_obtain_express_consent", "scope_e", "scope_prohibition_on_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("F", "state",
      "condition", "alt_burden",
      ["locative_any_way_the_issuance_of_an_individual_s_7568f60b", "locative_in", "recipient_obtain_express_consent", "scope_e", "scope_prohibition_on_conditions"], [],
      []) := rfl

#print axioms shardTransport1492
end c57e2ce90

-- Original draft: clause:sha256:d917346703f3b039ac94cf7325df6b753158facf581df6ce61cd1a77af093314
-- 18 U.S.C. § 2721 (kernel_status=pass)
namespace c0b355230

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

def rule : CanonicalRule := { modality := "O", actor := "any_authorized_recipient_exceptm_a_recipient", action := "make", object := "such_records_available", conditions := ["cross_reference_d26c4d940eaf", "manner_3aa7415fa9bc", "recipient_911601149ec4"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "any_authorized_recipient_exceptm_a_recipient",
      "make", "such_records_available",
      ["cross_reference_d26c4d940eaf", "manner_3aa7415fa9bc", "recipient_911601149ec4"], [],
      []) := rfl

#print axioms shardTransport1491
end c0b355230

-- Registration of usc:us:18:2721 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2721
