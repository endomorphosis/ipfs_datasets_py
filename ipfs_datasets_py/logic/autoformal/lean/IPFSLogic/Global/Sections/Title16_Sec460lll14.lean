-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4d2e9ff515e064cb24a7f90c6c3154a989a6ae9aaef1a9ff54ef4f3fa816869
-- 16 U.S.C. § 460lll-14 (kernel_status=pass)
namespace c6214f659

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

def rule : CanonicalRule := { modality := "O", actor := "state_responsibility_1", action := "be_responsible", object := "responsible", conditions := ["locative_general_the_states", "purpose_maintenance_of_forest_highways", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7807 :
    readRule rule = ("O", "state_responsibility_1",
      "be_responsible", "responsible",
      ["locative_general_the_states", "purpose_maintenance_of_forest_highways", "scope_b"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7807
end c6214f659

-- Original draft: clause:sha256:d569a96b67086d06c922f76e3957e3d3e9d637ea513fc961c31b120c611ba0ae
-- 16 U.S.C. § 460lll-14 (kernel_status=pass)
namespace c22f5c2ff

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In general For purposes of section 204 of title 23, the road known as “The Trace” and every other paved road within the Recreation Area (including any road constructed to secondary standards)", verb := "shall be considered", complement := "to be a forest highway", scope := ["(a)"], crossRefs := ["section 204", "title 23"] }

theorem shardTransport7806 :
    readConstitutive rule = ("In general For purposes of section 204 of title 23, the road known as “The Trace” and every other paved road within the Recreation Area (including any road constructed to secondary standards)", "shall be considered", "to be a forest highway", ["(a)"], ["section 204", "title 23"]) := rfl

#print axioms shardTransport7806
end c22f5c2ff

-- Original draft: clause:sha256:f6063e872809e42cdb080c8a8a0eed758dbee5ec808b2c911cfb5b98ba35d5e3
-- 16 U.S.C. § 460lll-14 (kernel_status=pass)
namespace cd4389e7a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_toward_the_maximum_extent_provided_by_law", action := "reimburse", object := "states", conditions := ["adjunct_funds_appropriated", "locative_recreation_area", "purpose_all_alt_a_portion_of_the_costs_of_maintenance_of_forest_highways", "purpose_purposes_of_highway_construction_plus_maintenance_the_secretary_of_transportation", "recipient_department_of_transportation_plus_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7808 :
    readRule rule = ("O", "reimbursement_toward_the_maximum_extent_provided_by_law",
      "reimburse", "states",
      ["adjunct_funds_appropriated", "locative_recreation_area", "purpose_all_alt_a_portion_of_the_costs_of_maintenance_of_forest_highways", "purpose_purposes_of_highway_construction_plus_maintenance_the_secretary_of_transportation", "recipient_department_of_transportation_plus_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7808
end cd4389e7a

-- Registration of usc:us:16:460lll-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll14
