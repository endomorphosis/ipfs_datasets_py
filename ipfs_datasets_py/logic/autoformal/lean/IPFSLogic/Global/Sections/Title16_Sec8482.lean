-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5018289fe598a30538bad75680b7f0786d32fff3e246babd637bb4e146eff448
-- 16 U.S.C. § 8482 (kernel_status=pass)
namespace c5df28b03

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary_concerned", action := "select", object := "high_priority_trails", conditions := ["adjunct_disabilities_2", "adjunct_expertise_alt_experience_providing_outdoor_recreation_opportunities", "adjunct_stakeholders_including_veterans_organizations_plus_organizations", "cross_reference_a_1_1", "locative_consultation", "locative_geographically_equitable_manner_plus_3", "locative_none_fewer_thanm_15_units_alt_subunits_managed", "manner_secretary_concerned", "recipient_be_assessed", "recipient_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13075 :
    readRule rule = ("O", "selection_the_secretary_concerned",
      "select", "high_priority_trails",
      ["adjunct_disabilities_2", "adjunct_expertise_alt_experience_providing_outdoor_recreation_opportunities", "adjunct_stakeholders_including_veterans_organizations_plus_organizations", "cross_reference_a_1_1", "locative_consultation", "locative_geographically_equitable_manner_plus_3", "locative_none_fewer_thanm_15_units_alt_subunits_managed", "manner_secretary_concerned", "recipient_be_assessed", "recipient_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13075
end c5df28b03

-- Original draft: clause:sha256:71f9a799592aee831a963614533fe6b48257e7c5a5afa48830e13ee5d22d1712
-- 16 U.S.C. § 8482 (kernel_status=pass)
namespace c98de142e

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

def rule : CanonicalRule := { modality := "O", actor := "assistive_technology_specification", action := "make", object := "public_information_about_trails", conditions := ["adjunct_cb2752bd16aa", "adjunct_fd2a8ce925f5", "cross_reference_86a993d3bcb0", "locative_d16ce1c77e6f", "object_qualifier_30e7fc41a7a6", "recipient_b719dd38f59c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13076 :
    readRule rule = ("O", "assistive_technology_specification",
      "make", "public_information_about_trails",
      ["adjunct_cb2752bd16aa", "adjunct_fd2a8ce925f5", "cross_reference_86a993d3bcb0", "locative_d16ce1c77e6f", "object_qualifier_30e7fc41a7a6", "recipient_b719dd38f59c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13076
end c98de142e

-- Registration of usc:us:16:8482 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8482
