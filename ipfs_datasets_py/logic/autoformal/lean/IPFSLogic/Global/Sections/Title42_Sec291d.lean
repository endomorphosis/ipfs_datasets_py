-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f56440f6f01b88f9f4d251d72a121ca1438e506af4aab3b8102cb8815a2aa32
-- 42 U.S.C. § 291d (kernel_status=pass)
namespace c457c8656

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "thereupon", object := "approve_such_plan_alt_modification", conditions := ["condition_cond_such_council_determines_thatm_the_plan_alt_46ebc08d"], exceptions := [], temporal := [] }

theorem shardTransport23456 :
    readRule rule = ("O", "surgeon_general",
      "thereupon", "approve_such_plan_alt_modification",
      ["condition_cond_such_council_determines_thatm_the_plan_alt_46ebc08d"], [],
      []) := rfl

#print axioms shardTransport23456
end c457c8656

-- Original draft: clause:sha256:4c9ea14e8d65c6d23b1eb6e51db69f8385ed0d875cd80aa9b283c4e9508a89ee
-- 42 U.S.C. § 291d (kernel_status=pass)
namespace ca2cb153c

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

def rule : CanonicalRule := { modality := "P", actor := "submission_requirements_any_state_desiring_toward_participate", action := "submit", object := "state_plan", conditions := ["locative_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23453 :
    readRule rule = ("P", "submission_requirements_any_state_desiring_toward_participate",
      "submit", "state_plan",
      ["locative_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23453
end ca2cb153c

-- Original draft: clause:sha256:bd29397a729a6ecf6dc9d32349a94f6d5ef90b970ce54a23b2e18fbd06109211
-- 42 U.S.C. § 291d (kernel_status=pass)
namespace ce01ff78e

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_surgeon_general_hearing_later_disapproval_the_surgeon_general", action := "approve", object := "any_state_plan_plus_any_modification_thereof", conditions := ["adjunct_provisions_of_subsection_a", "object_qualifier_whichm_complies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23454 :
    readRule rule = ("O", "approval_by_surgeon_general_hearing_later_disapproval_the_surgeon_general",
      "approve", "any_state_plan_plus_any_modification_thereof",
      ["adjunct_provisions_of_subsection_a", "object_qualifier_whichm_complies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23454
end ce01ff78e

-- Original draft: clause:sha256:f1e8bd9cf48895de14deae118e48429736dc86e4841daf718caad6293e0c67fa
-- 42 U.S.C. § 291d (kernel_status=pass)
namespace cc0089e8e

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

def rule : CanonicalRule := { modality := "O", actor := "cond_any_such_plan_alt_modification_thereof", action := "havem", object := "beenm_disapproved", conditions := ["adjunct_subsection_a_the_federal_hospital_council_shallm_upon_f3a05b5a", "condition_any_such_plan_alt_modification_thereof", "manner_surgeon_general", "purpose_failure", "purpose_hearing", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport23455 :
    readRule rule = ("O", "cond_any_such_plan_alt_modification_thereof",
      "havem", "beenm_disapproved",
      ["adjunct_subsection_a_the_federal_hospital_council_shallm_upon_f3a05b5a", "condition_any_such_plan_alt_modification_thereof", "manner_surgeon_general", "purpose_failure", "purpose_hearing", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport23455
end cc0089e8e

-- Registration of usc:us:42:291d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291d
