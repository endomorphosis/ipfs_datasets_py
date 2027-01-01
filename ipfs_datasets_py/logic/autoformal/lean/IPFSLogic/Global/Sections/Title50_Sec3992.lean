-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:694693e1f57ad4d22393996455d2dc9defe618cc9d58e0c07b8606440e480416
-- 50 U.S.C. § 3992 (kernel_status=pass)
namespace c00cc2df7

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

def rule : CanonicalRule := { modality := "F", actor := "rights_non_forfeited_the_rights", action := "be_forfeited", object := "alt_prejudiced", conditions := ["actor_coordination_e0154f8fbbde", "actor_qualifier_8830c4178d9f", "adjunct_f55e241654e1", "manner_f2c0c198c2c1", "object_qualifier_b4f21f5cfb8d", "recipient_42ddd6dca960", "recipient_6fc400c83801", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_period_of_military_service"] }

theorem shardTransport2764 :
    readRule rule = ("F", "rights_non_forfeited_the_rights",
      "be_forfeited", "alt_prejudiced",
      ["actor_coordination_e0154f8fbbde", "actor_qualifier_8830c4178d9f", "adjunct_f55e241654e1", "manner_f2c0c198c2c1", "object_qualifier_b4f21f5cfb8d", "recipient_42ddd6dca960", "recipient_6fc400c83801", "scope_f89bf797c3b1"], [],
      ["during_the_period_of_military_service"]) := rfl

#print axioms shardTransport2764
end c00cc2df7

-- Original draft: clause:sha256:6fed99e97e53c5b9ac58fa3d25c936f32145556b726f510e43955e0ec3b2bc98
-- 50 U.S.C. § 3992 (kernel_status=pass)
namespace cc3e0e5b9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_regulations_prescribed_by_the_secretary", action := "provide", object := "such_suspension_of_permits_plus_licenses_plus", conditions := ["actor_qualifier_of_the_interior", "purpose_remission_reduction_alt_refund_of_grazing_fees", "scope_c", "verb_particle_for"], exceptions := [], temporal := ["during_the_period_of_such_suspension"] }

theorem shardTransport2766 :
    readRule rule = ("O", "regulations_regulations_prescribed_by_the_secretary",
      "provide", "such_suspension_of_permits_plus_licenses_plus",
      ["actor_qualifier_of_the_interior", "purpose_remission_reduction_alt_refund_of_grazing_fees", "scope_c", "verb_particle_for"], [],
      ["during_the_period_of_such_suspension"]) := rfl

#print axioms shardTransport2766
end cc3e0e5b9

-- Original draft: clause:sha256:7ac195354316065de82d3509796b2afd02c95099cd8f5e08dca553a56b88218d
-- 50 U.S.C. § 3992 (kernel_status=pass)
namespace c9972ae52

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_suspension", action := "suspend", object := "permit_alt_license", conditions := ["actor_qualifier_of_permits_alt_licenses_cond_a_permittee_alt_ed0ba98d", "adjunct_military_service", "purpose_180_days", "purpose_period_of_military_service_plus", "scope_b"], exceptions := [], temporal := ["after_termination_of_alt_release"] }

theorem shardTransport2765 :
    readRule rule = ("P", "temporary_suspension",
      "suspend", "permit_alt_license",
      ["actor_qualifier_of_permits_alt_licenses_cond_a_permittee_alt_ed0ba98d", "adjunct_military_service", "purpose_180_days", "purpose_period_of_military_service_plus", "scope_b"], [],
      ["after_termination_of_alt_release"]) := rfl

#print axioms shardTransport2765
end c9972ae52

-- Registration of usc:us:50:3992 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3992
