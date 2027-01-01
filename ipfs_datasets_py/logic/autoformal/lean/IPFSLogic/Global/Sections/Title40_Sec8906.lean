-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103477e86b59d2d210110abfd05d4d7139fb2affffdc97186d9adacd2b71e35b
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace c56f600ef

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

def rule : CanonicalRule := { modality := "O", actor := "money_provided_by_a_sponsor_pursuant_toward_the_provisions", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_this_subsection_later_the_date_of_enactment_9ed78734", "adjunct_national_park_foundation", "recipient_separate_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "money_provided_by_a_sponsor_pursuant_toward_the_provisions",
      "be_credited", "credited",
      ["actor_qualifier_of_this_subsection_later_the_date_of_enactment_9ed78734", "adjunct_national_park_foundation", "recipient_separate_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1396
end c56f600ef

-- Original draft: clause:sha256:1177a62cecf2f943715a0c07660100c3d5a4ab3c81583ccee9e39a0efa058af1
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace c25521d99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "maintain", object := "inventory_of_funds_available", conditions := ["purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "maintain", "inventory_of_funds_available",
      ["purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport1398
end c25521d99

-- Original draft: clause:sha256:352b137ece46904db1dc901174c9e6708d263c69ca80e9dd3d84068398a1e21f
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace c6be50bc4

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

def rule : CanonicalRule := { modality := "O", actor := "person_authorized_toward_construct_a_commemorative_work", action := "submit", object := "toward_the_secretary", conditions := ["cross_reference_this_chapter", "manner_independent_certified_public_accountant", "object_qualifier_including_financial_statements_audited", "object_qualifier_of_operations", "object_qualifier_of_the_interior_alt_administrator_an_annual_report", "scope_annual_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "person_authorized_toward_construct_a_commemorative_work",
      "submit", "toward_the_secretary",
      ["cross_reference_this_chapter", "manner_independent_certified_public_accountant", "object_qualifier_including_financial_statements_audited", "object_qualifier_of_operations", "object_qualifier_of_the_interior_alt_administrator_an_annual_report", "scope_annual_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1400
end c6be50bc4

-- Original draft: clause:sha256:7bb06732aa4388aa5abcded2d136578eda49c02c7a72a83c729d7261ed55c0c6
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace c10a9399c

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

def rule : CanonicalRule := { modality := "O", actor := "money_on_deposit", action := "be_credited", object := "credited", conditions := ["adjunct_date_of_enactment_of_the_commemorative_works_clarification_2e28c8fc", "locative_treasury", "manner_sponsor", "purpose_maintenance_pursuant", "recipient_separate_account", "recipient_this_subsection", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "money_on_deposit",
      "be_credited", "credited",
      ["adjunct_date_of_enactment_of_the_commemorative_works_clarification_2e28c8fc", "locative_treasury", "manner_sponsor", "purpose_maintenance_pursuant", "recipient_separate_account", "recipient_this_subsection", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1395
end c10a9399c

-- Original draft: clause:sha256:9f0c38ab2e8d8d621ee17a0b4dd40adc1b532363d2475ab4ab684fb4dadcf170
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace cfdbb7901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_alt_a_portion_of_such_moneys_available", conditions := ["actor_qualifier_of_the_treasury_alt_the_national_park_foundation", "condition_upon_request_of_the_secretary_alt_administrator_asm_appropriate", "purpose_maintenance_of_a_commemorative_work", "recipient_secretary_alt_the_administrator_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "secretary",
      "make", "all_alt_a_portion_of_such_moneys_available",
      ["actor_qualifier_of_the_treasury_alt_the_national_park_foundation", "condition_upon_request_of_the_secretary_alt_administrator_asm_appropriate", "purpose_maintenance_of_a_commemorative_work", "recipient_secretary_alt_the_administrator_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1397
end cfdbb7901

-- Original draft: clause:sha256:af35b070b48466ba798a2e8e29ba82302a40f92705a788fd42cee9a848589c8a
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace cece1091b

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_amounts", action := "be_available", object := "available", conditions := ["purpose_those_purposes_pursuant", "recipient_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "all_such_amounts",
      "be_available", "available",
      ["purpose_those_purposes_pursuant", "recipient_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1394
end cece1091b

-- Original draft: clause:sha256:c59ac263380c055f7362b103cacfd400f2f2ae09ec98bcec1b43c887fffe484c
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace caa5d0d46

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

def rule : EnumeratedObligationRule := { preamble := "Before issuing a permit for the construction of a commemorative work in the District of Columbia and its environs, the Secretary of the Interior or Administrator of General Services, as appropriate,", verb := "shall determine that", items := ["(1) the site and design have been approved by the Secretary or Administrator, the National Capital Planning Commission and the Commission of Fine Arts", "(2) knowledgeable individuals qualified in the field of preservation and maintenance have been consulted to determine structural soundness and durability of the commemorative work and to ensure that the commemorative work meets high professional standards", "(3) the sponsor authorized to construct the commemorative work has submitted contract documents for construction of the commemorative work to the Secretary or Administrator", "(4) the sponsor authorized to construct the commemorative work has available sufficient amounts to complete construction of the project"], scope := ["(a)", "Criteria for Issuing Permit .—"], crossRefs := [] }

theorem shardTransport1393 :
    readEnumerated rule = ("Before issuing a permit for the construction of a commemorative work in the District of Columbia and its environs, the Secretary of the Interior or Administrator of General Services, as appropriate,", "shall determine that", ["(1) the site and design have been approved by the Secretary or Administrator, the National Capital Planning Commission and the Commission of Fine Arts", "(2) knowledgeable individuals qualified in the field of preservation and maintenance have been consulted to determine structural soundness and durability of the commemorative work and to ensure that the commemorative work meets high professional standards", "(3) the sponsor authorized to construct the commemorative work has submitted contract documents for construction of the commemorative work to the Secretary or Administrator", "(4) the sponsor authorized to construct the commemorative work has available sufficient amounts to complete construction of the project"], ["(a)", "Criteria for Issuing Permit .—"], []) := rfl

#print axioms shardTransport1393
end caa5d0d46

-- Original draft: clause:sha256:d675010fbc055a2f0d3d8cf2f28c652ea16ed5e53ab94ec2190d4b88208f6d0f
-- 40 U.S.C. § 8906 (kernel_status=pass)
namespace c20c8797f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "any_activity", conditions := ["actor_qualifier_of_the_interior_alt_administrator", "adjunct_work_alt_the_federal_government", "condition_secretary_alt_administrator_determines_thatm_fundraising_efforts_relating", "condition_secretary_alt_administrator_determines_thatm_fundraising_efforts_relating_fbf09e52", "cross_reference_this_chapter", "recipient_establishment_of_a_commemorative_work", "recipient_work_havem_misrepresented_an_affiliation", "scope_c", "scope_suspension_for_misrepresentation_in_fundraising"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("P", "secretary",
      "suspend", "any_activity",
      ["actor_qualifier_of_the_interior_alt_administrator", "adjunct_work_alt_the_federal_government", "condition_secretary_alt_administrator_determines_thatm_fundraising_efforts_relating", "condition_secretary_alt_administrator_determines_thatm_fundraising_efforts_relating_fbf09e52", "cross_reference_this_chapter", "recipient_establishment_of_a_commemorative_work", "recipient_work_havem_misrepresented_an_affiliation", "scope_c", "scope_suspension_for_misrepresentation_in_fundraising"], [],
      []) := rfl

#print axioms shardTransport1399
end c20c8797f

-- Registration of usc:us:40:8906 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8906
