-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4668cb09c51ee214c2032f9ce6bdf076217bc01c5ee5093ff926479379d54c5b
-- 42 U.S.C. § 300z-8 (kernel_status=pass)
namespace cb4780e32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["cross_reference_03870c04d399", "object_qualifier_9d3969cbb6c7"], exceptions := [], temporal := [] }

theorem shardTransport27501 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees",
      ["cross_reference_03870c04d399", "object_qualifier_9d3969cbb6c7"], [],
      []) := rfl

#print axioms shardTransport27501
end cb4780e32

-- Original draft: clause:sha256:68aefc14a58a71bf558f4c08ec3f91a06ef7996ee2e5095bc350e05c310638d9
-- 42 U.S.C. § 300z-8 (kernel_status=pass)
namespace cc1dd42c1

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_appropriated", action := "reserve", object := "non_less_thanm_1_per_centum_plus_non_more_thanm_3_per_centum", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "purpose_evaluation_of_activities_carried_out_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27500 :
    readRule rule = ("O", "of_the_funds_appropriated",
      "reserve", "non_less_thanm_1_per_centum_plus_non_more_thanm_3_per_centum",
      ["actor_qualifier_under_this_subchapter_the_secretary", "purpose_evaluation_of_activities_carried_out_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27500
end cc1dd42c1

-- Original draft: clause:sha256:d7be4791915305183857d59773f7fe46d0d7d8b144581cedc12d22f07c1dacda
-- 42 U.S.C. § 300z-8 (kernel_status=pass)
namespace cf2b415fc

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services_2899637b", "adjunct_respect", "locative_carrying_out_such_provisions", "purpose_health", "recipient_activities_of_such_officer_alt_employee", "recipient_assistant_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27502 :
    readRule rule = ("O", "officer_alt_employee",
      "report", "directly",
      ["actor_qualifier_of_the_department_of_health_plus_human_services_2899637b", "adjunct_respect", "locative_carrying_out_such_provisions", "purpose_health", "recipient_activities_of_such_officer_alt_employee", "recipient_assistant_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27502
end cf2b415fc

-- Registration of usc:us:42:300z-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z8
