-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4513b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f5ef38b57a57051062a7792432942d9f457e54927d629c444dd39a167aa5de
-- 12 U.S.C. § 4513b (kernel_status=pass)
namespace ceb5ccd0d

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "by", object := "regulation_establish_deadlines", conditions := ["adjunct_19e51dba03e6", "adjunct_7d18d19223b4", "cross_reference_1fc65ebedb1a", "object_qualifier_6b43c7f7fad9", "purpose_0c327a25b1ed", "recipient_052a2deba371", "recipient_62fa9023a5d6", "recipient_a4779b5eb769", "recipient_b2b2f8a85ca5", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_director_determines_thatm_the_entity_fails", "after_the_plan_ism_submitted", "within_30_days"] }

theorem shardTransport6052 :
    readRule rule = ("O", "deadlines",
      "by", "regulation_establish_deadlines",
      ["adjunct_19e51dba03e6", "adjunct_7d18d19223b4", "cross_reference_1fc65ebedb1a", "object_qualifier_6b43c7f7fad9", "purpose_0c327a25b1ed", "recipient_052a2deba371", "recipient_62fa9023a5d6", "recipient_a4779b5eb769", "recipient_b2b2f8a85ca5", "scope_ab0531c9d894"], [],
      ["after_the_director_determines_thatm_the_entity_fails", "after_the_plan_ism_submitted", "within_30_days"]) := rfl

#print axioms shardTransport6052
end ceb5ccd0d

-- Original draft: clause:sha256:41032a4855a239522deb373e591f83eef75b99b38722d406f25deb5572660ac8
-- 12 U.S.C. § 4513b (kernel_status=pass)
namespace c2fce242e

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

def rule : CanonicalRule := { modality := "O", actor := "contents_any_plan_required_under_subparagraph_a", action := "specify", object := "actions", conditions := ["object_qualifier_thatm_the_regulated_entity_will_take", "recipient_correct_the_deficiency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("O", "contents_any_plan_required_under_subparagraph_a",
      "specify", "actions",
      ["object_qualifier_thatm_the_regulated_entity_will_take", "recipient_correct_the_deficiency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6050
end c2fce242e

-- Original draft: clause:sha256:6245984c357424fee279d5d19215a7590da8102bd2395fe00ba67aa6081ed5b7
-- 12 U.S.C. § 4513b (kernel_status=pass)
namespace ca1e553fd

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

def rule : CanonicalRule := { modality := "O", actor := "require_the_regulated_entity_toward_take_any_other_action", action := "better", object := "carry_out_the_purposes", conditions := ["actor_qualifier_thatm_the_director_determines", "locative_this_subparagraph", "object_qualifier_described", "object_qualifier_of_the_actions", "object_qualifier_of_this_section_thanm_any", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("O", "require_the_regulated_entity_toward_take_any_other_action",
      "better", "carry_out_the_purposes",
      ["actor_qualifier_thatm_the_director_determines", "locative_this_subparagraph", "object_qualifier_described", "object_qualifier_of_the_actions", "object_qualifier_of_this_section_thanm_any", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6053
end ca1e553fd

-- Original draft: clause:sha256:af56213e095f1453d1995a6c0187de4c86cdd0379409a8bc87aabe38c4dbd676
-- 12 U.S.C. § 4513b (kernel_status=pass)
namespace c5ed2d046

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_restrictions", action := "take", object := "one_alt_more_of_the_actions", conditions := ["adjunct_8b9a292e0f98", "adjunct_922c3fef885c", "adjunct_a3e4da640565", "condition_113106eb584e", "condition_b45b3c499171", "cross_reference_8cf0b039e72c", "locative_3eb7788061f1", "locative_443e90abf6cc", "manner_1ec98013d815", "object_qualifier_4249a1a0ce3a", "recipient_be3bfb84427f", "recipient_df97a761ca28", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_date", "during_the_18_month_period"] }

theorem shardTransport6054 :
    readRule rule = ("O", "mandatory_restrictions",
      "take", "one_alt_more_of_the_actions",
      ["adjunct_8b9a292e0f98", "adjunct_922c3fef885c", "adjunct_a3e4da640565", "condition_113106eb584e", "condition_b45b3c499171", "cross_reference_8cf0b039e72c", "locative_3eb7788061f1", "locative_443e90abf6cc", "manner_1ec98013d815", "object_qualifier_4249a1a0ce3a", "recipient_be3bfb84427f", "recipient_df97a761ca28", "scope_46f789d1efee"], [],
      ["before_the_date", "during_the_18_month_period"]) := rfl

#print axioms shardTransport6054
end c5ed2d046

-- Original draft: clause:sha256:db06083991b689f770b7f39fb0d899dc50bdc1035b6234e0d9c174610e49742b
-- 12 U.S.C. § 4513b (kernel_status=pass)
namespace c7420354d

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_a", object := "part_of_the_capital_restoration_plan", conditions := ["condition_cond_the_regulated_entity_ism_undercapitalized", "purpose_regulated_entity_under"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("P", "plan",
      "be_a", "part_of_the_capital_restoration_plan",
      ["condition_cond_the_regulated_entity_ism_undercapitalized", "purpose_regulated_entity_under"], [],
      []) := rfl

#print axioms shardTransport6051
end c7420354d

-- Original draft: clause:sha256:f975a38c03809569e8444c031576439fbff2060a8dbe0aaf27f75cb62ff08724
-- 12 U.S.C. § 4513b (kernel_status=pass)
namespace cb647206b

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_director", action := "establish", object := "standards", conditions := ["adjunct_1dc27e79549b", "adjunct_29283eb789cd", "adjunct_44af03f3c633", "adjunct_723dc1ce4e19", "locative_0658f77cd816", "locative_7f889887692f", "manner_128fa67aa3d3", "manner_147e63de3475", "manner_3fd621d7d080", "manner_ef5c81c183df", "purpose_43748d6dcb41", "purpose_527b2a6f107a", "purpose_9b3cb4d3f3e6", "purpose_d4d04073b3c3", "recipient_023abdc3512f", "recipient_205efdadceec", "recipient_3362b8097044", "recipient_749b0e7fa20a", "recipient_7f2edcf29c01", "recipient_a1e51ee66303", "recipient_a24f5572dc9d", "recipient_c3a675130c3f", "recipient_d01fd8afd740", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6049 :
    readRule rule = ("O", "standards_the_director",
      "establish", "standards",
      ["adjunct_1dc27e79549b", "adjunct_29283eb789cd", "adjunct_44af03f3c633", "adjunct_723dc1ce4e19", "locative_0658f77cd816", "locative_7f889887692f", "manner_128fa67aa3d3", "manner_147e63de3475", "manner_3fd621d7d080", "manner_ef5c81c183df", "purpose_43748d6dcb41", "purpose_527b2a6f107a", "purpose_9b3cb4d3f3e6", "purpose_d4d04073b3c3", "recipient_023abdc3512f", "recipient_205efdadceec", "recipient_3362b8097044", "recipient_749b0e7fa20a", "recipient_7f2edcf29c01", "recipient_a1e51ee66303", "recipient_a24f5572dc9d", "recipient_c3a675130c3f", "recipient_d01fd8afd740", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6049
end cb647206b

-- Registration of usc:us:12:4513b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4513b
