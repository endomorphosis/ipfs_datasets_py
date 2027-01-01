-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ad6cc0588db5b143eed0a9fb9762a4026a9ca0cd4f34557e9ac6a9ae1befb7
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace cc2777b9a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_related_toward_plan", action := "contain", object := "descriptions", conditions := ["actor_qualifier_7012a7421edc", "cross_reference_d0e888cfe34e", "locative_2ce28dca8df1", "object_qualifier_68b94676cada", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "requirements_related_toward_plan",
      "contain", "descriptions",
      ["actor_qualifier_7012a7421edc", "cross_reference_d0e888cfe34e", "locative_2ce28dca8df1", "object_qualifier_68b94676cada", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6033
end cc2777b9a

-- Original draft: clause:sha256:9dea02800861ff2f834eb5314dedee99fd1b77564e59caa75944c778751f5fe4
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace c6a8a1fe4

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

def rule : CanonicalRule := { modality := "O", actor := "extension_protocols_1_development_the_secretary", action := "develop", object := "protocols", conditions := ["actor_qualifier_of_agriculture", "cross_reference_a", "locative_addressing_critical_agricultural_issues_identified", "locative_plans_of_work_submitted", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_0a4c5ebb", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("O", "extension_protocols_1_development_the_secretary",
      "develop", "protocols",
      ["actor_qualifier_of_agriculture", "cross_reference_a", "locative_addressing_critical_agricultural_issues_identified", "locative_plans_of_work_submitted", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_0a4c5ebb", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6036
end c6a8a1fe4

-- Original draft: clause:sha256:a9633507ada4c1e5d4a917aeba60f325fb6aec859d7d6854c889eb1789693d9d
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace ca476e95c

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "meet", object := "requirements_of", conditions := ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("O", "description",
      "meet", "requirements_of",
      ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6035
end ca476e95c

-- Original draft: clause:sha256:b8a4798e1dcc8053dd2238ca1f9b5507e40c66a95fc669358478882869f09e54
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace c6718e144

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "college_seeking", conditions := ["adjunct_04e962f31726", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_f64964c7635c", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "recipient_00900eed83e9", "recipient_c54b6d7bbac0"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "secretary",
      "ensure", "college_seeking",
      ["adjunct_04e962f31726", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_f64964c7635c", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "recipient_00900eed83e9", "recipient_c54b6d7bbac0"], [],
      []) := rfl

#print axioms shardTransport6032
end c6718e144

-- Original draft: clause:sha256:c17e25b46e2d100afa36d3a475e67a7fadb697138d529e63a693a302d44e67d8
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace c77968218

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "meet", object := "requirements_of", conditions := ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("O", "description",
      "meet", "requirements_of",
      ["actor_qualifier_of_the_manner_in", "actor_qualifier_whichm_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6034
end c77968218

-- Original draft: clause:sha256:d25a0c2d5313585fc2427753c6ccaebd1b29b5009c300038d5126a75f7dd55b5
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace cf58a39d7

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consider", object := "plan_of_work", conditions := ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "cross_reference_a", "object_qualifier_submitted", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6038 :
    readRule rule = ("O", "treatment",
      "consider", "plan_of_work",
      ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "cross_reference_a", "object_qualifier_submitted", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6038
end cf58a39d7

-- Original draft: clause:sha256:eb70ce637af60bb251b2b58dce6f13fc763de3c9a181e2d0cf50e507d4951f57
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace c1e0fa2ae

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

def rule : CanonicalRule := { modality := "O", actor := "ascertainment", action := "ascertain", object := "asm", conditions := ["actor_qualifier_31152f4180a2", "purpose_e74b6bffc327", "recipient_088a7c1f5781", "recipient_b04ac4047d18", "recipient_ceb679b60214", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6031 :
    readRule rule = ("O", "ascertainment",
      "ascertain", "asm",
      ["actor_qualifier_31152f4180a2", "purpose_e74b6bffc327", "recipient_088a7c1f5781", "recipient_b04ac4047d18", "recipient_ceb679b60214", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6031
end c1e0fa2ae

-- Original draft: clause:sha256:f1128ca6846c57b49db0071b0a0a1f3413f489edf2086eb4a41370feca80ff28
-- 7 U.S.C. § 344 (kernel_status=pass)
namespace cd80e2956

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "protocols", conditions := ["actor_qualifier_of_agriculture", "adjunct_national_agricultural_research_extension_education_plus_economics_advisory_5ff72400", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "protocols",
      ["actor_qualifier_of_agriculture", "adjunct_national_agricultural_research_extension_education_plus_economics_advisory_5ff72400", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6037
end cd80e2956

-- Registration of usc:us:7:344 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec344
