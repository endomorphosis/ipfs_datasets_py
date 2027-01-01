-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360eee3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc890ba4552478576e4c984aeed5c601b6654b61919c260a2e2429af7a9f635
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace c4fcfe43d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "fee_rates", conditions := ["adjunct_annual_basis", "object_qualifier_asm_needed", "recipient_generate_only_the_amount_of_revenue_needed", "recipient_perform_this_service"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "secretary",
      "adjust", "fee_rates",
      ["adjunct_annual_basis", "object_qualifier_asm_needed", "recipient_generate_only_the_amount_of_revenue_needed", "recipient_perform_this_service"], [],
      []) := rfl

#print axioms shardTransport2492
end c4fcfe43d

-- Original draft: clause:sha256:347f5cfad664142995554c48defcf96e3e002f4ac89934bff6ddd22ab6c2e87b
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace cfed795a7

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

def rule : EnumeratedObligationRule := { preamble := "Procedure In promulgating the regulations under this subsection, the Secretary", verb := "shall, notwithstanding", items := ["(A) issue a notice of proposed rulemaking that includes a copy of the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) provide that the final regulation takes effect upon the expiration of 1 year after the date that such final regulation is issued"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2495 :
    readEnumerated rule = ("Procedure In promulgating the regulations under this subsection, the Secretary", "shall, notwithstanding", ["(A) issue a notice of proposed rulemaking that includes a copy of the proposed regulation", "(B) provide a period of not less than 60 days for comments on the proposed regulation", "(C) provide that the final regulation takes effect upon the expiration of 1 year after the date that such final regulation is issued"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2495
end cfed795a7

-- Original draft: clause:sha256:4e31f7ee84e5b86f82e1469ab1b006881f8ea00204d430628686b7d3a57fb4c6
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace cc5bfc94a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "license", conditions := ["condition_cond_the_secretary_finds_thatm_the_third_party_a7d8b6fa", "cross_reference_this_section", "recipient_subsection_d_2_a", "recipient_third_party_logistics_provider_receiving_accreditation_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "secretary",
      "issue", "license",
      ["condition_cond_the_secretary_finds_thatm_the_third_party_a7d8b6fa", "cross_reference_this_section", "recipient_subsection_d_2_a", "recipient_third_party_logistics_provider_receiving_accreditation_pursuant"], [],
      []) := rfl

#print axioms shardTransport2497
end cc5bfc94a

-- Original draft: clause:sha256:4e4ea2cf0c8033ff39c57039124d44298e0eaaffee1d959c08a0212a9126a537
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace c3b572b99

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

def rule : CanonicalRule := { modality := "O", actor := "fees_authorized", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "fees_authorized",
      "be_collected", "plus_available",
      ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport2493
end c3b572b99

-- Original draft: clause:sha256:4eb15d8c94857f2256deb4cf62eb79ed7742a613ea54c52e9c039b09555b248b
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace c6e87309c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_beginning_1_year_later_november_27_2013_a_facility", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_of_a_third_party_logistics_provider", "adjunct_annual_basis_pursuant", "manner_plus_all_trade_names_under_whichm_such_facility_conducts_business", "manner_secretary_1_the_state", "manner_whichm_the_facility_ism_licensed_plus_the_appropriate_8cdc552e", "recipient_schedule_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "reporting_beginning_1_year_later_november_27_2013_a_facility",
      "report", "toward_the_secretary",
      ["actor_qualifier_of_a_third_party_logistics_provider", "adjunct_annual_basis_pursuant", "manner_plus_all_trade_names_under_whichm_such_facility_conducts_business", "manner_secretary_1_the_state", "manner_whichm_the_facility_ism_licensed_plus_the_appropriate_8cdc552e", "recipient_schedule_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2491
end c6e87309c

-- Original draft: clause:sha256:a15521c7bab6a6dc6007e77e430d25c30128995038331c0ef36c682f54e85447
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace c9b56c68f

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

def rule : EnumeratedObligationRule := { preamble := "Content Such regulations", verb := "shall", items := ["(A) establish a process by which a third-party accreditation program approved by the Secretary shall, upon request by a third-party logistics provider, issue a license to each third-party logistics provider that meets the requirements set forth in this section", "(B) establish a process by which the Secretary shall issue a license to each third-party logistics provider that meets the requirements set forth in this section if the Secretary is not able to approve a third-party accreditation program because no such program meets the Secretary’s requirements necessary for approval of such a third-party accreditation program", "(C) require that the entity complies with storage practices, as determined by the Secretary for such facility, including— (i) maintaining access to warehouse space of suitable size to facilitate safe operations, including a suitable area to quarantine suspect product", "(ii) maintaining adequate security", "(iii) having written policies and procedures to— (I) address receipt, security, storage, inventory, shipment, and distribution of a product", "(II) identify, record, and report confirmed losses or thefts in the United States", "(III) correct errors and inaccuracies in inventories", "(IV) provide support for manufacturer recalls", "(V) prepare for, protect against, and address any reasonably foreseeable crisis that affects security or operation at the facility, such as a strike, fire, or flood", "(VI) ensure that any expired product is segregated from other products and returned to the manufacturer or repackager or destroyed", "(VII) maintain the capability to trace the receipt and outbound distribution of a product, and supplies and records of inventory", "(VIII) quarantine or destroy a suspect product if directed to do so by the respective manufacturer, wholesale distributor, dispenser, or an authorized government agency", "(D) provide for periodic inspection by the licensing authority, as determined by the Secretary, of such facility warehouse space to ensure compliance with this section", "(E) prohibit a facility from having as a manager or designated representative anyone convicted of any felony violation of subsection (i) or (k) of or any violation of , relating to product tampering", "(F) provide for mandatory background checks of a facility manager or a designated representative of such manager", "(G) require a third-party logistics provider to provide the applicable licensing authority, upon a request by such authority, a list of all product manufacturers, wholesale distributors, and dispensers for whom the third-party logistics provider provides services at such facility", "(H) include procedures under which any third-party logistics provider license— (i) expires on the date that is 3 years after issuance of the license", "(ii) may be renewed for additional 3-year periods"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2494 :
    readEnumerated rule = ("Content Such regulations", "shall", ["(A) establish a process by which a third-party accreditation program approved by the Secretary shall, upon request by a third-party logistics provider, issue a license to each third-party logistics provider that meets the requirements set forth in this section", "(B) establish a process by which the Secretary shall issue a license to each third-party logistics provider that meets the requirements set forth in this section if the Secretary is not able to approve a third-party accreditation program because no such program meets the Secretary’s requirements necessary for approval of such a third-party accreditation program", "(C) require that the entity complies with storage practices, as determined by the Secretary for such facility, including— (i) maintaining access to warehouse space of suitable size to facilitate safe operations, including a suitable area to quarantine suspect product", "(ii) maintaining adequate security", "(iii) having written policies and procedures to— (I) address receipt, security, storage, inventory, shipment, and distribution of a product", "(II) identify, record, and report confirmed losses or thefts in the United States", "(III) correct errors and inaccuracies in inventories", "(IV) provide support for manufacturer recalls", "(V) prepare for, protect against, and address any reasonably foreseeable crisis that affects security or operation at the facility, such as a strike, fire, or flood", "(VI) ensure that any expired product is segregated from other products and returned to the manufacturer or repackager or destroyed", "(VII) maintain the capability to trace the receipt and outbound distribution of a product, and supplies and records of inventory", "(VIII) quarantine or destroy a suspect product if directed to do so by the respective manufacturer, wholesale distributor, dispenser, or an authorized government agency", "(D) provide for periodic inspection by the licensing authority, as determined by the Secretary, of such facility warehouse space to ensure compliance with this section", "(E) prohibit a facility from having as a manager or designated representative anyone convicted of any felony violation of subsection (i) or (k) of or any violation of , relating to product tampering", "(F) provide for mandatory background checks of a facility manager or a designated representative of such manager", "(G) require a third-party logistics provider to provide the applicable licensing authority, upon a request by such authority, a list of all product manufacturers, wholesale distributors, and dispensers for whom the third-party logistics provider provides services at such facility", "(H) include procedures under which any third-party logistics provider license— (i) expires on the date that is 3 years after issuance of the license", "(ii) may be renewed for additional 3-year periods"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2494
end c9b56c68f

-- Original draft: clause:sha256:a7e2a36da461189d0cea0e80c6fa292c246e701e3a3ca36a808424afe1fcda3f
-- 21 U.S.C. § 360eee-3 (kernel_status=pass)
namespace c0c9ae353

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

def rule : CanonicalRule := { modality := "O", actor := "validity_a_license", action := "remain", object := "valid", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_this_section", "object_qualifier_asm_long_asm_such_third_party_logistics_provider_remains_licensed_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "validity_a_license",
      "remain", "valid",
      ["actor_qualifier_issued_under_this_section", "adjunct_this_section", "object_qualifier_asm_long_asm_such_third_party_logistics_provider_remains_licensed_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2496
end c0c9ae353

-- Registration of usc:us:21:360eee-3 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360eee3
