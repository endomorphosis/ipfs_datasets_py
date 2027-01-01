-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:615f42a3e1c96c51a506a2686ab6a5131b96b00d5f2b2b6e409d62af00d477a9
-- 42 U.S.C. § 2012 (kernel_status=pass)
namespace c0abec1d2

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_whichm_will_provide", "purpose_common_defense_plus_security_plus_promote_the_general_welfare", "purpose_development_plus_use_of_atomic_energy_under_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18097 :
    readRule rule = ("P", "funds",
      "be_provided", "provided",
      ["actor_qualifier_of_the_united_states", "object_qualifier_whichm_will_provide", "purpose_common_defense_plus_security_plus_promote_the_general_welfare", "purpose_development_plus_use_of_atomic_energy_under_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18097
end c0abec1d2

-- Original draft: clause:sha256:c7ba93e7a5489ef0726624e90f51835f344f3a95415e36852a2c0cabd8da1517
-- 42 U.S.C. § 2012 (kernel_status=pass)
namespace cd2ae3b98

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "limit", object := "liability_of_those_persons_liable", conditions := ["locative_d8a98e1c0da8", "purpose_6a4465bc90ad", "recipient_65de52409694", "scope_272ab01808c9", "unclassified_prefix_bea58ecb598c"], exceptions := [], temporal := [] }

theorem shardTransport18099 :
    readRule rule = ("P", "united_states",
      "limit", "liability_of_those_persons_liable",
      ["locative_d8a98e1c0da8", "purpose_6a4465bc90ad", "recipient_65de52409694", "scope_272ab01808c9", "unclassified_prefix_bea58ecb598c"], [],
      []) := rfl

#print axioms shardTransport18099
end cd2ae3b98

-- Original draft: clause:sha256:ec173664ccb54015d81c332faede3fb9b3475751970574097ffa942b6bd42a78
-- 42 U.S.C. § 2012 (kernel_status=pass)
namespace ca67bf8c3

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

def rule : CanonicalRule := { modality := "O", actor := "processing_plus_utilization", action := "be_regulated", object := "in_the_national_interest_plus", conditions := ["actor_coordination_byproduct_plus_special_nuclear_material", "actor_qualifier_of_source", "locative_order", "purpose_common_defense_plus_security_plus", "recipient_protect_the_health_plus_safety_of_the_public", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18096 :
    readRule rule = ("O", "processing_plus_utilization",
      "be_regulated", "in_the_national_interest_plus",
      ["actor_coordination_byproduct_plus_special_nuclear_material", "actor_qualifier_of_source", "locative_order", "purpose_common_defense_plus_security_plus", "recipient_protect_the_health_plus_safety_of_the_public", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18096
end ca67bf8c3

-- Original draft: clause:sha256:f198aedbe5facc2ecfd49a9fc548b975c1a0c28207b4886b07d0c25cf64c2a06
-- 42 U.S.C. § 2012 (kernel_status=pass)
namespace cf4d14899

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

def rule : CanonicalRule := { modality := "O", actor := "processing_plus_utilization", action := "be_regulated", object := "in_the_national_interest", conditions := ["actor_coordination_byproduct_plus_special_nuclear_material_affect_interstate_plus_foreign_commerce_plus", "actor_qualifier_of_source", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18095 :
    readRule rule = ("O", "processing_plus_utilization",
      "be_regulated", "in_the_national_interest",
      ["actor_coordination_byproduct_plus_special_nuclear_material_affect_interstate_plus_foreign_commerce_plus", "actor_qualifier_of_source", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18095
end cf4d14899

-- Registration of usc:us:42:2012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2012
