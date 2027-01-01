-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138953fa877944114d42ea2e3601ebf062354a3cb7da87dffbb597c91e1dff37
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace cc847f96c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "military_installations_under_his_jurisdiction_available", conditions := ["actor_qualifier_of_a_military_department", "adjunct_adequate_shelter", "purpose_furnishing_of_shelter", "recipient_persons", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("P", "secretary",
      "make", "military_installations_under_his_jurisdiction_available",
      ["actor_qualifier_of_a_military_department", "adjunct_adequate_shelter", "purpose_furnishing_of_shelter", "recipient_persons", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5828
end cc847f96c

-- Original draft: clause:sha256:27ff2b7a4e3b7f33365700ada23b0ac6133372c97090162a8f48cd9b14388bd0
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace ca79060b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "carry", object := "out_this_section", conditions := ["adjunct_appropriate_state_plus_local_governmental_entities_plus_charitable_organizations", "locative_cooperation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("O", "secretary_concerned",
      "carry", "out_this_section",
      ["adjunct_appropriate_state_plus_local_governmental_entities_plus_charitable_organizations", "locative_cooperation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5829
end ca79060b8

-- Original draft: clause:sha256:607109f3ec839cb8b15cb474549dab7a6adee5e1caac41e72e6aa4923fa98a1e
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace cc7687b15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "bedding", conditions := ["manner_entities", "purpose_homeless_thatm_arem_operated", "purpose_support_of_shelters", "scope_d"], exceptions := ["exception_department_of_defense"], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "bedding",
      ["manner_entities", "purpose_homeless_thatm_arem_operated", "purpose_support_of_shelters", "scope_d"], ["exception_department_of_defense"],
      []) := rfl

#print axioms shardTransport5832
end cc7687b15

-- Original draft: clause:sha256:740b14346fac00d9916dd36b0bd34c4d4a9725a6306775458552a68d48bef201
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace c7a63c08d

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

def rule : CanonicalRule := { modality := "P", actor := "bedding", action := "be_provided", object := "provided", conditions := ["adjunct_military_requirements", "condition_only", "object_qualifier_thatm_the_secretary_determines_thatm_the_provision_of_9593e8e3", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("P", "bedding",
      "be_provided", "provided",
      ["adjunct_military_requirements", "condition_only", "object_qualifier_thatm_the_secretary_determines_thatm_the_provision_of_9593e8e3", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport5834
end c7a63c08d

-- Original draft: clause:sha256:99f38b69ce841bb753bf601c96db21e0ddf412d9ff30c8e682196208f465507d
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace cdd730b32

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

def rule : CanonicalRule := { modality := "P", actor := "shelter_plus_incidental_services", action := "be_provided", object := "provided", conditions := ["adjunct_military_preparedness_alt_ongoing_military_functions", "condition_only", "cross_reference_this_section", "recipient_extent_thatm_the_secretary_concerned_determines_will_non_interfere", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5831 :
    readRule rule = ("P", "shelter_plus_incidental_services",
      "be_provided", "provided",
      ["adjunct_military_preparedness_alt_ongoing_military_functions", "condition_only", "cross_reference_this_section", "recipient_extent_thatm_the_secretary_concerned_determines_will_non_interfere", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5831
end cdd730b32

-- Original draft: clause:sha256:a6bcd77470ee60261b86248cfb7a2ab98df06e6e5915bbf89385852a013e855e
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace cfcb67d2f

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

def rule : CanonicalRule := { modality := "P", actor := "services_thatm", action := "be_provided", object := "incident", conditions := ["cross_reference_this_section", "recipient_furnishing_of_shelter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("P", "services_thatm",
      "be_provided", "incident",
      ["cross_reference_this_section", "recipient_furnishing_of_shelter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5830
end cfcb67d2f

-- Original draft: clause:sha256:d2e38add7422b8c4303425d2eb1da4afb4a2737e1e178775e77ccea4d84e26cc
-- 10 U.S.C. § 2556 (kernel_status=pass)
namespace ceedfcd40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5835
end ceedfcd40

-- Registration of usc:us:10:2556 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2556
