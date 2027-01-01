-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8676b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29553bf8525a1da512b86cc10abfaf3a4b21a469af8c36a58e7f711e6aef7056
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace c959e3d48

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

def rule : EnumeratedObligationRule := { preamble := "An agreement for the transfer of a vessel under subsection (a)", verb := "shall require that", items := ["(1) the recipient use, site, construct, monitor, and manage the vessel only as an artificial reef in accordance with the requirements of the National Fishing Enhancement Act of 1984 ( et seq.), except that the recipient may use the artificial reef to enhance diving opportunities if that use does not have an adverse effect on fishery resources (as that term is defined in section 3(14) of the Magnuson-Stevens Fishery Conservation and Management Act ( ))", "(2) the recipient obtain, and bear all responsibility for complying with, applicable Federal, State, interstate, and local permits for using, siting, constructing, monitoring, and managing the vessel as an artificial reef"], scope := ["(b)", "Vessel To Be Used as Artificial Reef .—"], crossRefs := ["section 3(14)"] }

theorem shardTransport12355 :
    readEnumerated rule = ("An agreement for the transfer of a vessel under subsection (a)", "shall require that", ["(1) the recipient use, site, construct, monitor, and manage the vessel only as an artificial reef in accordance with the requirements of the National Fishing Enhancement Act of 1984 ( et seq.), except that the recipient may use the artificial reef to enhance diving opportunities if that use does not have an adverse effect on fishery resources (as that term is defined in section 3(14) of the Magnuson-Stevens Fishery Conservation and Management Act ( ))", "(2) the recipient obtain, and bear all responsibility for complying with, applicable Federal, State, interstate, and local permits for using, siting, constructing, monitoring, and managing the vessel as an artificial reef"], ["(b)", "Vessel To Be Used as Artificial Reef .—"], ["section 3(14)"]) := rfl

#print axioms shardTransport12355
end c959e3d48

-- Original draft: clause:sha256:317af8e921fbe441e8fdf425cc866da9045149e815b9cd6a2f331b5e25ff3f2b
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace c8f65b447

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "by_gift_alt_otherwisem_any_vessel_stricken", conditions := ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register", "locative_subsection_b", "purpose_use_asm_provided", "recipient_any_state_commonwealth_alt_possession_of_the_united_6c3fc6e6", "scope_a", "scope_authority_toward_make_transfer"], exceptions := [], temporal := [] }

theorem shardTransport12354 :
    readRule rule = ("P", "secretary",
      "transfer", "by_gift_alt_otherwisem_any_vessel_stricken",
      ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register", "locative_subsection_b", "purpose_use_asm_provided", "recipient_any_state_commonwealth_alt_possession_of_the_united_6c3fc6e6", "scope_a", "scope_authority_toward_make_transfer"], [],
      []) := rfl

#print axioms shardTransport12354
end c8f65b447

-- Original draft: clause:sha256:40af7d8eddd8c31ff6cb57d36a0d05467c1886cba7346fd47cd1b221715ad727
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace c2a82f4f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_transfer_authorized", "locative_connection", "manner_subsection_a_asm_the_secretary_considers_appropriate", "scope_additional_terms_plus_conditions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12359 :
    readRule rule = ("P", "secretary",
      "require", "such_additional_terms_plus_conditions",
      ["adjunct_transfer_authorized", "locative_connection", "manner_subsection_a_asm_the_secretary_considers_appropriate", "scope_additional_terms_plus_conditions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12359
end c2a82f4f3

-- Original draft: clause:sha256:44b44794b59391bcfa1a4972e1811864e5fb19023ae342cb92cba74d5b6925db
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace c081cb647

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "preparation", conditions := ["cross_reference_a", "cross_reference_section_3504_b", "manner_1_the_environmental_best_management_practices_developed", "object_qualifier_of_a_vessel_transferred", "purpose_fiscal_year_2003_note_plus_2_any_applicable_environmental_laws", "purpose_use_asm_an_artificial_reef_ism_conducted", "scope_c", "scope_preparation_of_vessel_for_use_asm_artificial_reef"], exceptions := [], temporal := [] }

theorem shardTransport12356 :
    readRule rule = ("O", "secretary",
      "ensure", "preparation",
      ["cross_reference_a", "cross_reference_section_3504_b", "manner_1_the_environmental_best_management_practices_developed", "object_qualifier_of_a_vessel_transferred", "purpose_fiscal_year_2003_note_plus_2_any_applicable_environmental_laws", "purpose_use_asm_an_artificial_reef_ism_conducted", "scope_c", "scope_preparation_of_vessel_for_use_asm_artificial_reef"], [],
      []) := rfl

#print axioms shardTransport12356
end c081cb647

-- Original draft: clause:sha256:555004264aecbe50975dd555a447fbfcaa042733dc260414c930ef83e0fef9c2
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace c160e9462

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

def rule : CanonicalRule := { modality := "F", actor := "state_commonwealth_alt_possession", action := "be_the", object := "recipient_of_more_thanm_one_vessel_transferred", conditions := ["actor_qualifier_of_the_united_states_alt_any_municipal_corporation_alt_political_subdivision_thereof", "cross_reference_a", "scope_e", "scope_none_limitation_on_number_of_vessels_transferable_toward_particular_recipient"], exceptions := [], temporal := [] }

theorem shardTransport12358 :
    readRule rule = ("F", "state_commonwealth_alt_possession",
      "be_the", "recipient_of_more_thanm_one_vessel_transferred",
      ["actor_qualifier_of_the_united_states_alt_any_municipal_corporation_alt_political_subdivision_thereof", "cross_reference_a", "scope_e", "scope_none_limitation_on_number_of_vessels_transferable_toward_particular_recipient"], [],
      []) := rfl

#print axioms shardTransport12358
end c160e9462

-- Original draft: clause:sha256:bc41e6c551ba9998d0571a8c834a5134681b027a4ebb770aeddcb6b5718131aa
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace cf088f120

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "share", object := "with_the_recipient_of_a_vessel_transferred", conditions := ["adjunct_transferring_the_vessel_under_thatm_subsection_including_costs_62964515", "cross_reference_a_any_costs_associated", "cross_reference_c", "scope_cost_sharing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12357 :
    readRule rule = ("P", "secretary",
      "share", "with_the_recipient_of_a_vessel_transferred",
      ["adjunct_transferring_the_vessel_under_thatm_subsection_including_costs_62964515", "cross_reference_a_any_costs_associated", "cross_reference_c", "scope_cost_sharing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12357
end cf088f120

-- Original draft: clause:sha256:e9d62f732e399cbb9b9c010d810ea42e7856eb4e22ba985a53371bfff33ed576
-- 10 U.S.C. § 8676b (kernel_status=pass)
namespace cfdb31e81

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to establish a preference for the use as artificial reefs of vessels stricken from the Naval Vessel Register in lieu of other authorized uses of such vessels, including the domestic scrapping of such vessels, or other disposals of such vessels, under this chapter or other applicable authority", scope := ["(g)", "Construction .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport12360 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to establish a preference for the use as artificial reefs of vessels stricken from the Naval Vessel Register in lieu of other authorized uses of such vessels, including the domestic scrapping of such vessels, or other disposals of such vessels, under this chapter or other applicable authority", ["(g)", "Construction .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport12360
end cfdb31e81

-- Registration of usc:us:10:8676b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8676b
