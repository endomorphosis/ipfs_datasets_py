-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7e5066e1e81cd72c4c3550c6ea5f8830915087f50be3da7ef7462c63ce84c4
-- 26 U.S.C. § 5852 (kernel_status=pass)
namespace c8241a6c3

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_between_special_occupational_tax_payers_a_firearm_registered_toward_a_person_qualified", action := "be_transferred", object := "transferred", conditions := ["adjunct_payment_of_the_transfer_tax_imposed", "cross_reference_this_chapter", "locative_business_asm_an_importer_manufacturer_alt_dealer", "locative_thatm_type_of_firearm", "manner_by", "manner_section_5811", "object_qualifier_thatm_person", "recipient_any_other_person_qualified", "recipient_engage", "recipient_manufacture_import_alt_deal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("P", "transfers_between_special_occupational_tax_payers_a_firearm_registered_toward_a_person_qualified",
      "be_transferred", "transferred",
      ["adjunct_payment_of_the_transfer_tax_imposed", "cross_reference_this_chapter", "locative_business_asm_an_importer_manufacturer_alt_dealer", "locative_thatm_type_of_firearm", "manner_by", "manner_section_5811", "object_qualifier_thatm_person", "recipient_any_other_person_qualified", "recipient_engage", "recipient_manufacture_import_alt_deal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7507
end c8241a6c3

-- Original draft: clause:sha256:c2fa0645ec908df66bb03606eeb372c8ca168d0a4edddf6061240ff5db4d8902
-- 26 U.S.C. § 5852 (kernel_status=pass)
namespace c31b2d76a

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

def rule : CanonicalRule := { modality := "P", actor := "making_by_a_person_other_thanm_a_qualified_manufacturer_any_firearm", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_the_united_states_alt_any_department_26c651b5", "adjunct_payment_of_the_making_tax_imposed", "manner_alt", "manner_section_5821", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7505 :
    readRule rule = ("P", "making_by_a_person_other_thanm_a_qualified_manufacturer_any_firearm",
      "be_made", "made",
      ["adjunct_behalf_of_the_united_states_alt_any_department_26c651b5", "adjunct_payment_of_the_making_tax_imposed", "manner_alt", "manner_section_5821", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7505
end c31b2d76a

-- Original draft: clause:sha256:c9bdc2281e5a1a4d3c8ecd2f1784f4be17197b7445562d74f2cd45590a31aa2d
-- 26 U.S.C. § 5852 (kernel_status=pass)
namespace ccaf8d730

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_any_firearm", action := "be_transferred", object := "transferred", conditions := ["adjunct_payment_of_the_transfer_tax_imposed", "manner_section_5811", "object_qualifier_independent_establishment_alt_agency_thereof", "recipient_united_states_alt_any_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("P", "transfer_any_firearm",
      "be_transferred", "transferred",
      ["adjunct_payment_of_the_transfer_tax_imposed", "manner_section_5811", "object_qualifier_independent_establishment_alt_agency_thereof", "recipient_united_states_alt_any_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7504
end ccaf8d730

-- Original draft: clause:sha256:da19a77ec6c6f9a04d8f0b8ee99b52edf967e8ddf42224ebbc83a0fd110f5147
-- 26 U.S.C. § 5852 (kernel_status=pass)
namespace c642a1ac6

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

def rule : CanonicalRule := { modality := "P", actor := "making_by_a_qualified_manufacturer_a_manufacturer_qualified", action := "make", object := "type_of_firearm", conditions := ["adjunct_cca133863021", "cross_reference_4fdfe3ad1158", "locative_603b934b5dd9", "manner_96f66bd2d566", "object_qualifier_1b6164439b52", "recipient_c74bd830b2ae", "recipient_e035688ed040", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7506 :
    readRule rule = ("P", "making_by_a_qualified_manufacturer_a_manufacturer_qualified",
      "make", "type_of_firearm",
      ["adjunct_cca133863021", "cross_reference_4fdfe3ad1158", "locative_603b934b5dd9", "manner_96f66bd2d566", "object_qualifier_1b6164439b52", "recipient_c74bd830b2ae", "recipient_e035688ed040", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7506
end c642a1ac6

-- Registration of usc:us:26:5852 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5852
