-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b7b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2f043e798831ea93e60cff4de26440d32bf9a78929ac6b1947ed8f42f36132
-- 42 U.S.C. § 285b-7b (kernel_status=pass)
namespace c43ea06a3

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director of Institute", verb := "shall, through the National Asthma Education Prevention Program Coordinating Committee", items := ["(1) identify all Federal programs that carry out asthma-related activities", "(2) develop, in consultation with appropriate Federal agencies and professional and voluntary health organizations, a Federal plan for responding to asthma"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport22193 :
    readEnumerated rule = ("In general The Director of Institute", "shall, through the National Asthma Education Prevention Program Coordinating Committee", ["(1) identify all Federal programs that carry out asthma-related activities", "(2) develop, in consultation with appropriate Federal agencies and professional and voluntary health organizations, a Federal plan for responding to asthma"], ["(a)"], []) := rfl

#print axioms shardTransport22193
end c43ea06a3

-- Original draft: clause:sha256:af9a4aac10f639b76bce13ee2d069e854742bb9f138fa1c5335037960e111b6b
-- 42 U.S.C. § 285b-7b (kernel_status=pass)
namespace cb1af8dfc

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_included", object := "on_the_national_asthma_education_prevention_program_coordinating_committee", conditions := ["actor_qualifier_of_the_department_of_housing_plus_urban_development_ebe14ce2", "locative_subsection_a", "purpose_purpose_of_performing_the_tasks_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22194 :
    readRule rule = ("O", "representation",
      "be_included", "on_the_national_asthma_education_prevention_program_coordinating_committee",
      ["actor_qualifier_of_the_department_of_housing_plus_urban_development_ebe14ce2", "locative_subsection_a", "purpose_purpose_of_performing_the_tasks_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22194
end cb1af8dfc

-- Registration of usc:us:42:285b-7b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b7b
