-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cce96b5c86d46b21fe8ded27d31ba0b48e534658eaa816cb3cebb821fc775bd
-- 5 U.S.C. § 3704 (kernel_status=pass)
namespace c07591fb7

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

def rule : CanonicalRule := { modality := "F", actor := "private_sector_organization", action := "charge", object := "federal_government", conditions := ["cross_reference_this_chapter", "manner_organization", "object_qualifier_asm_direct_alt_indirect_costs_under_a_federal_0d44ada0", "purpose_period_of_the_assignment", "recipient_agency", "recipient_employee_assigned", "scope_d", "scope_prohibition_against_charging_certain_costs_toward_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("F", "private_sector_organization",
      "charge", "federal_government",
      ["cross_reference_this_chapter", "manner_organization", "object_qualifier_asm_direct_alt_indirect_costs_under_a_federal_0d44ada0", "purpose_period_of_the_assignment", "recipient_agency", "recipient_employee_assigned", "scope_d", "scope_prohibition_against_charging_certain_costs_toward_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport952
end c07591fb7

-- Original draft: clause:sha256:9293737e89c812015b7088538bc4c394bdb9515b30e52ab04f1d170580d7df9a
-- 5 U.S.C. § 3704 (kernel_status=pass)
namespace c9aef7a64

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

def rule : CanonicalRule := { modality := "P", actor := "supervision", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_an_employee_of_a_private_sector_organization_assigned_toward_an_agency", "cross_reference_this_chapter", "manner_agreement_between_the_agency_plus_the_private_sector_organization_concerned"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("P", "supervision",
      "be_governed", "governed",
      ["actor_qualifier_of_an_employee_of_a_private_sector_organization_assigned_toward_an_agency", "cross_reference_this_chapter", "manner_agreement_between_the_agency_plus_the_private_sector_organization_concerned"], [],
      []) := rfl

#print axioms shardTransport950
end c9aef7a64

-- Original draft: clause:sha256:e782dae45db9816b203ee1784b2da86e081d03c98261c5f6658a59248b30253f
-- 5 U.S.C. § 3704 (kernel_status=pass)
namespace c261263a4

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_assignment", action := "be_made", object := "with_alt", conditions := ["adjunct_reimbursement", "manner_agency", "purpose_any_contribution_of_the_private_sector_organization", "purpose_pay_alt_a_part_thereof_of_the_employee", "recipient_employee_benefit_systems"], exceptions := [], temporal := ["during_the_period_of_assignment_alt"] }

theorem shardTransport951 :
    readRule rule = ("P", "such_an_assignment",
      "be_made", "with_alt",
      ["adjunct_reimbursement", "manner_agency", "purpose_any_contribution_of_the_private_sector_organization", "purpose_pay_alt_a_part_thereof_of_the_employee", "recipient_employee_benefit_systems"], [],
      ["during_the_period_of_assignment_alt"]) := rfl

#print axioms shardTransport951
end c261263a4

-- Registration of usc:us:5:3704 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3704
