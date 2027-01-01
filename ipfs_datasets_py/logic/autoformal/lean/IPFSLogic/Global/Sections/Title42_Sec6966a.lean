-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6966a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89161fb7319b10f0e9897f7a9c18912aa21f5798f1da1956387cf49492628067
-- 42 U.S.C. § 6966a (kernel_status=pass)
namespace c2d5fc0f7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_carrying_out_paragraph_1_an_agency_head", "locative_cement_alt_concrete_projects", "purpose_whichm_recovered_mineral_components_historically_havem_non_beenm_d59f7447", "recipient_achieving_greater_use_of_recovered_mineral_component", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34158 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_carrying_out_paragraph_1_an_agency_head", "locative_cement_alt_concrete_projects", "purpose_whichm_recovered_mineral_components_historically_havem_non_beenm_d59f7447", "recipient_achieving_greater_use_of_recovered_mineral_component", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34158
end c2d5fc0f7

-- Original draft: clause:sha256:c565802bed9cf37635592bb18fa55b9b1983fa0c3cf8735c86f018327b778801
-- 42 U.S.C. § 6966a (kernel_status=pass)
namespace c81ebbc26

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be addressed The study", verb := "shall", items := ["(A) quantify the extent to which recovered mineral components are being substituted for Portland cement, particularly as a result of current procurement requirements, and the energy savings and environmental benefits associated with that substitution", "(B) identify all barriers in procurement requirements to greater realization of energy savings and environmental benefits, including barriers resulting from exceptions from current law", "(C) (i) identify potential mechanisms to achieve greater substitution of recovered mineral component in types of cement or concrete projects for which recovered mineral components historically have not been used or have been used only minimally", "(ii) evaluate the feasibility of establishing guidelines or standards for optimized substitution rates of recovered mineral component in those cement or concrete projects", "(iii) identify any potential environmental or economic effects that may result from greater substitution of recovered mineral component in those cement or concrete projects"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34159 :
    readEnumerated rule = ("Matters to be addressed The study", "shall", ["(A) quantify the extent to which recovered mineral components are being substituted for Portland cement, particularly as a result of current procurement requirements, and the energy savings and environmental benefits associated with that substitution", "(B) identify all barriers in procurement requirements to greater realization of energy savings and environmental benefits, including barriers resulting from exceptions from current law", "(C) (i) identify potential mechanisms to achieve greater substitution of recovered mineral component in types of cement or concrete projects for which recovered mineral components historically have not been used or have been used only minimally", "(ii) evaluate the feasibility of establishing guidelines or standards for optimized substitution rates of recovered mineral component in those cement or concrete projects", "(iii) identify any potential environmental or economic effects that may result from greater substitution of recovered mineral component in those cement or concrete projects"], ["(2)"], []) := rfl

#print axioms shardTransport34159
end c81ebbc26

-- Registration of usc:us:42:6966a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6966a
