-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2327a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050cca5f18ccc5eb4e95f914c3a80f52058df8e8d1a386bbd350b727826f58b1
-- 33 U.S.C. § 2327a (kernel_status=pass)
namespace cc4b43f6c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "carry", object := "out_rehabilitation_of_an_eligible_pump_station", conditions := ["condition_secretary_determines_thatm_1_the_eligible_pump_station_6e74b532", "condition_secretary_determines_thatm_1_the_eligible_pump_station_hasm_a_major_deficiency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("P", "authorization_the_secretary",
      "carry", "out_rehabilitation_of_an_eligible_pump_station",
      ["condition_secretary_determines_thatm_1_the_eligible_pump_station_6e74b532", "condition_secretary_determines_thatm_1_the_eligible_pump_station_hasm_a_major_deficiency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2441
end cc4b43f6c

-- Original draft: clause:sha256:0ea0fd9eb8105490f9ae10916e0a9430e5e5b384c526f79e40e4368ee8f861b7
-- 33 U.S.C. § 2327a (kernel_status=pass)
namespace c4f25af43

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

def rule : ConstitutiveRule := { preamble := "Treatment The rehabilitation of an eligible pump station pursuant to this section", verb := "shall not be considered", complement := "to be a separable element of the associated flood risk management project constructed by the Corps of Engineers", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2444 :
    readConstitutive rule = ("Treatment The rehabilitation of an eligible pump station pursuant to this section", "shall not be considered", "to be a separable element of the associated flood risk management project constructed by the Corps of Engineers", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2444
end c4f25af43

-- Original draft: clause:sha256:1a50ec7c7e96f2582897175315988f2d3b1ef21c1a0a180cacde2aff6db8b801
-- 33 U.S.C. § 2327a (kernel_status=pass)
namespace c1dd4f1b2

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_toward_the_maximum_extent_practicable_the_secretary", action := "prioritize", object := "rehabilitation_of_eligible_pump_stations", conditions := ["cross_reference_section_160", "cross_reference_this_section", "locative_urban_plus_rural_areas", "manner_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "prioritization_toward_the_maximum_extent_practicable_the_secretary",
      "prioritize", "rehabilitation_of_eligible_pump_stations",
      ["cross_reference_section_160", "cross_reference_this_section", "locative_urban_plus_rural_areas", "manner_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2445
end c1dd4f1b2

-- Original draft: clause:sha256:effe6d8dcb3cc329aa89f0606ab97243e37ce7150e315b92a969c3e9aec0aaa2
-- 33 U.S.C. § 2327a (kernel_status=pass)
namespace c1b5a61b0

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_required_the_rehabilitation", action := "be_initiated", object := "later_a_non_federal_interest", conditions := ["actor_qualifier_of_an_eligible_pump_station_pursuant_toward_this_section", "adjunct_secretary_1", "condition_only", "cross_reference_c_plus_2", "locative_binding_agreement", "manner_regulations_promulgated", "manner_secretary", "object_qualifier_hasm_entered", "recipient_pay_100_percent_of_the_operation_plus_maintenance_3b049fbd", "recipient_pay_the_non_federal_share_of_the_costs_of_rehabilitation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "agreement_required_the_rehabilitation",
      "be_initiated", "later_a_non_federal_interest",
      ["actor_qualifier_of_an_eligible_pump_station_pursuant_toward_this_section", "adjunct_secretary_1", "condition_only", "cross_reference_c_plus_2", "locative_binding_agreement", "manner_regulations_promulgated", "manner_secretary", "object_qualifier_hasm_entered", "recipient_pay_100_percent_of_the_operation_plus_maintenance_3b049fbd", "recipient_pay_the_non_federal_share_of_the_costs_of_rehabilitation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2443
end c1b5a61b0

-- Original draft: clause:sha256:f5ff6f681698dd61c2a3b76641971ae53b4b5e46d0b5543c395b7243ee7d46c9
-- 33 U.S.C. § 2327a (kernel_status=pass)
namespace c5c959ce9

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

def rule : EnumeratedObligationRule := { preamble := "Cost sharing The non-Federal interest for the eligible pump station", verb := "shall", items := ["(1) provide 35 percent of the cost of rehabilitation of an eligible pump station carried out under this section", "(2) provide all land, easements, rights-of-way, and necessary relocations associated with the rehabilitation described in subparagraph (A), at no cost to the Federal Government"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2442 :
    readEnumerated rule = ("Cost sharing The non-Federal interest for the eligible pump station", "shall", ["(1) provide 35 percent of the cost of rehabilitation of an eligible pump station carried out under this section", "(2) provide all land, easements, rights-of-way, and necessary relocations associated with the rehabilitation described in subparagraph (A), at no cost to the Federal Government"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2442
end c5c959ce9

-- Registration of usc:us:33:2327a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2327a
