-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2238c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0402663228372d4026344515690c760125ad7dba09341cf8fe78b21e2e19052b
-- 33 U.S.C. § 2238c (kernel_status=pass)
namespace c2f7c0564

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Division between donor ports, medium-sized donor ports, and energy transfer ports For each fiscal year, amounts made available to carry out this section", verb := "shall be provided in equal amounts to", items := ["(A) donor ports and medium-sized donor ports", "(B) energy transfer ports"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1989 :
    readEnumerated rule = ("Division between donor ports, medium-sized donor ports, and energy transfer ports For each fiscal year, amounts made available to carry out this section", "shall be provided in equal amounts to", ["(A) donor ports and medium-sized donor ports", "(B) energy transfer ports"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1989
end c2f7c0564

-- Original draft: clause:sha256:0989ddc5ff3d29e5878f26b139b12e90fcb6c2bfafa292153427b58ca4b34b86
-- 33 U.S.C. § 2238c (kernel_status=pass)
namespace c1e4fc79e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_provided", "adjunct_thatm_port_asm_calculated", "cross_reference_this_section", "manner_donor_port", "manner_secretary_according", "object_qualifier_medium_sized_donor_port_alt_an_energy_transfer_port_1", "purpose_environmental_remediation_related", "purpose_expanded_uses_alt_3", "recipient_dredging_berths_plus_federal_navigation_channels", "recipient_importers_entering_cargo", "recipient_provide_payments", "recipient_value_of_discretionary_cargo_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_provided", "adjunct_thatm_port_asm_calculated", "cross_reference_this_section", "manner_donor_port", "manner_secretary_according", "object_qualifier_medium_sized_donor_port_alt_an_energy_transfer_port_1", "purpose_environmental_remediation_related", "purpose_expanded_uses_alt_3", "recipient_dredging_berths_plus_federal_navigation_channels", "recipient_importers_entering_cargo", "recipient_provide_payments", "recipient_value_of_discretionary_cargo_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1986
end c1e4fc79e

-- Original draft: clause:sha256:4c9b6117de973b5924f29f0518b4641697adb92d83fdf3af62ba721531a18150
-- 33 U.S.C. § 2238c (kernel_status=pass)
namespace cc9e9164c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "provide", object := "toward_donor_ports", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_general", "manner_this_section", "object_qualifier_medium_sized_donor_ports_plus_energy_transfer_ports_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("P", "authority_1",
      "provide", "toward_donor_ports",
      ["condition_availability_of_appropriations_the_secretary", "locative_general", "manner_this_section", "object_qualifier_medium_sized_donor_ports_plus_energy_transfer_ports_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1985
end cc9e9164c

-- Original draft: clause:sha256:51bc8cd3d2698033632273706de15c04af6962c98fd6b23db1559c8a3b0932b6
-- 33 U.S.C. § 2238c (kernel_status=pass)
namespace c1b4a26ba

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this section— (A) $56,000,000 for fiscal year 2023", "(B) $58,000,000 for fiscal year 2024", "(C) $60,000,000 for fiscal year 2025", "(D) $62,000,000 for fiscal year 2026", "(E) $64,000,000 for fiscal year 2027", "(F) $66,000,000 for fiscal year 2028", "(G) $68,000,000 for fiscal year 2029", "and (H) $70,000,000 for fiscal year 2030"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1988 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this section— (A) $56,000,000 for fiscal year 2023", "(B) $58,000,000 for fiscal year 2024", "(C) $60,000,000 for fiscal year 2025", "(D) $62,000,000 for fiscal year 2026", "(E) $64,000,000 for fiscal year 2027", "(F) $66,000,000 for fiscal year 2028", "(G) $68,000,000 for fiscal year 2029", "and (H) $70,000,000 for fiscal year 2030"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1988
end c1b4a26ba

-- Original draft: clause:sha256:89e236a42d8649868f7c6afc51c7efeaf7e88df92ccdb0026a98a24d894fb670
-- 33 U.S.C. § 2238c (kernel_status=pass)
namespace c724a170b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "transfer", object := "toward_the_commissioner", conditions := ["actor_qualifier_of_payments_1_in_general_cond_a_donor_59ffc300", "adjunct_port_plus_b_most_at_risk_of_diversion", "condition_donor_port", "cross_reference_c_the_secretary", "cross_reference_this_section", "object_qualifier_of_us_customs_plus_border_protection_an_amount_equal", "recipient_importers", "recipient_importers_of_the_discretionary_cargo_thatm_ism_a_shipped", "recipient_port", "recipient_provide_payments", "recipient_provide_the_payments", "recipient_seaports_outside_of_the_united_states", "recipient_those_payments_thatm_wouldm_otherwisem_be_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "administration",
      "transfer", "toward_the_commissioner",
      ["actor_qualifier_of_payments_1_in_general_cond_a_donor_59ffc300", "adjunct_port_plus_b_most_at_risk_of_diversion", "condition_donor_port", "cross_reference_c_the_secretary", "cross_reference_this_section", "object_qualifier_of_us_customs_plus_border_protection_an_amount_equal", "recipient_importers", "recipient_importers_of_the_discretionary_cargo_thatm_ism_a_shipped", "recipient_port", "recipient_provide_payments", "recipient_provide_the_payments", "recipient_seaports_outside_of_the_united_states", "recipient_those_payments_thatm_wouldm_otherwisem_be_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1987
end c724a170b

-- Registration of usc:us:33:2238c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2238c
