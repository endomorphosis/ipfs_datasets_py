-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4885940d58dcf759907fe0890361afa356f546c9bf41238a1e857284742e23db
-- 10 U.S.C. § 10302 (kernel_status=pass)
namespace cf5f29388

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "among_the_officers", conditions := ["actor_qualifier_6f7257a9194c", "adjunct_1604f442c53c", "adjunct_6962b6076e82", "adjunct_6ef2dc97f7a9", "condition_f6cb56340878", "object_qualifier_a2464ce09e3c"], exceptions := ["exception_7db20b48f0af"], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "secretary",
      "insure", "among_the_officers",
      ["actor_qualifier_6f7257a9194c", "adjunct_1604f442c53c", "adjunct_6962b6076e82", "adjunct_6ef2dc97f7a9", "condition_f6cb56340878", "object_qualifier_a2464ce09e3c"], ["exception_7db20b48f0af"],
      []) := rfl

#print axioms shardTransport150
end cf5f29388

-- Original draft: clause:sha256:a10731eb71f86030cff0094cc687f616d2c0899ae99f5656189bb86cc21c494a
-- 10 U.S.C. § 10302 (kernel_status=pass)
namespace c47641650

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

theorem shardTransport149 :
    readRule rule = ("O", "members",
      "select", "chairman",
      ["actor_qualifier_of_the_committee", "adjunct_among_the_members_of_the_reserve_components", "adjunct_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport149
end c47641650

-- Original draft: clause:sha256:ad2f7f88c9092db45aaad490a1e9c91c9c2369cdc149cae8b3f3dbf837916793
-- 10 U.S.C. § 10302 (kernel_status=pass)
namespace cc14d9e22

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

def rule : CanonicalRule := { modality := "O", actor := "committee_s_comments_on_such_policy_matters", action := "accompany", object := "final_report_regarding_any_such_matters", conditions := ["object_qualifier_submitted", "recipient_secretary_of_the_army_plus_the_chief_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "committee_s_comments_on_such_policy_matters",
      "accompany", "final_report_regarding_any_such_matters",
      ["object_qualifier_submitted", "recipient_secretary_of_the_army_plus_the_chief_of_staff"], [],
      []) := rfl

#print axioms shardTransport148
end cc14d9e22

-- Original draft: clause:sha256:bb2f9ea137f4cab40d2eb7dc8652323f02cce8d05dc2d9503c89d3c850931352
-- 10 U.S.C. § 10302 (kernel_status=pass)
namespace cefb042fc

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "review", object := "plus_comment_upon_major_policy_matters_directly_affecting_the_reserve_components_plus_the_mobilization_preparedness", conditions := ["object_qualifier_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "committee",
      "review", "plus_comment_upon_major_policy_matters_directly_affecting_the_reserve_components_plus_the_mobilization_preparedness",
      ["object_qualifier_of_the_army"], [],
      []) := rfl

#print axioms shardTransport147
end cefb042fc

-- Original draft: clause:sha256:f5010aeed9f76cdbd32f94c372e4f979ff0ce2a3af4fd235bd460a80aaab05ff
-- 10 U.S.C. § 10302 (kernel_status=pass)
namespace c14ff8eba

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

def rule : ConstitutiveRule := { preamble := "These officers", verb := "shall be considered", complement := "as additional members of the Army Staff while on that duty", scope := [], crossRefs := [] }

theorem shardTransport151 :
    readConstitutive rule = ("These officers", "shall be considered", "as additional members of the Army Staff while on that duty", [], []) := rfl

#print axioms shardTransport151
end c14ff8eba

-- Registration of usc:us:10:10302 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10302
