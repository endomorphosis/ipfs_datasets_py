-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5190a288719ac3cf113beb06dca9ba2166b869658eb167f644f1af73f8cfa5
-- 10 U.S.C. § 10305 (kernel_status=pass)
namespace cfeaa4ed1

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "review", object := "plus_comment_upon_major_policy_matters_directly_affecting_the_reserve_components_plus_the_mobilization_preparedness", conditions := ["object_qualifier_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "committee",
      "review", "plus_comment_upon_major_policy_matters_directly_affecting_the_reserve_components_plus_the_mobilization_preparedness",
      ["object_qualifier_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport154
end cfeaa4ed1

-- Original draft: clause:sha256:3e5993576a7014192b1c70e50e781892a50897d38c639f28aab8a5dedf4e87b9
-- 10 U.S.C. § 10305 (kernel_status=pass)
namespace caa13612b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "among_the_officers", conditions := ["actor_qualifier_787e87a0e3db", "adjunct_1604f442c53c", "adjunct_6962b6076e82", "adjunct_6ef2dc97f7a9", "condition_f6cb56340878", "object_qualifier_a2464ce09e3c"], exceptions := ["exception_9d261d494be4"], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "secretary",
      "insure", "among_the_officers",
      ["actor_qualifier_787e87a0e3db", "adjunct_1604f442c53c", "adjunct_6962b6076e82", "adjunct_6ef2dc97f7a9", "condition_f6cb56340878", "object_qualifier_a2464ce09e3c"], ["exception_9d261d494be4"],
      []) := rfl

#print axioms shardTransport158
end caa13612b

-- Original draft: clause:sha256:4caf901160a341bb2d7fb7cd788b5bff5e4fd8ce1fdd2aa0dabbb1b594cbdc0d
-- 10 U.S.C. § 10305 (kernel_status=pass)
namespace c92687b29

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

def rule : CanonicalRule := { modality := "O", actor := "committee_s_comments_on_such_policy_matters", action := "accompany", object := "final_report_regarding_any_such_matters", conditions := ["object_qualifier_submitted", "recipient_secretary_of_the_air_force_plus_the_chief_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "committee_s_comments_on_such_policy_matters",
      "accompany", "final_report_regarding_any_such_matters",
      ["object_qualifier_submitted", "recipient_secretary_of_the_air_force_plus_the_chief_of_staff"], [],
      []) := rfl

#print axioms shardTransport155
end c92687b29

-- Original draft: clause:sha256:4dd6300c4dd9bdc3569ad3a60e4432e7c927a86cc698dc0ecf48a08f22acb328
-- 10 U.S.C. § 10305 (kernel_status=pass)
namespace ce8addeee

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

def rule : CanonicalRule := { modality := "P", actor := "nonvoting_member", action := "designate", object := "member", conditions := ["actor_qualifier_whomarker_cannot_attend_a_meeting_of_the_committee", "locative_grade_of_e_8_alt_e_9", "locative_their_stead", "recipient_attend", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "nonvoting_member",
      "designate", "member",
      ["actor_qualifier_whomarker_cannot_attend_a_meeting_of_the_committee", "locative_grade_of_e_8_alt_e_9", "locative_their_stead", "recipient_attend", "scope_b"], [],
      []) := rfl

#print axioms shardTransport156
end ce8addeee

-- Original draft: clause:sha256:5d52986fd53be7d0a3a54d073ca341bc1c21fe8c80c2fc7b89321f89035a94a6
-- 10 U.S.C. § 10305 (kernel_status=pass)
namespace cc80f010a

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

def rule : ConstitutiveRule := { preamble := "These officers", verb := "shall be considered", complement := "as additional members of the Air Staff while on that duty", scope := [], crossRefs := [] }

theorem shardTransport159 :
    readConstitutive rule = ("These officers", "shall be considered", "as additional members of the Air Staff while on that duty", [], []) := rfl

#print axioms shardTransport159
end cc80f010a

-- Original draft: clause:sha256:5f41d4b2ce30a56e63f241fe4f3d60bf89aad3b9007dbe85b81c262c600cf42a
-- 10 U.S.C. § 10305 (kernel_status=pass)
namespace c46f53d1a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "select", object := "chairman", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_the_members_of_the_reserve_components", "adjunct_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "members",
      "select", "chairman",
      ["actor_qualifier_of_the_committee", "adjunct_among_the_members_of_the_reserve_components", "adjunct_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport157
end c46f53d1a

-- Registration of usc:us:10:10305 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10305
