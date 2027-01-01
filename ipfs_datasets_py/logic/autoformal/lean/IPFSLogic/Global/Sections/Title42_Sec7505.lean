-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:611ac5405e340377858df3ffb213e610421974c4f9c71ae0acea39b113d3ec38
-- 42 U.S.C. § 7505 (kernel_status=pass)
namespace c3f4f4b9d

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "supplement", object := "any_funds_available_under_federal_law", conditions := ["actor_qualifier_of_grant_funds_the_amount_granted_toward_any_organization", "cross_reference_a", "purpose_transportation_alt_air_quality_maintenance_planning", "recipient_such_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35840 :
    readRule rule = ("O", "uses",
      "supplement", "any_funds_available_under_federal_law",
      ["actor_qualifier_of_grant_funds_the_amount_granted_toward_any_organization", "cross_reference_a", "purpose_transportation_alt_air_quality_maintenance_planning", "recipient_such_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35840
end c3f4f4b9d

-- Original draft: clause:sha256:6a3108d66cd1e4b0462b59f33526d90a6c223a19f99ab949478f8421cebd66ff
-- 42 U.S.C. § 7505 (kernel_status=pass)
namespace c4636dc9c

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_construction"], exceptions := [], temporal := [] }

theorem shardTransport35841 :
    readRule rule = ("F", "grants",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_construction"], [],
      []) := rfl

#print axioms shardTransport35841
end c4636dc9c

-- Original draft: clause:sha256:87bd88494c41735ce68f245ed9157db18194e49944b6e88555ed5995b005958f
-- 42 U.S.C. § 7505 (kernel_status=pass)
namespace cd84f9c42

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

def rule : CanonicalRule := { modality := "O", actor := "plan_revision_development_costs_the_administrator", action := "make", object := "grants", conditions := ["adjunct_transportation_alt_air_quality_maintenance_planning_responsibilities_recognized", "manner_state_under", "purpose_payment_of_the_reasonable_costs_of_developing_a_fd5ee7e6", "recipient_any_organization_of_local_elected_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35838 :
    readRule rule = ("O", "plan_revision_development_costs_the_administrator",
      "make", "grants",
      ["adjunct_transportation_alt_air_quality_maintenance_planning_responsibilities_recognized", "manner_state_under", "purpose_payment_of_the_reasonable_costs_of_developing_a_fd5ee7e6", "recipient_any_organization_of_local_elected_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35838
end cd84f9c42

-- Registration of usc:us:42:7505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7505
