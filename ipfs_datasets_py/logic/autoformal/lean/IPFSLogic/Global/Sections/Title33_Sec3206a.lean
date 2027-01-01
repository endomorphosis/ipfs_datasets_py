-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3206a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0786f6e19c01cf0d273bb32b69a72e78d389dc0ae13b892824481920199e2aae
-- 33 U.S.C. § 3206a (kernel_status=pass)
namespace cec7d87ff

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_composition_the_panel", action := "be_composed", object := "of_none_fewer_thanm_7_members_selected", conditions := ["adjunct_academia_alt_state_agencies_whomarker_havem_academic_alt_practical_expertise", "adjunct_among_individuals", "locative_physical_sciences_social_sciences_information_technology_coastal_resilience_b65f8fcc", "manner_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "membership_1_composition_the_panel",
      "be_composed", "of_none_fewer_thanm_7_members_selected",
      ["adjunct_academia_alt_state_agencies_whomarker_havem_academic_alt_practical_expertise", "adjunct_among_individuals", "locative_physical_sciences_social_sciences_information_technology_coastal_resilience_b65f8fcc", "manner_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3189
end cec7d87ff

-- Original draft: clause:sha256:a3b70fba87706bbadfd9f6fbea7b2bf5e6409ed82bb863ed4bfe577182ca8fcd
-- 33 U.S.C. § 3206a (kernel_status=pass)
namespace cbf9a9234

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities Not less frequently than once every 4 years, the Panel", verb := "shall", items := ["(1) review the activities of the Administration, and other Federal activities as appropriate, relating to tsunami research, detection, forecasting, warning, mitigation, resiliency, and preparation", "(2) submit to the Administrator and such others as the Administrator considers appropriate— (A) the findings of the working group with respect to the most recent review conducted under paragraph (1)", "(B) such recommendations for legislative or administrative action as the working group considers appropriate to improve Federal tsunami research, detection, forecasting, warning, mitigation, resiliency, and preparation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3190 :
    readEnumerated rule = ("Responsibilities Not less frequently than once every 4 years, the Panel", "shall", ["(1) review the activities of the Administration, and other Federal activities as appropriate, relating to tsunami research, detection, forecasting, warning, mitigation, resiliency, and preparation", "(2) submit to the Administrator and such others as the Administrator considers appropriate— (A) the findings of the working group with respect to the most recent review conducted under paragraph (1)", "(B) such recommendations for legislative or administrative action as the working group considers appropriate to improve Federal tsunami research, detection, forecasting, warning, mitigation, resiliency, and preparation"], ["(c)"], []) := rfl

#print axioms shardTransport3190
end cbf9a9234

-- Original draft: clause:sha256:ab13fea1e8615128f007c9c130ff7a21b17062f40050f059d5c00bf89f99363b
-- 33 U.S.C. § 3206a (kernel_status=pass)
namespace cf28298ef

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_administrator", action := "designate", object := "existing_working_group", conditions := ["adjunct_matters_regarding_tsunami_science_technology_plus_regional_preparedness", "recipient_administrator", "recipient_provide_advice", "recipient_serve_asm_the_tsunami_science_plus_technology_advisory_panel", "scope_a"], exceptions := [], temporal := ["within_the_science_advisory_board_of_the_administration"] }

theorem shardTransport3188 :
    readRule rule = ("O", "designation_the_administrator",
      "designate", "existing_working_group",
      ["adjunct_matters_regarding_tsunami_science_technology_plus_regional_preparedness", "recipient_administrator", "recipient_provide_advice", "recipient_serve_asm_the_tsunami_science_plus_technology_advisory_panel", "scope_a"], [],
      ["within_the_science_advisory_board_of_the_administration"]) := rfl

#print axioms shardTransport3188
end cf28298ef

-- Registration of usc:us:33:3206a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3206a
