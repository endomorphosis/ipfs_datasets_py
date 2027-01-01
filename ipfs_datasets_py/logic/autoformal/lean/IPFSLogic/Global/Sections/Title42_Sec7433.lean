-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9269942e61f3c1ca8da54201d646064832a17e95066dd804b03923862487bf1e
-- 42 U.S.C. § 7433 (kernel_status=pass)
namespace cf0a9ab0e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_any_recipient_alt_subrecipient", "recipient_purchase_alt_install_zero_emission_port_equipment_alt_ae9fc615", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35722 :
    readRule rule = ("F", "limitation_funds_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "manner_any_recipient_alt_subrecipient", "recipient_purchase_alt_install_zero_emission_port_equipment_alt_ae9fc615", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35722
end cf0a9ab0e

-- Original draft: clause:sha256:9c4e2fc38e60df6771d233d284c1e15bd9f6b80676fb0a4ae97e7a8466cba556
-- 42 U.S.C. § 7433 (kernel_status=pass)
namespace c454346ae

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "reserve", object := "2_percent", conditions := ["actor_qualifier_made_available_by_this_section_the_administrator", "actor_qualifier_of_funds_of_the_funds", "purpose_administrative_costs_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35723 :
    readRule rule = ("O", "administration",
      "reserve", "2_percent",
      ["actor_qualifier_made_available_by_this_section_the_administrator", "actor_qualifier_of_funds_of_the_funds", "purpose_administrative_costs_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35723
end c454346ae

-- Registration of usc:us:42:7433 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7433
