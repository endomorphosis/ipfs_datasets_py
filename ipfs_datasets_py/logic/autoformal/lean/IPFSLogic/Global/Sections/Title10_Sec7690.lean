-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bcb83d9d296fff1e5e992125eaf2f770456e0837df8cd4e31d5a7503a77557
-- 10 U.S.C. § 7690 (kernel_status=pass)
namespace c407dedba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "recipient_carry_out_the_program_established", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11166 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_this_section", "recipient_carry_out_the_program_established", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11166
end c407dedba

-- Original draft: clause:sha256:599bf418b6d89b628742a838ea1c7f3657fa5c92b39f45ae9f9ebe2c3b2cd00c
-- 10 U.S.C. § 7690 (kernel_status=pass)
namespace c060a286e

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_funds_made_available", "adjunct_sale_of_recyclable_munitions_materials", "cross_reference_this_section", "object_qualifier_thatm_ism_specified_asm_being", "purpose_army_ammunition_demilitarization", "purpose_procurement_of_ammunition", "purpose_reclamation_recycling_plus_reuse_of_conventional_military_munitions_a38e7a57", "purpose_such_purpose", "recipient_account", "recipient_be_available_only", "scope_1", "scope_c", "scope_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport11164 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_funds_made_available", "adjunct_sale_of_recyclable_munitions_materials", "cross_reference_this_section", "object_qualifier_thatm_ism_specified_asm_being", "purpose_army_ammunition_demilitarization", "purpose_procurement_of_ammunition", "purpose_reclamation_recycling_plus_reuse_of_conventional_military_munitions_a38e7a57", "purpose_such_purpose", "recipient_account", "recipient_be_available_only", "scope_1", "scope_c", "scope_proceeds"], [],
      []) := rfl

#print axioms shardTransport11164
end c060a286e

-- Original draft: clause:sha256:6bbee227dac9568528522e3272a12b95b26de208da5a513e47c960fd7cf271a6
-- 10 U.S.C. § 7690 (kernel_status=pass)
namespace cc6c55486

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_credited", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year", "purpose_obligation", "purpose_three_subsequent_fiscal_years", "scope_2"], exceptions := [], temporal := ["during_whichm_the_funds_arem_so_credited_plus"] }

theorem shardTransport11165 :
    readRule rule = ("O", "amounts_credited",
      "be_available", "available",
      ["cross_reference_this_subsection", "purpose_fiscal_year", "purpose_obligation", "purpose_three_subsequent_fiscal_years", "scope_2"], [],
      ["during_whichm_the_funds_arem_so_credited_plus"]) := rfl

#print axioms shardTransport11165
end cc6c55486

-- Original draft: clause:sha256:79a02951f35ee3a459a6e307d2f02ec72d198e45608114905f51929508320b13
-- 10 U.S.C. § 7690 (kernel_status=pass)
namespace c83cd5c75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "competitive_procedures", conditions := ["adjunct_federal_procurement_laws_plus_regulations", "cross_reference_this_section", "locative_manner_consistent", "recipient_sell_recyclable_munitions_materials", "scope_b", "scope_method_of_sale"], exceptions := [], temporal := [] }

theorem shardTransport11163 :
    readRule rule = ("O", "secretary",
      "use", "competitive_procedures",
      ["adjunct_federal_procurement_laws_plus_regulations", "cross_reference_this_section", "locative_manner_consistent", "recipient_sell_recyclable_munitions_materials", "scope_b", "scope_method_of_sale"], [],
      []) := rfl

#print axioms shardTransport11163
end c83cd5c75

-- Original draft: clause:sha256:ce6cdaa41175f144faf1bb51a15d8dfb19f05960cd503a98ab816b4a1a0c19b0
-- 10 U.S.C. § 7690 (kernel_status=pass)
namespace c557beaca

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "plus", conditions := ["adjunct_solid_waste_disposal_act_et_seq_plus_the_regulations_implementing_thatm_act", "locative_compliance"], exceptions := [], temporal := [] }

theorem shardTransport11167 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "plus",
      ["adjunct_solid_waste_disposal_act_et_seq_plus_the_regulations_implementing_thatm_act", "locative_compliance"], [],
      []) := rfl

#print axioms shardTransport11167
end c557beaca

-- Original draft: clause:sha256:f43b3f553ed38cc8cc8826a44a7fdc2b2055ed0a5f06c8b2bca1ec9555dc6217
-- 10 U.S.C. § 7690 (kernel_status=pass)
namespace c7bd7950a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_the_army", "adjunct_demilitarization_of_conventional_military_munitions", "adjunct_regard", "manner_subsection_c", "recipient_chapter_5_of_title_40_plus_use_any_proceeds", "recipient_sell_recyclable_munitions_materials_resulting", "scope_a", "scope_authority_for_program"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11162 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_the_army", "adjunct_demilitarization_of_conventional_military_munitions", "adjunct_regard", "manner_subsection_c", "recipient_chapter_5_of_title_40_plus_use_any_proceeds", "recipient_sell_recyclable_munitions_materials_resulting", "scope_a", "scope_authority_for_program"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11162
end c7bd7950a

-- Registration of usc:us:10:7690 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7690
