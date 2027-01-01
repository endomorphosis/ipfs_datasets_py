-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d649bea4af72db8f72af3a363e33b0507cb184638ba15a8d16572868f0c8b52
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace caaef8a1b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "exceed", object := "amount_specified", conditions := ["actor_qualifier_of_orders_the_total_value_of_all_orders_f7be09e3", "locative_advance", "manner_director_of_the_office_of_management_plus_budget", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("F", "limitation_on_amount",
      "exceed", "amount_specified",
      ["actor_qualifier_of_orders_the_total_value_of_all_orders_f7be09e3", "locative_advance", "manner_director_of_the_office_of_management_plus_budget", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2355
end caaef8a1b

-- Original draft: clause:sha256:33240fb40faa92f642edcdeeab6d192e14e23f399740f960d6e30e7fefe16f7f
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace c6f31efb4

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

def rule : EnumeratedObligationRule := { preamble := "Participation of Agency elements (1) In order to carry out the program, the Director", verb := "shall", items := ["(A) designate the elements of the Agency that are to provide items or services under the program (in this section referred to as “central service providers”)", "(B) specify the items or services to be provided under the program by such providers", "(C) assign to such providers for purposes of the program such inventories, equipment, and other assets (including equipment on order) as the Director determines necessary to permit such providers to provide items or services under the program", "(D) authorize such providers to make known their services to the entities specified in subsection (a) through Government communication channels"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2353 :
    readEnumerated rule = ("Participation of Agency elements (1) In order to carry out the program, the Director", "shall", ["(A) designate the elements of the Agency that are to provide items or services under the program (in this section referred to as “central service providers”)", "(B) specify the items or services to be provided under the program by such providers", "(C) assign to such providers for purposes of the program such inventories, equipment, and other assets (including equipment on order) as the Director determines necessary to permit such providers to provide items or services under the program", "(D) authorize such providers to make known their services to the entities specified in subsection (a) through Government communication channels"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2353
end c6f31efb4

-- Original draft: clause:sha256:7f1ad5d36ccf2488cae712c8ae80e441bfcba38e0058286427bbea910749b6a5
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace c9e8bcf33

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "undertake", object := "any_action_under_paragraph_1", conditions := ["actor_qualifier_of_the_central_intelligence_agency_plus_the_director_029004e3", "adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "adjunct_whichm_the_directors_jointly_submit_notice_of_such_action", "recipient_permanent_select_committee", "scope_2"], exceptions := [], temporal := ["after_the_date", "until_60_days"] }

theorem shardTransport2361 :
    readRule rule = ("F", "director",
      "undertake", "any_action_under_paragraph_1",
      ["actor_qualifier_of_the_central_intelligence_agency_plus_the_director_029004e3", "adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "adjunct_whichm_the_directors_jointly_submit_notice_of_such_action", "recipient_permanent_select_committee", "scope_2"], [],
      ["after_the_date", "until_60_days"]) := rfl

#print axioms shardTransport2361
end c9e8bcf33

-- Original draft: clause:sha256:84bda787321f010ae19ff7cd0671fc8cc2981c93d19bca0441508bd9b6629179
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace cfbe19b0c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "central_service_provider_concerned", conditions := ["cross_reference_f", "locative_providing_such_items_alt_services_plus_any_fee_imposed", "manner_provider", "purpose_items_plus_services_1_a_government_agency_provided_f0293cf3", "purpose_such_items_alt_services_an_amount_equal", "recipient_costs_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "payment",
      "pay", "central_service_provider_concerned",
      ["cross_reference_f", "locative_providing_such_items_alt_services_plus_any_fee_imposed", "manner_provider", "purpose_items_plus_services_1_a_government_agency_provided_f0293cf3", "purpose_such_items_alt_services_an_amount_equal", "recipient_costs_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2356
end cfbe19b0c

-- Original draft: clause:sha256:84e9acde6d6dc7115df8b282a2e58185822345a9c905ab74a2e43ad2a0350438
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace ca95600bc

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1_the_director", action := "permit", object := "central_service_provider", conditions := ["adjunct_respect", "recipient_impose_plus_collect_a_fee", "recipient_provision_of_an_item_alt_service_under_the_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "fees_1_the_director",
      "permit", "central_service_provider",
      ["adjunct_respect", "recipient_impose_plus_collect_a_fee", "recipient_provision_of_an_item_alt_service_under_the_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2358
end ca95600bc

-- Original draft: clause:sha256:85b7550fca3aa3f500ec98889e4ff51abf971e13c47b83d49278ce4d61c0ff81
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace c1b3a4588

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_the_program", conditions := ["manner_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "director",
      "carry", "out_the_program",
      ["manner_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2352
end c1b3a4588

-- Original draft: clause:sha256:955e47f9be01a6725955505a7a2caada3933391c9a8e8638c73d801d6f996081
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace ca5ee3514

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "obligate", object := "plus_expend_amounts", conditions := ["locative_fund_thatm_arem_attributable", "locative_order", "locative_program", "purpose_alt", "purpose_future_participation", "purpose_participation", "recipient_acquire_equipment_alt_systems", "recipient_facilitate_the_designation_of_such_elements", "recipient_fees_imposed_plus_collected_under_paragraph_1", "recipient_improve_the_equipment_alt_systems_of_central_service_962fb0ff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "director",
      "obligate", "plus_expend_amounts",
      ["locative_fund_thatm_arem_attributable", "locative_order", "locative_program", "purpose_alt", "purpose_future_participation", "purpose_participation", "recipient_acquire_equipment_alt_systems", "recipient_facilitate_the_designation_of_such_elements", "recipient_fees_imposed_plus_collected_under_paragraph_1", "recipient_improve_the_equipment_alt_systems_of_central_service_962fb0ff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2360
end ca5ee3514

-- Original draft: clause:sha256:d49bd384565ca9b4b895ea7cc57ef326cf57b91f9c3b32a36f8732be61816233
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace c3439b090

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_fee", "manner_provider", "purpose_item_alt_service", "recipient_four_percent_of_the_payment_received"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_fee", "manner_provider", "purpose_item_alt_service", "recipient_four_percent_of_the_payment_received"], [],
      []) := rfl

#print axioms shardTransport2359
end c3439b090

-- Original draft: clause:sha256:df6588ed03eff9eaf8f3ffdae1e31a889517f6fd4965aba3d93ecb5d9432de2b
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace c8cb70c96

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_elements_plus_the_specification_of_items_plus_services", "actor_qualifier_under_paragraph_1", "object_qualifier_of_the_director_of_the_office_of_management_plus_budget", "recipient_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "designation",
      "be_subject", "subject",
      ["actor_qualifier_of_elements_plus_the_specification_of_items_plus_services", "actor_qualifier_under_paragraph_1", "object_qualifier_of_the_director_of_the_office_of_management_plus_budget", "recipient_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2354
end c8cb70c96

-- Original draft: clause:sha256:ec9a80e4c8904bb9a4729a1d9f6d66548904fecedaee1eabebd26350189d8fbf
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace c6b799c92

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "carry", object := "out_a_program_under", conditions := ["adjunct_agency_plus_other_government_agencies", "adjunct_reimbursable_basis", "object_qualifier_whichm_elements_of_the_agency_provide_items_plus_services", "recipient_other_elements_of_the_agency_nonappropriated_fund_entities_b05dce2a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "in_general_the_director",
      "carry", "out_a_program_under",
      ["adjunct_agency_plus_other_government_agencies", "adjunct_reimbursable_basis", "object_qualifier_whichm_elements_of_the_agency_provide_items_plus_services", "recipient_other_elements_of_the_agency_nonappropriated_fund_entities_b05dce2a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2351
end c6b799c92

-- Original draft: clause:sha256:ee9e5221afa9152f9d1ccf9f249aa42ed6e9cd103f40f3f1da18119d8d4ea444
-- 50 U.S.C. § 3521 (kernel_status=pass)
namespace cc288ecf4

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "take", object := "form_of_an_advanced_payment", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_appropriations_available", "manner_agency", "purpose_items_alt_services", "purpose_procurement_of_such_items_alt_services", "recipient_such_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("P", "payment",
      "take", "form_of_an_advanced_payment",
      ["actor_qualifier_under_paragraph_1", "adjunct_appropriations_available", "manner_agency", "purpose_items_alt_services", "purpose_procurement_of_such_items_alt_services", "recipient_such_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2357
end cc288ecf4

-- Registration of usc:us:50:3521 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3521
