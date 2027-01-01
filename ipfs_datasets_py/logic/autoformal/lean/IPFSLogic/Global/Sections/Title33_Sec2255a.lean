-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2255a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174ba3d4724fc57256274e42323f869515312189b85f84bf2cd5ad0200d09922
-- 33 U.S.C. § 2255a (kernel_status=pass)
namespace c8d15dfa5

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_determination_the_secretary", action := "make", object := "determination", conditions := ["actor_coordination_in_consultation_with_the_district_commanders_responsible_for_04f73ea9", "adjunct_waterway_system", "object_qualifier_thatm_an_emergency_condition_exists", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("P", "emergency_determination_the_secretary",
      "make", "determination",
      ["actor_coordination_in_consultation_with_the_district_commanders_responsible_for_04f73ea9", "adjunct_waterway_system", "object_qualifier_thatm_an_emergency_condition_exists", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2031
end c8d15dfa5

-- Original draft: clause:sha256:e5225350f3ce070e22912a6873b7d7621b2e659ff198918f1c5b2d81f71e655c
-- 33 U.S.C. § 2255a (kernel_status=pass)
namespace c24ad5e42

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

def rule : EnumeratedObligationRule := { preamble := "Deadline An emergency mitigation project under paragraph (1)", verb := "shall", items := ["(A) be initiated by not later than 60 days after the date on which the Secretary makes the applicable determination under subsection (b)", "(B) to the maximum extent practicable, be completed by not later than 1 year after the date on which the Secretary makes such determination"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2033 :
    readEnumerated rule = ("Deadline An emergency mitigation project under paragraph (1)", "shall", ["(A) be initiated by not later than 60 days after the date on which the Secretary makes the applicable determination under subsection (b)", "(B) to the maximum extent practicable, be completed by not later than 1 year after the date on which the Secretary makes such determination"], ["(2)"], []) := rfl

#print axioms shardTransport2033
end c24ad5e42

-- Original draft: clause:sha256:ee2784a371e068b7d9189b70a1838459ef0ec4bd0fad5a7d2349816f6549bf51
-- 33 U.S.C. § 2255a (kernel_status=pass)
namespace c96c2d009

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_mitigation_project_1", action := "carry", object := "out_an_emergency_mitigation_project", conditions := ["actor_coordination_plus_in_accordance_with_all_applicable_federal_requirements_the_secretary", "adjunct_bypass_of_such_system", "adjunct_federal_inland_waterway_system", "adjunct_respect", "condition_paragraph_2_plus_the_availability_of_appropriations", "cross_reference_b_alt", "locative_general", "recipient_remedy_thatm_emergency_condition", "recipient_whichm_the_secretary_hasm_determined_thatm_an_emergency_condition_exists", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("P", "emergency_mitigation_project_1",
      "carry", "out_an_emergency_mitigation_project",
      ["actor_coordination_plus_in_accordance_with_all_applicable_federal_requirements_the_secretary", "adjunct_bypass_of_such_system", "adjunct_federal_inland_waterway_system", "adjunct_respect", "condition_paragraph_2_plus_the_availability_of_appropriations", "cross_reference_b_alt", "locative_general", "recipient_remedy_thatm_emergency_condition", "recipient_whichm_the_secretary_hasm_determined_thatm_an_emergency_condition_exists", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2032
end c96c2d009

-- Registration of usc:us:33:2255a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2255a
