-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a37f0569619182cb5727cf67fc6dbdbefd1e43236bf18d908f90455030886711
-- 10 U.S.C. § 8587 (kernel_status=pass)
namespace c3936a14f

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "be_terminated", object := "upon_the_death_of_the_beneficiary", conditions := ["cross_reference_this_section", "recipient_beneficiary_of_a_deceased_civilian_member", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12075 :
    readRule rule = ("O", "annuity_payable",
      "be_terminated", "upon_the_death_of_the_beneficiary",
      ["cross_reference_this_section", "recipient_beneficiary_of_a_deceased_civilian_member", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12075
end c3936a14f

-- Original draft: clause:sha256:c625ed583257d3ae15432f55177d4615f91a9f668184571c8827f5212d379d8d
-- 10 U.S.C. § 8587 (kernel_status=pass)
namespace c66bbd7c4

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

def rule : CanonicalRule := { modality := "O", actor := "annuities_payable_toward_principal_plus_beneficiary_under_either_election", action := "be_in", object := "amounts", conditions := ["adjunct_date_of_the_retirement_of_the_civilian_member_c51edf0c", "cross_reference_section_8585", "manner_director_of_the_office_of_personnel_management", "manner_secretary", "object_qualifier_thatm_havem", "recipient_actuarial_value_of_the_annuity_payable"], exceptions := [], temporal := [] }

theorem shardTransport12074 :
    readRule rule = ("O", "annuities_payable_toward_principal_plus_beneficiary_under_either_election",
      "be_in", "amounts",
      ["adjunct_date_of_the_retirement_of_the_civilian_member_c51edf0c", "cross_reference_section_8585", "manner_director_of_the_office_of_personnel_management", "manner_secretary", "object_qualifier_thatm_havem", "recipient_actuarial_value_of_the_annuity_payable"], [],
      []) := rfl

#print axioms shardTransport12074
end c66bbd7c4

-- Registration of usc:us:10:8587 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8587
