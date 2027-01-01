-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb21b283804da2b2630766c91c29119b776d8ad258d9453b29f943ab1704903
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace cac920fe1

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_whichm_the_administrator_ism_responsible_for_alterations_only_3a6ed984", "locative_providing_alterations", "purpose_building", "purpose_for", "recipient_recover_only_the_approximate_cost_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "however",
      "be_fixed", "fixed",
      ["actor_qualifier_whichm_the_administrator_ism_responsible_for_alterations_only_3a6ed984", "locative_providing_alterations", "purpose_building", "purpose_for", "recipient_recover_only_the_approximate_cost_incurred"], [],
      []) := rfl

#print axioms shardTransport1017
end cac920fe1

-- Original draft: clause:sha256:25b6bebf6b5c1a1716ee00246d9a6b21bdc6abf570a6c327dcb01d90360c35a9
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace cc76f657a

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

def rule : CanonicalRule := { modality := "O", actor := "however_amounts", action := "be_credited", object := "credited", conditions := ["locative_excess_of_actual_operating_plus_maintenance_costs", "manner_law", "recipient_miscellaneous_receipts"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "however_amounts",
      "be_credited", "credited",
      ["locative_excess_of_actual_operating_plus_maintenance_costs", "manner_law", "recipient_miscellaneous_receipts"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1021
end cc76f657a

-- Original draft: clause:sha256:34902025fb54b7958937081f97c31c00c1d45deefab43a442bdd774588b19e19
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c2839f56d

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

def rule : DefinitionRule := { terms := ["space and services"], verb := "means", body := "space, services, quarters, maintenance, repair, and other facilities", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1014 :
    readDefinition rule = (["space and services"], "means", "space, services, quarters, maintenance, repair, and other facilities", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1014
end c2839f56d

-- Original draft: clause:sha256:3d523c525ce75c2f357407347a1dbca78a29292ad856f92529094cbbd559d585
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c4b1aed55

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

def rule : CanonicalRule := { modality := "O", actor := "amount_an_executive_agency_receives", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "purpose_providing_the_space_alt_service", "recipient_appropriation_alt_fund_initially_charged", "scope_2", "scope_crediting_amounts_received"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "amount_an_executive_agency_receives",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "purpose_providing_the_space_alt_service", "recipient_appropriation_alt_fund_initially_charged", "scope_2", "scope_crediting_amounts_received"], [],
      []) := rfl

#print axioms shardTransport1020
end c4b1aed55

-- Original draft: clause:sha256:55c523026ae158ff6c9a3f9b6f2fd307d64fc6624344c428c9970b0e5a1fb2af
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c759a15f9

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_deposited", object := "into_the_federal_buildings_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "payments",
      "be_deposited", "into_the_federal_buildings_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1024
end c759a15f9

-- Original draft: clause:sha256:6a193c2741ad1f7f5aaf91e37e7e35067ffc9c6774b656d992602312995b3de4
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c6f5a68b9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "anyone", conditions := ["adjunct_charges_required", "condition_administrator_determines_thatm_charges_wouldm_be_infeasible_alt_impractical", "manner_this_subsection", "scope_3", "scope_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("P", "administrator",
      "exempt", "anyone",
      ["adjunct_charges_required", "condition_administrator_determines_thatm_charges_wouldm_be_infeasible_alt_impractical", "manner_this_subsection", "scope_3", "scope_exemptions"], [],
      []) := rfl

#print axioms shardTransport1018
end c6f5a68b9

-- Original draft: clause:sha256:75b110265123ea8d624863711e34eb75e930c284ddf6246f7a62942f19027e71
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c28f4a9fa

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "make", object := "rent_payments", conditions := ["purpose_lease_space_relating", "recipient_administration", "recipient_expansion_needs_of_the_agency", "scope_d", "scope_rent_payments_for_lease_space"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("P", "agency",
      "make", "rent_payments",
      ["purpose_lease_space_relating", "recipient_administration", "recipient_expansion_needs_of_the_agency", "scope_d", "scope_rent_payments_for_lease_space"], [],
      []) := rfl

#print axioms shardTransport1022
end c28f4a9fa

-- Original draft: clause:sha256:7b71691e399cca15709d12f51a27ed792926bcbea3b4bb05e31402e7202d0bac
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c58059e36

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency_other_thanm_the_administration", action := "impose", object := "charge", conditions := ["manner_administrator", "purpose_furnishing_space_plus_services_at_rates_approved", "scope_1", "scope_c", "scope_charges_by_executive_agencies", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("P", "executive_agency_other_thanm_the_administration",
      "impose", "charge",
      ["manner_administrator", "purpose_furnishing_space_plus_services_at_rates_approved", "scope_1", "scope_c", "scope_charges_by_executive_agencies", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1019
end c58059e36

-- Original draft: clause:sha256:91febe6c901e671b50008d45c04cb2db43b64e82d2acdab603506c18e7fda8a6
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace cea147936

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "charge", conditions := ["actor_qualifier_of_general_services", "purpose_furnishing_space_plus_services", "scope_1", "scope_b", "scope_charges_by_administrator_of_general_services", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "administrator",
      "impose", "charge",
      ["actor_qualifier_of_general_services", "purpose_furnishing_space_plus_services", "scope_1", "scope_b", "scope_charges_by_administrator_of_general_services", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1015
end cea147936

-- Original draft: clause:sha256:e271646af96549b1c03dcacdcdfb0773f3d64a9ccd3621b31a671186b3c782db
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c1320c51b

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "approximate", object := "commercial_charges", conditions := ["purpose_comparable_space_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "rates",
      "approximate", "commercial_charges",
      ["purpose_comparable_space_plus_services"], [],
      []) := rfl

#print axioms shardTransport1016
end c1320c51b

-- Original draft: clause:sha256:ebdeba7cfbfdefaa9015128ba992de7483b1690bf6dcaddd2febf3b16169213a
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace cdb48523d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rates", action := "approximate", object := "commercial_charges", conditions := ["locative_subsection_b", "purpose_comparable_space_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "payment_rates",
      "approximate", "commercial_charges",
      ["locative_subsection_b", "purpose_comparable_space_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1023
end cdb48523d

-- Original draft: clause:sha256:f931343c6851517e2fe53939958661df0548c20818e580400a40d944e3d154b8
-- 40 U.S.C. § 586 (kernel_status=pass)
namespace c3911c375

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "use", object := "amounts_received", conditions := ["cross_reference_this_subsection", "locative_addition", "locative_rental_of_space_activity_of_the_fund", "recipient_amounts_received_asm_new_obligational_authority"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "administration",
      "use", "amounts_received",
      ["cross_reference_this_subsection", "locative_addition", "locative_rental_of_space_activity_of_the_fund", "recipient_amounts_received_asm_new_obligational_authority"], [],
      []) := rfl

#print axioms shardTransport1025
end c3911c375

-- Registration of usc:us:40:586 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec586
