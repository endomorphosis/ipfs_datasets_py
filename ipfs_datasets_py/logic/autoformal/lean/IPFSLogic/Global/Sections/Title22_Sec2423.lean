-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39abeae879b3a81719efc8ae347fb86b77e623d18af199ecdd5b235f87bcf064
-- 22 U.S.C. § 2423 (kernel_status=pass)
namespace cbbfe6878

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["adjunct_any_disposal_of_materials", "adjunct_disposal_of_materials_funds_received", "cross_reference_b", "locative_united_states_treasury", "locative_united_states_treasury_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "deposits",
      "be_deposited", "asm_miscellaneous_receipts",
      ["adjunct_any_disposal_of_materials", "adjunct_disposal_of_materials_funds_received", "cross_reference_b", "locative_united_states_treasury", "locative_united_states_treasury_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1652
end cbbfe6878

-- Original draft: clause:sha256:3af60de0f390b44b430b45c9b695fb5e70c44ff06efa57a2e857ab54d4932c36
-- 22 U.S.C. § 2423 (kernel_status=pass)
namespace ce3e984f6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "any_necessary_alt_strategic_raw_material_transferred", conditions := ["actor_qualifier_of_raw_materials_toward_federal_agencies_the_president", "cross_reference_this_section", "manner_law", "purpose_stockpiling_sale_transfer_disposal_alt_any_other_purpose_authorized", "recipient_any_appropriate_agency_of_the_united_states_government", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "allocation",
      "allocate", "any_necessary_alt_strategic_raw_material_transferred",
      ["actor_qualifier_of_raw_materials_toward_federal_agencies_the_president", "cross_reference_this_section", "manner_law", "purpose_stockpiling_sale_transfer_disposal_alt_any_other_purpose_authorized", "recipient_any_appropriate_agency_of_the_united_states_government", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1651
end ce3e984f6

-- Original draft: clause:sha256:6ebaa3967cab17541a07df835b325078851379060eda63c28378aec941a28b4b
-- 22 U.S.C. § 2423 (kernel_status=pass)
namespace c18090b53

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

def rule : DefinitionRule := { terms := ["necessary or strategic raw material"], verb := "includes", body := "petroleum, other fossil fuels, metals, minerals, or any other natural substance which the President determines is in short supply in the United States", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport1650 :
    readDefinition rule = (["necessary or strategic raw material"], "includes", "petroleum, other fossil fuels, metals, minerals, or any other natural substance which the President determines is in short supply in the United States", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport1650
end c18090b53

-- Registration of usc:us:22:2423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2423
