-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1469c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:548a53a286ecbf548919e3b0c1543e9cbe746be1873848350412702fc6c0be4a
-- 48 U.S.C. § 1469c (kernel_status=pass)
namespace c1ff58f92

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_services_facilities_plus_equipment_arem_provided", "recipient_appropriation_alt_fund_of_the_agency_alt_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "reimbursements",
      "be_credited", "credited",
      ["adjunct_whichm_the_services_facilities_plus_equipment_arem_provided", "recipient_appropriation_alt_fund_of_the_agency_alt_instrumentality"], [],
      []) := rfl

#print axioms shardTransport156
end c1ff58f92

-- Original draft: clause:sha256:8641b52f11fe6f46053876959a162f3922ff79ecf8aedf6a9725139914aa70ab
-- 48 U.S.C. § 1469c (kernel_status=pass)
namespace c24e43b1f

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

def rule : CanonicalRule := { modality := "P", actor := "plus_equipment", action := "be_made", object := "available", conditions := ["adjunct_reimbursement", "condition_cond_otherwisem_authorized_by_law_such_services_facilities", "condition_otherwisem_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "plus_equipment",
      "be_made", "available",
      ["adjunct_reimbursement", "condition_cond_otherwisem_authorized_by_law_such_services_facilities", "condition_otherwisem_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport157
end c24e43b1f

-- Original draft: clause:sha256:d5829550cc32609d763465bfc03595d9ebdce759902fd3d9b16d192938295839
-- 48 U.S.C. § 1469c (kernel_status=pass)
namespace c192ddef7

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_made", object := "available", conditions := ["actor_coordination_facilities_plus_equipment_of_agencies_plus_instrumentalities_of_the_united_states_government", "adjunct_reimbursable_basis", "purpose_toward_the_extent_practicable", "recipient_governments_of_the_territories_plus_possessions_of_the_a7bc66b1"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "services",
      "be_made", "available",
      ["actor_coordination_facilities_plus_equipment_of_agencies_plus_instrumentalities_of_the_united_states_government", "adjunct_reimbursable_basis", "purpose_toward_the_extent_practicable", "recipient_governments_of_the_territories_plus_possessions_of_the_a7bc66b1"], [],
      []) := rfl

#print axioms shardTransport155
end c192ddef7

-- Registration of usc:us:48:1469c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1469c
