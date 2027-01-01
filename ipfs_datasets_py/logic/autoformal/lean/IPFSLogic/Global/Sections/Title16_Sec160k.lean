-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5a44fe4f26b7020f58077be4a7406137a29fe07bc8b8ef53d10b9011964dda
-- 16 U.S.C. § 160k (kernel_status=pass)
namespace cc27fc10d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "funds_donated_alt_appropriated", conditions := ["condition_in_the_development_plus_implementation_of_such_plan", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("P", "secretary",
      "expend", "funds_donated_alt_appropriated",
      ["condition_in_the_development_plus_implementation_of_such_plan", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1816
end cc27fc10d

-- Original draft: clause:sha256:c2f4b31e5c2659f51b7844dcf074d81cdc94f2d301d6973f6522684a1d93202b
-- 16 U.S.C. § 160k (kernel_status=pass)
namespace c8aada7db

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_property_plus_non", "purpose_development_plus_alt_minus_such_amounts", "recipient_carry_out_the_provisions_of_this_subchapter_non", "recipient_exceed_19_179_000_june_1969_prices", "recipient_exceed_however_38_314_000", "recipient_types_of_construction_involved_herein", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_property_plus_non", "purpose_development_plus_alt_minus_such_amounts", "recipient_carry_out_the_provisions_of_this_subchapter_non", "recipient_exceed_19_179_000_june_1969_prices", "recipient_exceed_however_38_314_000", "recipient_types_of_construction_involved_herein", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1815
end c8aada7db

-- Original draft: clause:sha256:cbe9c546ef548ddb765a3c54744fe62b815e7ace4919ce9b58a8abc7b8c0f414
-- 16 U.S.C. § 160k (kernel_status=pass)
namespace ce2192e92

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

def rule : ConstitutiveRule := { preamble := "Statutory ceilings respecting appropriations For purposes of , the statutory ceilings on appropriations established by this section", verb := "shall be deemed", complement := "to be statutory ceilings contained in a provision of law enacted prior to the convening of the Ninety-fifth Congress", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1817 :
    readConstitutive rule = ("Statutory ceilings respecting appropriations For purposes of , the statutory ceilings on appropriations established by this section", "shall be deemed", "to be statutory ceilings contained in a provision of law enacted prior to the convening of the Ninety-fifth Congress", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1817
end ce2192e92

-- Registration of usc:us:16:160k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160k
