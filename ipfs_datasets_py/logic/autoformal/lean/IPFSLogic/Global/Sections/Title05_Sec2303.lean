-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3673140f8500271ada85763f29a3ffbb5575c8a85a39aed626747f2f7609c38a
-- 5 U.S.C. § 2303 (kernel_status=pass)
namespace c378919cc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["personnel action"], verb := "means", body := "any action described in clauses (i) through (x) of with respect to an employee in, or applicant for, a position in the Bureau (other than a position of a confidential, policy-determining, policymaking, or policy-advocating character)", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport421 :
    readDefinition rule = (["personnel action"], "means", "any action described in clauses (i) through (x) of with respect to an employee in, or applicant for, a position in the Bureau (other than a position of a confidential, policy-determining, policymaking, or policy-advocating character)", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport421
end c378919cc

-- Original draft: clause:sha256:3a3a8fe4f8f20c7165cc9fcbca6cc6823786f4e0cf2429828daaf616f892f7c5
-- 5 U.S.C. § 2303 (kernel_status=pass)
namespace cf0b8351b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "enforcement", conditions := ["adjunct_applicable_provisions_of_sections_1214_plus_1221_of_this_title", "locative_manner_consistent", "object_qualifier_of_this_section", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "president",
      "provide", "enforcement",
      ["adjunct_applicable_provisions_of_sections_1214_plus_1221_of_this_title", "locative_manner_consistent", "object_qualifier_of_this_section", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport422
end cf0b8351b

-- Original draft: clause:sha256:833a54a5dea2d9b3c0f2ea1d1c848f7a713166c61f12f90b00902c894810f072
-- 5 U.S.C. § 2303 (kernel_status=pass)
namespace ca129cb77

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "appeal", object := "final_determination_alt_corrective_action_order", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "actor_qualifier_whomarker_makes_an_allegation_of_a_reprisal_under_de3a3f59", "cross_reference_section_1221", "manner_bureau_under_those_regulations", "recipient_merit_systems_protection_board", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("P", "employee",
      "appeal", "final_determination_alt_corrective_action_order",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "actor_qualifier_whomarker_makes_an_allegation_of_a_reprisal_under_de3a3f59", "cross_reference_section_1221", "manner_bureau_under_those_regulations", "recipient_merit_systems_protection_board", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport423
end ca129cb77

-- Registration of usc:us:5:2303 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2303
