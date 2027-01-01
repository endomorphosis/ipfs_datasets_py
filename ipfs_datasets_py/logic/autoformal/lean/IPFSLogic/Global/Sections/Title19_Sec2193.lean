-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3488ec9fbaa398f2e063de60d9d8dce10cafc80df99705a0a80bc32c31152979
-- 19 U.S.C. § 2193 (kernel_status=pass)
namespace c1aa2ac2a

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_relating_toward_conference_reports", action := "be_limited", object := "limited", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_including_consideration_of_all_amendments_in_disagreement_plus_b0640e50", "adjunct_any_joint_resolution", "locative_senate_1_consideration", "locative_senate_of_the_conference_report", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "procedures_relating_toward_conference_reports",
      "be_limited", "limited",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_including_consideration_of_all_amendments_in_disagreement_plus_b0640e50", "adjunct_any_joint_resolution", "locative_senate_1_consideration", "locative_senate_of_the_conference_report", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1623
end c1aa2ac2a

-- Original draft: clause:sha256:3f828384acb3ec4c08febd33ce65045b73b52124086ad65fa917eb2a902965bc
-- 19 U.S.C. § 2193 (kernel_status=pass)
namespace ccca024cf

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

def rule : ConstitutiveRule := { preamble := "That part of which provides that no amendment is in order", verb := "shall not apply", complement := "to any amendment to a resolution which is limited to striking out or inserting the names of one or more countries or to striking out or inserting a with-respect-to clause", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1620 :
    readConstitutive rule = ("That part of which provides that no amendment is in order", "shall not apply", "to any amendment to a resolution which is limited to striking out or inserting the names of one or more countries or to striking out or inserting a with-respect-to clause", ["(3)"], []) := rfl

#print axioms shardTransport1620
end ccca024cf

-- Original draft: clause:sha256:694abcbf656ca612c7333ce4dc1a879c04f0be01e50cc7a7dda5790c5784c716
-- 19 U.S.C. § 2193 (kernel_status=pass)
namespace c2178709d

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "be_in", object := "order", conditions := ["actor_qualifier_715864fda67f", "adjunct_061d1d5ae301", "adjunct_0b84f473fa9c", "condition_180e123bd7e9", "condition_8faf686fdc15", "locative_b64662a71757", "locative_c2c484970a19", "recipient_7444ed02db8e", "recipient_7f179a200810", "recipient_cd117b86a2c9", "scope_be0b40ece2d0"], exceptions := ["exception_168447ca86d0"], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("F", "consideration",
      "be_in", "order",
      ["actor_qualifier_715864fda67f", "adjunct_061d1d5ae301", "adjunct_0b84f473fa9c", "condition_180e123bd7e9", "condition_8faf686fdc15", "locative_b64662a71757", "locative_c2c484970a19", "recipient_7444ed02db8e", "recipient_7f179a200810", "recipient_cd117b86a2c9", "scope_be0b40ece2d0"], ["exception_168447ca86d0"],
      []) := rfl

#print axioms shardTransport1622
end c2178709d

-- Original draft: clause:sha256:9788b81910911156f38099864460f33c41aebb55e2deed397f710e7aa9fc548f
-- 19 U.S.C. § 2193 (kernel_status=pass)
namespace c0d491112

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

def rule : ConstitutiveRule := { preamble := "That part of which provides that no amendment is in order", verb := "shall not apply", complement := "to any amendment to a resolution which is limited to striking out or inserting the names of one or more countries or to striking out or inserting a with-respect-to clause", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1621 :
    readConstitutive rule = ("That part of which provides that no amendment is in order", "shall not apply", "to any amendment to a resolution which is limited to striking out or inserting the names of one or more countries or to striking out or inserting a with-respect-to clause", ["(4)"], []) := rfl

#print axioms shardTransport1621
end c0d491112

-- Original draft: clause:sha256:a85c80412de33bc5c35133dd3b4cebf8a132bc8dc4c1e04b86446c1b17cd65aa
-- 19 U.S.C. § 2193 (kernel_status=pass)
namespace c53cd6447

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_debatable_motion_alt_appeal_related_toward_the_conference_report", action := "be_limited", object := "limited", conditions := ["manner_the_mover_plus_the_manager_of_the_conference_report", "recipient_1_hour", "recipient_be_equally_divided_between_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "debate_on_any_debatable_motion_alt_appeal_related_toward_the_conference_report",
      "be_limited", "limited",
      ["manner_the_mover_plus_the_manager_of_the_conference_report", "recipient_1_hour", "recipient_be_equally_divided_between_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport1624
end c53cd6447

-- Original draft: clause:sha256:fdbb5357ac74ac7e52516267c0e3df6259e1b3845a86b3c06635528ff92d92be
-- 19 U.S.C. § 2193 (kernel_status=pass)
namespace c75d5e684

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

def rule : ConstitutiveRule := { preamble := "Application of rules of ; exceptions (1) Except as provided in this section, the provisions of", verb := "shall apply", complement := "to resolutions described in subsection (a)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1619 :
    readConstitutive rule = ("Application of rules of ; exceptions (1) Except as provided in this section, the provisions of", "shall apply", "to resolutions described in subsection (a)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1619
end c75d5e684

-- Registration of usc:us:19:2193 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2193
