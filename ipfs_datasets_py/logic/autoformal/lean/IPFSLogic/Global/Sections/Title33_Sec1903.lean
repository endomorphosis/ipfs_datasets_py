-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6bae838e6339c2a0df416222d2645d23433ac7d2bc16d5d9fd028e9a7372d4
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace ce4252d2b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authority", conditions := ["recipient_administer_regulations_12_13_14_15_16_17_9e66420d", "recipient_convention", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "administrator",
      "havem", "authority",
      ["recipient_administer_regulations_12_13_14_15_16_17_9e66420d", "recipient_convention", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1678
end ce4252d2b

-- Original draft: clause:sha256:2560cf64161e79ebfc31eebdc6eacc7a8d73d0a980c7caf6088c6526f5f9f9df
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace c747213a9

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "by_agreement", conditions := ["actor_qualifier_of_personnel_facilities_alt_equipment_of_other_federal_1001d711", "adjunct_alt", "adjunct_reimbursement_personnel_facilities_alt_equipment_of_other_federal_departments_plus_agencies", "locative_administering_the_marpol_protocol_this_chapter_alt_the_regulations_thereunder", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("P", "utilization",
      "utilize", "by_agreement",
      ["actor_qualifier_of_personnel_facilities_alt_equipment_of_other_federal_1001d711", "adjunct_alt", "adjunct_reimbursement_personnel_facilities_alt_equipment_of_other_federal_departments_plus_agencies", "locative_administering_the_marpol_protocol_this_chapter_alt_the_regulations_thereunder", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1683
end c747213a9

-- Original draft: clause:sha256:3adc3cd8b05e2c6e58e1027a4ffd46c65587c38fe031c33f2c5ece6b5a6c32a8
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace ccb1a2d99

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_refuse_record_books_waste_management_plans_notification", action := "prescribe", object := "any_necessary_alt_desired_regulations", conditions := ["actor_qualifier_of_crew_plus_passengers_1_the_secretary", "recipient_antarctic_protocol_alt_this_chapter", "recipient_carry_out_the_provisions_of_the_marpol_protocol_annex_iv", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "regulations_refuse_record_books_waste_management_plans_notification",
      "prescribe", "any_necessary_alt_desired_regulations",
      ["actor_qualifier_of_crew_plus_passengers_1_the_secretary", "recipient_antarctic_protocol_alt_this_chapter", "recipient_carry_out_the_provisions_of_the_marpol_protocol_annex_iv", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1679
end ccb1a2d99

-- Original draft: clause:sha256:798772d8b2a9921b139a5f45edde1087d9d87e170ad58b359517cbc3db47ffce
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace cacba1cbd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "any_necessary_alt_desired_regulations", conditions := ["discourse_also", "recipient_carry_out_the_provisions_of_regulations_12_13_b3cb572b", "recipient_convention", "scope_2", "unclassified_prefix_in_addition_toward_the_authority_the_secretary_hasm_d741ec9d"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "administrator",
      "prescribe", "any_necessary_alt_desired_regulations",
      ["discourse_also", "recipient_carry_out_the_provisions_of_regulations_12_13_b3cb572b", "recipient_convention", "scope_2", "unclassified_prefix_in_addition_toward_the_authority_the_secretary_hasm_d741ec9d"], [],
      []) := rfl

#print axioms shardTransport1680
end cacba1cbd

-- Original draft: clause:sha256:841fd0a7a614066dd91e0be38acb69d6e6d77ea2b0fa389b16ead2ffb645d65e
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace c98b9d66a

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "administer", object := "plus_enforce_the_marpol_protocol_annex_iv", conditions := ["actor_qualifier_of_secretary_annexes_of_convention_applicable_toward_seagoing_vessels_exceptmarker_otherwisem", "actor_qualifier_specified_in_this_chapter_the_secretary", "recipient_antarctic_protocol_plus_this_chapter", "scope_a"], exceptions := ["exception_otherwisem_specified_in_this_chapter"], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "duty",
      "administer", "plus_enforce_the_marpol_protocol_annex_iv",
      ["actor_qualifier_of_secretary_annexes_of_convention_applicable_toward_seagoing_vessels_exceptmarker_otherwisem", "actor_qualifier_specified_in_this_chapter_the_secretary", "recipient_antarctic_protocol_plus_this_chapter", "scope_a"], ["exception_otherwisem_specified_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1677
end c98b9d66a

-- Original draft: clause:sha256:a7c80f46b2ecdc4357960cd18ba251e4427e7855839691e0cec5da1bf13a0cfb
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace c2c7e3983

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the department in which the Coast Guard is operating", verb := "shall", items := ["(A) prescribe regulations which— (i) require certain ships described in to maintain refuse record books and shipboard management plans, and to display placards which notify the crew and passengers of the requirements of Annex V to the Convention and of Annex IV to the Antarctic Protocol", "(ii) specify the ships described in to which the regulations apply", "(B) seek an international agreement or international agreements which apply requirements equivalent to those described in subparagraph (A)(i) to all vessels subject to Annex V to the Convention", "(C) within 2 years after the effective date of this paragraph, report to the Congress— (i) regarding activities of the Secretary under subparagraph (B)", "(ii) if the Secretary has not obtained agreements pursuant to subparagraph (B) regarding the desirability of applying the requirements described in subparagraph (A)(i) to all vessels described in which call at United States ports"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1681 :
    readEnumerated rule = ("The Secretary of the department in which the Coast Guard is operating", "shall", ["(A) prescribe regulations which— (i) require certain ships described in to maintain refuse record books and shipboard management plans, and to display placards which notify the crew and passengers of the requirements of Annex V to the Convention and of Annex IV to the Antarctic Protocol", "(ii) specify the ships described in to which the regulations apply", "(B) seek an international agreement or international agreements which apply requirements equivalent to those described in subparagraph (A)(i) to all vessels subject to Annex V to the Convention", "(C) within 2 years after the effective date of this paragraph, report to the Congress— (i) regarding activities of the Secretary under subparagraph (B)", "(ii) if the Secretary has not obtained agreements pursuant to subparagraph (B) regarding the desirability of applying the requirements described in subparagraph (A)(i) to all vessels described in which call at United States ports"], ["(4)"], []) := rfl

#print axioms shardTransport1681
end c2c7e3983

-- Original draft: clause:sha256:d2a478f4cf88c9488e6936f189c84a9caa9a158a1893ca1a2292601dd253252a
-- 33 U.S.C. § 1903 (kernel_status=pass)
namespace c1338618d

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

def rule : CanonicalRule := { modality := "F", actor := "standard_issued_by_any_person_alt_federal_authority", action := "be_effective", object := "till_6_months", conditions := ["adjunct_respect", "adjunct_tank_vessels", "condition_regulation_15_of_annex_vi", "manner_secretary", "recipient_convention", "recipient_emissions", "recipient_international_maritime_organization", "scope_5"], exceptions := [], temporal := ["after_the_required_notification"] }

theorem shardTransport1682 :
    readRule rule = ("F", "standard_issued_by_any_person_alt_federal_authority",
      "be_effective", "till_6_months",
      ["adjunct_respect", "adjunct_tank_vessels", "condition_regulation_15_of_annex_vi", "manner_secretary", "recipient_convention", "recipient_emissions", "recipient_international_maritime_organization", "scope_5"], [],
      ["after_the_required_notification"]) := rfl

#print axioms shardTransport1682
end c1338618d

-- Registration of usc:us:33:1903 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1903
