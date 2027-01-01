-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037fdd920aa1d5b586075eef3191e5bd07cda01ae1303b391d2a2475705256ca
-- 44 U.S.C. § 1307 (kernel_status=pass)
namespace c44868ff3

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

def rule : CanonicalRule := { modality := "P", actor := "prices", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_of_such_products", "recipient_recover_all_such_costs_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("P", "prices",
      "be_maintained", "maintained",
      ["actor_qualifier_of_such_products", "recipient_recover_all_such_costs_thereafter"], [],
      []) := rfl

#print axioms shardTransport39
end c44868ff3

-- Original draft: clause:sha256:3e2b2611203d1dcbf667ae1b077f54fd1a65f15201b99e1e70c88c9997fe08c9
-- 44 U.S.C. § 1307 (kernel_status=pass)
namespace cd973b12c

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

def rule : DefinitionRule := { terms := ["nautical products"], verb := "includes", body := "all nautical charts, tide and tidal current tables, tidal current charts, coast pilots, water level products, and associated data bases which are created or published by the National Oceanic and Atmospheric Administration", scope := ["(e)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport43 :
    readDefinition rule = (["nautical products"], "includes", "all nautical charts, tide and tidal current tables, tidal current charts, coast pilots, water level products, and associated data bases which are created or published by the National Oceanic and Atmospheric Administration", ["(e)", "For purposes of this section"], []) := rfl

#print axioms shardTransport43
end cd973b12c

-- Original draft: clause:sha256:59f50e49307e6b76cbac6cb02bf280f22f2eb0b4df21289bcfa539efe6b76a2d
-- 44 U.S.C. § 1307 (kernel_status=pass)
namespace cabea1d8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "nautical_products_1", conditions := ["adjunct_0f60e9dfecc9", "adjunct_4d4bd5c13d80", "adjunct_b09472a276d4", "purpose_b4907d675d4f", "purpose_b8299735e436", "recipient_56fe01aaca36", "recipient_79fa30cf15ab", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("P", "secretary",
      "distribute", "nautical_products_1",
      ["adjunct_0f60e9dfecc9", "adjunct_4d4bd5c13d80", "adjunct_b09472a276d4", "purpose_b4907d675d4f", "purpose_b8299735e436", "recipient_56fe01aaca36", "recipient_79fa30cf15ab", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport42
end cabea1d8c

-- Original draft: clause:sha256:ac04e0206fe757ec81d328a5b2a1203f2c50b510d7005b1c586eece417963dff
-- 44 U.S.C. § 1307 (kernel_status=pass)
namespace c446c0781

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

def rule : CanonicalRule := { modality := "P", actor := "prices", action := "be_increased", object := "over_a_period_of_non_less_thanm_three_years", conditions := ["actor_qualifier_of_nautical_products", "condition_subject_toward_subparagraph_b_of_this_paragraph", "recipient_data_base_management_compilation_printing_plus_distribution_of_such_products", "recipient_recover_all_costs_attributable", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section_so_asm"] }

theorem shardTransport38 :
    readRule rule = ("P", "prices",
      "be_increased", "over_a_period_of_non_less_thanm_three_years",
      ["actor_qualifier_of_nautical_products", "condition_subject_toward_subparagraph_b_of_this_paragraph", "recipient_data_base_management_compilation_printing_plus_distribution_of_such_products", "recipient_recover_all_costs_attributable", "scope_2", "scope_a"], [],
      ["after_the_date_of_enactment_of_this_section_so_asm"]) := rfl

#print axioms shardTransport38
end c446c0781

-- Original draft: clause:sha256:b1202059637ace20ae7c1b7154c590b8b6586c2a4f0161afc2f5a9531bee65a9
-- 44 U.S.C. § 1307 (kernel_status=pass)
namespace c33dc04fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "prices_of_nautical_products", conditions := ["adjunct_marine_safety_attributable", "adjunct_secretary_of_transportation", "locative_subparagraph_a_of_this_paragraph", "locative_such_manner_asm_ism_necessary", "recipient_avoid_any_adverse_impact", "recipient_prices_specified", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport40 :
    readRule rule = ("O", "secretary",
      "adjust", "prices_of_nautical_products",
      ["adjunct_marine_safety_attributable", "adjunct_secretary_of_transportation", "locative_subparagraph_a_of_this_paragraph", "locative_such_manner_asm_ism_necessary", "recipient_avoid_any_adverse_impact", "recipient_prices_specified", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport40
end c33dc04fc

-- Original draft: clause:sha256:fe3d0e3621cf92ec464b2387f7154e7a4ff43daa7deb227db1050d2730ad105a
-- 44 U.S.C. § 1307 (kernel_status=pass)
namespace c6b8bcf56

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_miscellaneous_receipts_fund_of_the_united_states_treasury", conditions := ["adjunct_any_licensing_of_such_products_whichm_ism_permitted_0fb0e9b2", "adjunct_sale_of_nautical_products", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_miscellaneous_receipts_fund_of_the_united_states_treasury",
      ["adjunct_any_licensing_of_such_products_whichm_ism_permitted_0fb0e9b2", "adjunct_sale_of_nautical_products", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport41
end c6b8bcf56

-- Registration of usc:us:44:1307 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1307
