-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363d54cf2a1a77b8d17722a389de95d8430c8bddd3803d481b0282d27aa73266
-- 21 U.S.C. § 832 (kernel_status=pass)
namespace c654bb91b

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

def rule : ConstitutiveRule := { preamble := "Satisfaction of reporting requirements If a registrant reports a suspicious order to the centralized database established under paragraph (1), the registrant", verb := "shall be considered", complement := "to have complied with the requirement under subsection (a)(3) to notify the Administrator of the Drug Enforcement Administration and the Special Agent in Charge of the Division Office of the Drug Enforcement Administration for the area in which the registrant is located or conducts business", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4566 :
    readConstitutive rule = ("Satisfaction of reporting requirements If a registrant reports a suspicious order to the centralized database established under paragraph (1), the registrant", "shall be considered", "to have complied with the requirement under subsection (a)(3) to notify the Administrator of the Drug Enforcement Administration and the Special Agent in Charge of the Division Office of the Drug Enforcement Administration for the area in which the registrant is located or conducts business", ["(2)"], []) := rfl

#print axioms shardTransport4566
end c654bb91b

-- Original draft: clause:sha256:5f8b6ab7f7fddafda72b9dbe21b00edb0194c068bbe68347df430be1a2f84fbf
-- 21 U.S.C. § 832 (kernel_status=pass)
namespace c4650fafa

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Each registrant", verb := "shall", items := ["(1) design and operate a system to identify suspicious orders for the registrant", "(2) ensure that the system designed and operated under paragraph (1) by the registrant complies with applicable Federal and State privacy laws", "(3) upon discovering a suspicious order or series of orders, notify the Administrator of the Drug Enforcement Administration and the Special Agent in Charge of the Division Office of the Drug Enforcement Administration for the area in which the registrant is located or conducts business"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4565 :
    readEnumerated rule = ("Reporting Each registrant", "shall", ["(1) design and operate a system to identify suspicious orders for the registrant", "(2) ensure that the system designed and operated under paragraph (1) by the registrant complies with applicable Federal and State privacy laws", "(3) upon discovering a suspicious order or series of orders, notify the Administrator of the Drug Enforcement Administration and the Special Agent in Charge of the Division Office of the Drug Enforcement Administration for the area in which the registrant is located or conducts business"], ["(a)"], []) := rfl

#print axioms shardTransport4565
end c4650fafa

-- Original draft: clause:sha256:6e572bdfe77c73ec93dc88f47e2d4aab4c19d1f56f5485853fd6bcc5bc728ba9
-- 21 U.S.C. § 832 (kernel_status=pass)
namespace cdd84ea12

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_attorney_general", action := "provide", object := "information", conditions := ["manner_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_obtaining_the_information", "within_a_reasonable_period_of_time"] }

theorem shardTransport4568 :
    readRule rule = ("O", "timing_the_attorney_general",
      "provide", "information",
      ["manner_paragraph_1", "scope_2"], [],
      ["after_obtaining_the_information", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport4568
end cdd84ea12

-- Original draft: clause:sha256:c48524a30dc1c9edf358a62758dd0849679f4bcd4c6ecc6cd978d8e5f1942f2e
-- 21 U.S.C. § 832 (kernel_status=pass)
namespace ca19fccf7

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_information_with_the_states_1", action := "prepare", object := "plus_make_available_information_regarding_suspicious_orders", conditions := ["cross_reference_b_1", "locative_database_established", "locative_general_the_attorney_general", "locative_state_including_information", "manner_governor_alt_chief_executive_officer_of_the_state", "purpose_purposes_of_administrative_civil_plus_criminal_oversight_relating", "purpose_state_asm_designated", "recipient_diversion_of_controlled_substances", "recipient_point_of_contact", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "sharing_information_with_the_states_1",
      "prepare", "plus_make_available_information_regarding_suspicious_orders",
      ["cross_reference_b_1", "locative_database_established", "locative_general_the_attorney_general", "locative_state_including_information", "manner_governor_alt_chief_executive_officer_of_the_state", "purpose_purposes_of_administrative_civil_plus_criminal_oversight_relating", "purpose_state_asm_designated", "recipient_diversion_of_controlled_substances", "recipient_point_of_contact", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4567
end ca19fccf7

-- Original draft: clause:sha256:c782e7751f00294aba648bdf375f53dbf8c470d368da4fe6a44273fa0f8664b9
-- 21 U.S.C. § 832 (kernel_status=pass)
namespace cf308d606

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_states", conditions := ["cross_reference_this_subsection", "locative_enforcing_federal_law", "locative_establishing_the_process", "manner_states_relating", "purpose_controlled_substances_thatm_will_assist", "purpose_provision_of_information", "recipient_ensure_thatm_the_attorney_general_hasm_access", "recipient_information_asm_permitted_under_state_law_possessed", "recipient_prescriptions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_states",
      ["cross_reference_this_subsection", "locative_enforcing_federal_law", "locative_establishing_the_process", "manner_states_relating", "purpose_controlled_substances_thatm_will_assist", "purpose_provision_of_information", "recipient_ensure_thatm_the_attorney_general_hasm_access", "recipient_information_asm_permitted_under_state_law_possessed", "recipient_prescriptions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4569
end cf308d606

-- Registration of usc:us:21:832 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec832
