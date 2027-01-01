-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6793c6067b78949ace7e718a8ed546839c63f03259eedcdf1779747e4df2c7ce
-- 42 U.S.C. § 6966 (kernel_status=pass)
namespace cfadbf844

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

theorem shardTransport34156 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_carrying_out_paragraph_1_an_agency_head", "locative_cement_alt_concrete_projects", "purpose_whichm_recovered_mineral_components_historically_havem_non_beenm_d59f7447", "recipient_achieving_greater_use_of_recovered_mineral_component", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34156
end cfadbf844

-- Original draft: clause:sha256:becc85a67d64124ee2d08fbf308ca2d5c2928bb0c2d86fd40c2b118939dcbcd8
-- 42 U.S.C. § 6966 (kernel_status=pass)
namespace cd9008aae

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be addressed The study", verb := "shall", items := ["(A) quantify— (i) the extent to which recovered mineral components are being substituted for Portland cement, particularly as a result of procurement requirements", "(ii) the energy savings and environmental benefits associated with the substitution", "(B) identify all barriers in procurement requirements to greater realization of energy savings and environmental benefits, including barriers resulting from exceptions from the law", "(C) (i) identify potential mechanisms to achieve greater substitution of recovered mineral component in types of cement or concrete projects for which recovered mineral components historically have not been used or have been used only minimally", "(ii) evaluate the feasibility of establishing guidelines or standards for optimized substitution rates of recovered mineral component in those cement or concrete projects", "(iii) identify any potential environmental or economic effects that may result from greater substitution of recovered mineral component in those cement or concrete projects"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34157 :
    readEnumerated rule = ("Matters to be addressed The study", "shall", ["(A) quantify— (i) the extent to which recovered mineral components are being substituted for Portland cement, particularly as a result of procurement requirements", "(ii) the energy savings and environmental benefits associated with the substitution", "(B) identify all barriers in procurement requirements to greater realization of energy savings and environmental benefits, including barriers resulting from exceptions from the law", "(C) (i) identify potential mechanisms to achieve greater substitution of recovered mineral component in types of cement or concrete projects for which recovered mineral components historically have not been used or have been used only minimally", "(ii) evaluate the feasibility of establishing guidelines or standards for optimized substitution rates of recovered mineral component in those cement or concrete projects", "(iii) identify any potential environmental or economic effects that may result from greater substitution of recovered mineral component in those cement or concrete projects"], ["(2)"], []) := rfl

#print axioms shardTransport34157
end cd9008aae

-- Registration of usc:us:42:6966 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6966
