-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e4e408b63c864a4a62108e376fafee18d7b0940d22f0d6c0c509de3bcc8e68
-- 16 U.S.C. § 825s (kernel_status=pass)
namespace cfae59dbc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "in_order", conditions := ["actor_qualifier_of_energy_ism_authorized_from_funds", "adjunct_fair_plus_reasonable_terms_plus_conditions", "locative_wholesale_quantities", "manner_congress", "manner_federal_government_public_bodies_cooperatives_plus_privately_owned_companies", "manner_purchase_alt_other_agreement_only_such_transmission_lines_plus_related_facilities_asm", "purpose_sale", "recipient_be_appropriated", "recipient_construct_alt_acquire", "recipient_facilities_owned", "recipient_make_the_power_plus_energy_generated_at_said_projects_available"], exceptions := [], temporal := [] }

theorem shardTransport12506 :
    readRule rule = ("P", "secretary",
      "be_necessary", "in_order",
      ["actor_qualifier_of_energy_ism_authorized_from_funds", "adjunct_fair_plus_reasonable_terms_plus_conditions", "locative_wholesale_quantities", "manner_congress", "manner_federal_government_public_bodies_cooperatives_plus_privately_owned_companies", "manner_purchase_alt_other_agreement_only_such_transmission_lines_plus_related_facilities_asm", "purpose_sale", "recipient_be_appropriated", "recipient_construct_alt_acquire", "recipient_facilities_owned", "recipient_make_the_power_plus_energy_generated_at_said_projects_available"], [],
      []) := rfl

#print axioms shardTransport12506
end cfae59dbc

-- Original draft: clause:sha256:2759a5262343685f5a80e4f7d8d1982d92b973aa4cdef89220cd90cc4a1cc6db
-- 16 U.S.C. § 825s (kernel_status=pass)
namespace c4005aa39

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["locative_sale_of_such_power_plus_energy", "recipient_public_bodies_plus_cooperatives"], exceptions := [], temporal := [] }

theorem shardTransport12505 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["locative_sale_of_such_power_plus_energy", "recipient_public_bodies_plus_cooperatives"], [],
      []) := rfl

#print axioms shardTransport12505
end c4005aa39

-- Original draft: clause:sha256:31010285a818687b00ae1ad19000f5e3750ab740d7f578df8ff7e861fdb13440
-- 16 U.S.C. § 825s (kernel_status=pass)
namespace c00f2a4cf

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

def rule : CanonicalRule := { modality := "O", actor := "rate_schedules", action := "be_drawn", object := "having_regard", conditions := ["recipient_capacity_of_the_electric_facilities_of_the_projects_5c77a51d", "recipient_plus_transmitting_such_electric_energy_including_the_amortization_adc49f20", "recipient_power_over_a_reasonable_period_of_years", "recipient_recovery_upon_the_basis_of_the_application_of_such_rate_schedules"], exceptions := [], temporal := [] }

theorem shardTransport12504 :
    readRule rule = ("O", "rate_schedules",
      "be_drawn", "having_regard",
      ["recipient_capacity_of_the_electric_facilities_of_the_projects_5c77a51d", "recipient_plus_transmitting_such_electric_energy_including_the_amortization_adc49f20", "recipient_power_over_a_reasonable_period_of_years", "recipient_recovery_upon_the_basis_of_the_application_of_such_rate_schedules"], [],
      []) := rfl

#print axioms shardTransport12504
end c00f2a4cf

-- Original draft: clause:sha256:6ca4cfbe52d975404382a216fd0d59c4fd5694b89eccef9557bd0946c8b668a2
-- 16 U.S.C. § 825s (kernel_status=pass)
namespace ca38b3ec2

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["adjunct_such_sales", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport12507 :
    readRule rule = ("O", "all_moneys_received",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["adjunct_such_sales", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport12507
end ca38b3ec2

-- Registration of usc:us:16:825s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825s
