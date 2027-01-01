-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7732A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2ed2fa23b645cf48c902f18138bf4f8ea69db66e110b0a79ad48df2dd1fbc2
-- 38 U.S.C. § 7732A (kernel_status=pass)
namespace c56fa047b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "appropriate_employees_plus_managers_of_the_veterans_benefits_administration", conditions := ["cross_reference_a", "manner_secretary", "object_qualifier_whomarker_arem_responsible", "purpose_compensation_plus_pension_benefits_under_the_laws_administered", "purpose_processing_claims", "recipient_take_the_examination_provided", "scope_b", "scope_employee_plus_manager_requirement"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("O", "secretary",
      "require", "appropriate_employees_plus_managers_of_the_veterans_benefits_administration",
      ["cross_reference_a", "manner_secretary", "object_qualifier_whomarker_arem_responsible", "purpose_compensation_plus_pension_benefits_under_the_laws_administered", "purpose_processing_claims", "recipient_take_the_examination_provided", "scope_b", "scope_employee_plus_manager_requirement"], [],
      []) := rfl

#print axioms shardTransport4944
end c56fa047b

-- Original draft: clause:sha256:3e980d636e7936c308005fbefba754526737bfe781435a6a5faa1fbefb4290c6
-- 38 U.S.C. § 7732A (kernel_status=pass)
namespace c70401131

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

def rule : EnumeratedObligationRule := { preamble := "In developing the examination required by paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with appropriate individuals or entities, including examination development experts, interested stakeholders, and employee representatives", "(B) consider the data gathered and produced under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4943 :
    readEnumerated rule = ("In developing the examination required by paragraph (1), the Secretary", "shall", ["(A) consult with appropriate individuals or entities, including examination development experts, interested stakeholders, and employee representatives", "(B) consider the data gathered and produced under"], ["(2)"], []) := rfl

#print axioms shardTransport4943
end c70401131

-- Original draft: clause:sha256:dac0e413c1a0b797370ac1ea0fb63206a08e36fcac9c74d9fcf6b94d6b58f4a4
-- 38 U.S.C. § 7732A (kernel_status=pass)
namespace c36f15a0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "examination_of_appropriate_employees_plus_managers", conditions := ["manner_secretary", "object_qualifier_of_the_veterans_benefits_administration", "object_qualifier_whomarker_arem_responsible", "purpose_compensation_plus_pension_benefits_under_the_laws_administered", "purpose_processing_claims", "scope_1", "scope_a", "scope_development_of_certification_examination", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("O", "secretary",
      "provide", "examination_of_appropriate_employees_plus_managers",
      ["manner_secretary", "object_qualifier_of_the_veterans_benefits_administration", "object_qualifier_whomarker_arem_responsible", "purpose_compensation_plus_pension_benefits_under_the_laws_administered", "purpose_processing_claims", "scope_1", "scope_a", "scope_development_of_certification_examination", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4942
end c36f15a0f

-- Registration of usc:us:38:7732A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7732A
