-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7deec7291732a63382bd38e51404d89bdeac1234dca7976c109a719994f2de7d
-- 38 U.S.C. § 1734 (kernel_status=pass)
namespace cc82fa355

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "hospital_plus_nursing_home_care_plus_medical_services", conditions := ["condition_same_terms_plus_conditions_asm_apply", "locative_in", "locative_same_manner_plus", "locative_subsection_b", "recipient_any_individual_described", "recipient_furnishing_of_such_care_plus_services", "recipient_individuals_whomarker_arem_veterans_asm_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "secretary",
      "furnish", "hospital_plus_nursing_home_care_plus_medical_services",
      ["condition_same_terms_plus_conditions_asm_apply", "locative_in", "locative_same_manner_plus", "locative_subsection_b", "recipient_any_individual_described", "recipient_furnishing_of_such_care_plus_services", "recipient_individuals_whomarker_arem_veterans_asm_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport947
end cc82fa355

-- Original draft: clause:sha256:a4e96bd3bedd3f29d904e6bf0ded477703545598f2663c5302453b7875a51977
-- 38 U.S.C. § 1734 (kernel_status=pass)
namespace cf69efb50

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

def rule : ConstitutiveRule := { preamble := "Any disability of an individual described in subsection (b) that is a service-connected disability for purposes of this subchapter (as provided for under )", verb := "shall be considered", complement := "to be a service-connected disability for purposes of furnishing care and services under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport948 :
    readConstitutive rule = ("Any disability of an individual described in subsection (b) that is a service-connected disability for purposes of this subchapter (as provided for under )", "shall be considered", "to be a service-connected disability for purposes of furnishing care and services under the preceding sentence", [], []) := rfl

#print axioms shardTransport948
end cf69efb50

-- Registration of usc:us:38:1734 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1734
