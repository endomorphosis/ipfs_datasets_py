-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098bb5f4b89e0656c7b041b15fad851d05cf34819565170373d6346550de47df
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace cdb2e3887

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_conveyed", object := "alt_transferred", conditions := ["actor_qualifier_whichm_canm_be_transferred_toward_a_state_alt_d09d2e9c", "cross_reference_this_subsection", "locative_real_property", "scope_3", "scope_limitation_on_transfers_for_highway_purposes"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("F", "interest",
      "be_conveyed", "alt_transferred",
      ["actor_qualifier_whichm_canm_be_transferred_toward_a_state_alt_d09d2e9c", "cross_reference_this_subsection", "locative_real_property", "scope_3", "scope_limitation_on_transfers_for_highway_purposes"], [],
      []) := rfl

#print axioms shardTransport150
end cdb2e3887

-- Original draft: clause:sha256:22824670b2a7a9b898a262e9b9337eb1fcddf7874fceec0915b521301fb49f8b
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace c779ef90b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_long_term_contract", conditions := ["locative_installments_thatm_the_administrator_considers_fair_plus_reasonable", "purpose_payment_of_the_purchase_price", "scope_5", "scope_payment_terms"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_long_term_contract",
      ["locative_installments_thatm_the_administrator_considers_fair_plus_reasonable", "purpose_payment_of_the_purchase_price", "scope_5", "scope_payment_terms"], [],
      []) := rfl

#print axioms shardTransport144
end c779ef90b

-- Original draft: clause:sha256:467fe5d9f95c043e1c3c29a74cfbcb4c98a90ff13b7de3dd0b61783f22c2afb0
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace c1bc49b7e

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "be_granted", object := "granted", conditions := ["actor_coordination_under_plus_through_public_lands_plus_lands_in_the_national_forest_system", "actor_qualifier_of_way_over", "cross_reference_this_subsection", "scope_4", "scope_limitation_on_issuance_of_rights_of_way"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("F", "rights",
      "be_granted", "granted",
      ["actor_coordination_under_plus_through_public_lands_plus_lands_in_the_national_forest_system", "actor_qualifier_of_way_over", "cross_reference_this_subsection", "scope_4", "scope_limitation_on_issuance_of_rights_of_way"], [],
      []) := rfl

#print axioms shardTransport151
end c1bc49b7e

-- Original draft: clause:sha256:5564b3af73ba5c366ba795f66ad93b7a09bfcf673ca4a4cf79bd4e129d2d52ad
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace c7e57fcd9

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "convey", object := "alt_transfer", conditions := ["actor_qualifier_of_the_executive_agency", "actor_qualifier_thatm_controls_the_affected_real_property", "adjunct_alt", "adjunct_authorized_widening_of_a_public_highway", "adjunct_authorized_widening_of_a_public_highway_street_alt_alley", "adjunct_consideration_an_interest", "condition_state_alt_a_political_subdivision_of_a_state_applies", "condition_when_a_state_alt_a_political_subdivision_of_a_state_applies", "locative_connection", "locative_real_property_thatm_the_agency_head_determines_ism_non_adverse", "purpose_conveyance_alt_transfer_of_real_property_of_the_government", "recipient_interests_of_the_government", "recipient_state_alt_political_subdivision", "scope_2", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "head",
      "convey", "alt_transfer",
      ["actor_qualifier_of_the_executive_agency", "actor_qualifier_thatm_controls_the_affected_real_property", "adjunct_alt", "adjunct_authorized_widening_of_a_public_highway", "adjunct_authorized_widening_of_a_public_highway_street_alt_alley", "adjunct_consideration_an_interest", "condition_state_alt_a_political_subdivision_of_a_state_applies", "condition_when_a_state_alt_a_political_subdivision_of_a_state_applies", "locative_connection", "locative_real_property_thatm_the_agency_head_determines_ism_non_adverse", "purpose_conveyance_alt_transfer_of_real_property_of_the_government", "recipient_interests_of_the_government", "recipient_state_alt_political_subdivision", "scope_2", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport148
end c7e57fcd9

-- Original draft: clause:sha256:6cec6b37bcdd70f4483c86778c4c74a4a369750c4b7113c90597854ed1cd3264
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace cba5b982b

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

def rule : ConstitutiveRule := { preamble := "A conveyance or transfer under this subsection", verb := "is subject to", complement := "terms and conditions the agency head considers necessary to protect the interests of the Government", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport149 :
    readConstitutive rule = ("A conveyance or transfer under this subsection", "is subject to", "terms and conditions the agency head considers necessary to protect the interests of the Government", [], ["this subsection"]) := rfl

#print axioms shardTransport149
end cba5b982b

-- Original draft: clause:sha256:6da832900bff0f709b685bf7c9b9507b01e399e5163b1bda93935fba80fdfed2
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace ceecdad7c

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_a_sale", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_4", "scope_proceeds_of_sale"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_a_sale", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_4", "scope_proceeds_of_sale"], [],
      []) := rfl

#print axioms shardTransport143
end ceecdad7c

-- Original draft: clause:sha256:ae89a1f83b587d678e43f5c7dd1d70e308698adb7b103a34ad9cc7d0cc6cb7ae
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace ca62b06e9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "convey", object := "property_sold", conditions := ["cross_reference_this_section", "manner_usual_quitclaim_deed", "scope_6", "scope_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "administrator",
      "convey", "property_sold",
      ["cross_reference_this_section", "manner_usual_quitclaim_deed", "scope_6", "scope_conveyance"], [],
      []) := rfl

#print axioms shardTransport146
end ca62b06e9

-- Original draft: clause:sha256:dcf355ea4d73a9498c68fb11671847b660b4868ed3718d0ed567da7bf2371949
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace c07f326b2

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "means", body := "an executive department or independent establishment in the executive branch of the Government, including any wholly owned Government corporation", scope := ["(b)", "Widening of Public Roads.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport147 :
    readDefinition rule = (["executive agency"], "means", "an executive department or independent establishment in the executive branch of the Government, including any wholly owned Government corporation", ["(b)", "Widening of Public Roads.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport147
end c07f326b2

-- Original draft: clause:sha256:de137074ef7ab70d854b436766b27aea2b63691c5e4556a8484d5dc1ee0a5249
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace c3aebcdd5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "any_requirement", conditions := ["adjunct_deferred_payment", "purpose_interest_charges"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("P", "administrator",
      "waive", "any_requirement",
      ["adjunct_deferred_payment", "purpose_interest_charges"], [],
      []) := rfl

#print axioms shardTransport145
end c3aebcdd5

-- Original draft: clause:sha256:eae9991e7b7b244f9f305c57fd0e5babe6b7397a1995945f8b9a8965f79d1325
-- 40 U.S.C. § 1304 (kernel_status=pass)
namespace c98b9caa6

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_price_for_a_sale_under_this_section", action := "be", object := "at_least_50_percent_of_the_value_of_the_land_as_appraised_by_the_administrator", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "purchase_price_for_a_sale_under_this_section",
      "be", "at_least_50_percent_of_the_value_of_the_land_as_appraised_by_the_administrator",
      [], [],
      []) := rfl

#print axioms shardTransport142
end c98b9caa6

-- Registration of usc:us:40:1304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1304
