-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6804a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82ca31d67e5a276e0c625de7f6a06944af8ca3662cd37e83089b577924a2b47d
-- 16 U.S.C. § 6804a (kernel_status=pass)
namespace cd49bbb92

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_states_plus_counties_1", action := "enter", object := "into_agreements", conditions := ["adjunct_states_plus_counties", "locative_general_the_secretaries", "locative_subsection_a", "recipient_coordinate_the_availability_of_passes_asm_described", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport11049 :
    readRule rule = ("P", "agreements_with_states_plus_counties_1",
      "enter", "into_agreements",
      ["adjunct_states_plus_counties", "locative_general_the_secretaries", "locative_subsection_a", "recipient_coordinate_the_availability_of_passes_asm_described", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport11049
end cd49bbb92

-- Original draft: clause:sha256:dd60c31d32eddde51f90414e3ff2449501c883444eb91e05dc307a097975aa8b
-- 16 U.S.C. § 6804a (kernel_status=pass)
namespace cdadb6541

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

def rule : EnumeratedObligationRule := { preamble := "Revenue from pass sales Agreements between the Secretaries, States, and counties entered into pursuant to this section", verb := "shall ensure that", items := ["(A) funds from the sale of State or local passes are transferred to the appropriate State agency or county government", "(B) funds from the sale of Federal passes are transferred to the appropriate Federal agency", "(C) fund transfers are completed by the end of a fiscal year for all pass sales occurring during the fiscal year"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11050 :
    readEnumerated rule = ("Revenue from pass sales Agreements between the Secretaries, States, and counties entered into pursuant to this section", "shall ensure that", ["(A) funds from the sale of State or local passes are transferred to the appropriate State agency or county government", "(B) funds from the sale of Federal passes are transferred to the appropriate Federal agency", "(C) fund transfers are completed by the end of a fiscal year for all pass sales occurring during the fiscal year"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11050
end cdadb6541

-- Registration of usc:us:16:6804a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6804a
