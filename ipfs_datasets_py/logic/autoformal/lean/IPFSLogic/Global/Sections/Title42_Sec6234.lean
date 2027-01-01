-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b0fb19c5458c4214383aec6a4965033960e2b1e2d7eface208fa52d8587ac9
-- 42 U.S.C. § 6234 (kernel_status=pass)
namespace cd667be0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_explanation_of_the_reason_therefore", conditions := ["condition_cond_none_requests_for_funds_arem_made"], exceptions := [], temporal := [] }

theorem shardTransport31676 :
    readRule rule = ("O", "secretary",
      "provide", "written_explanation_of_the_reason_therefore",
      ["condition_cond_none_requests_for_funds_arem_made"], [],
      []) := rfl

#print axioms shardTransport31676
end cd667be0b

-- Original draft: clause:sha256:2eda81346c99f87bfb4856a4f6a26a8bd3f7c05f5d42f38b26ed9f29c7871a37
-- 42 U.S.C. § 6234 (kernel_status=pass)
namespace c58b81a35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "funds", conditions := ["locative_reserve", "purpose_acquisition_transportation_plus_injection_of_petroleum_products", "purpose_storage", "scope_2", "unclassified_prefix_in_the_secretary_s_annual_budget_submission"], exceptions := [], temporal := [] }

theorem shardTransport31675 :
    readRule rule = ("O", "secretary",
      "request", "funds",
      ["locative_reserve", "purpose_acquisition_transportation_plus_injection_of_petroleum_products", "purpose_storage", "scope_2", "unclassified_prefix_in_the_secretary_s_annual_budget_submission"], [],
      []) := rfl

#print axioms shardTransport31675
end c58b81a35

-- Original draft: clause:sha256:d73a4b22f8abbd6271b7bad59bae14d61b334a1e90d40ef79f0d4a265e73adde
-- 42 U.S.C. § 6234 (kernel_status=pass)
namespace c5b7d2cbe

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_a_strategic_petroleum_reserve", action := "be_created", object := "pursuant", conditions := ["purpose_storage_of_up", "recipient_1_billion_barrels_of_petroleum_products", "recipient_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31673 :
    readRule rule = ("O", "establishment_a_strategic_petroleum_reserve",
      "be_created", "pursuant",
      ["purpose_storage_of_up", "recipient_1_billion_barrels_of_petroleum_products", "recipient_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31673
end c5b7d2cbe

-- Original draft: clause:sha256:ef5ee9f152b8e3e677f9f53e34c4fbb2594a743a205171dec5de09c00bb4f02e
-- 42 U.S.C. § 6234 (kernel_status=pass)
namespace c14f8a990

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "exercise", object := "authority_over_the_development_operation_plus_maintenance_of_the_reserve", conditions := ["actor_qualifier_of_secretary_the_secretary_in_accordance_with_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31674 :
    readRule rule = ("O", "authority",
      "exercise", "authority_over_the_development_operation_plus_maintenance_of_the_reserve",
      ["actor_qualifier_of_secretary_the_secretary_in_accordance_with_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31674
end c14f8a990

-- Registration of usc:us:42:6234 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6234
