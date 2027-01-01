-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec122a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22622ade43821389ddc09eb6e2b19093ae32c1393822f1c9fe8e8dc84d627ce0
-- 16 U.S.C. § 122a (kernel_status=pass)
namespace c2ad2e3e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_toward_immediately_implement_such_actions_asm", "actor_qualifier_of_the_interior_ism_authorized_plus_directed", "object_qualifier_of_the_lake_s_natural_pristine_water_quality", "recipient_assure_the_retention", "recipient_promptly_instigate_studies_plus_investigations_asm", "recipient_status_plus_trends_of_change_of_the_water_quality_of_crater_lake"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_plus_toward_immediately_implement_such_actions_asm", "actor_qualifier_of_the_interior_ism_authorized_plus_directed", "object_qualifier_of_the_lake_s_natural_pristine_water_quality", "recipient_assure_the_retention", "recipient_promptly_instigate_studies_plus_investigations_asm", "recipient_status_plus_trends_of_change_of_the_water_quality_of_crater_lake"], [],
      []) := rfl

#print axioms shardTransport213
end c2ad2e3e0

-- Original draft: clause:sha256:c1c955964ce062fa607fa5f5b466866a17325c490da4728923b5b133cb3f4c1f
-- 16 U.S.C. § 122a (kernel_status=pass)
namespace c01c6c3bc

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

def rule : CanonicalRule := { modality := "O", actor := "plus_biennially_thereafter", action := "report", object := "results", conditions := ["object_qualifier_of_such_studies_plus_investigations_plus_any_implementation_actions_instigated", "purpose_period_of_ten_years_the_secretary", "recipient_appropriate_committees_of_the_congress", "temporal_inside_two_years_of_the_effective_date_of_this_provision"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "plus_biennially_thereafter",
      "report", "results",
      ["object_qualifier_of_such_studies_plus_investigations_plus_any_implementation_actions_instigated", "purpose_period_of_ten_years_the_secretary", "recipient_appropriate_committees_of_the_congress", "temporal_inside_two_years_of_the_effective_date_of_this_provision"], [],
      []) := rfl

#print axioms shardTransport214
end c01c6c3bc

-- Registration of usc:us:16:122a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec122a
