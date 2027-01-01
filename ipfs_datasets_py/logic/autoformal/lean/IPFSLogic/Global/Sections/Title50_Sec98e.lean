-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a64d688f02f5cb8f3ad25b9a626ab09a198832ad2ce81ff369e374fc1fb4a1
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace ca8667867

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

def rule : CanonicalRule := { modality := "P", actor := "leasehold_interests", action := "acquire", object := "leasehold_interests", conditions := ["locative_excess_of_twenty_years", "locative_property", "locative_property_the_president", "locative_stockpile", "purpose_periods_non", "purpose_storage_security_plus_maintenance_of_materials", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("P", "leasehold_interests",
      "acquire", "leasehold_interests",
      ["locative_excess_of_twenty_years", "locative_property", "locative_property_the_president", "locative_stockpile", "purpose_periods_non", "purpose_storage_security_plus_maintenance_of_materials", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3566
end ca8667867

-- Original draft: clause:sha256:1553639d5a7737a98a1dccbe31d2fb4fd190d963e4d33a3609ce5830992d651e
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace cee4dc0db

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

def rule : CanonicalRule := { modality := "O", actor := "stockpile_manager", action := "brief", object := "congressional_defense_committees_asm_defined", conditions := ["locative_1388e9721971", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_establishment_of_the_pilot_program_under_paragraph_1_plus_ii_annually_thereafter", "until_the_termination_of_the_pilot_program_under_paragraph_3"] }

theorem shardTransport3568 :
    readRule rule = ("O", "stockpile_manager",
      "brief", "congressional_defense_committees_asm_defined",
      ["locative_1388e9721971", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_establishment_of_the_pilot_program_under_paragraph_1_plus_ii_annually_thereafter", "until_the_termination_of_the_pilot_program_under_paragraph_3"]) := rfl

#print axioms shardTransport3568
end cee4dc0db

-- Original draft: clause:sha256:659f105e4e0a143afc418bead74ef495e30bb60c34a586d1e8453ceb8b1aaa0d
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c1c1522e0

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

def rule : CanonicalRule := { modality := "O", actor := "materials", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_ism_authorized_by_paragraph_3", "locative_stockpile_alt_ism_otherwisem_authorized", "locative_stockpile_the_disposition_of", "manner_law", "object_qualifier_asm_payment", "purpose_expenses_including_transportation_plus_other_incidental_expenses_of_df6ce3dc", "purpose_transfer_at_fair_market_value", "recipient_finance_the_upgrading_refining_alt_processing_of_a_material", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "materials",
      "be_available", "available",
      ["actor_qualifier_whichm_ism_authorized_by_paragraph_3", "locative_stockpile_alt_ism_otherwisem_authorized", "locative_stockpile_the_disposition_of", "manner_law", "object_qualifier_asm_payment", "purpose_expenses_including_transportation_plus_other_incidental_expenses_of_df6ce3dc", "purpose_transfer_at_fair_market_value", "recipient_finance_the_upgrading_refining_alt_processing_of_a_material", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3561
end c1c1522e0

-- Original draft: clause:sha256:865744e8737562c6216c031fee99c4d24c2b535b76ec71b8eb5394a87a825aa8
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c698e4c75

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

def rule : CanonicalRule := { modality := "P", actor := "materials", action := "be_disposed", object := "of", conditions := ["adjunct_such_disposal", "condition_such_congressional_committees_arem_notified", "cross_reference_a_6_only", "locative_connection", "locative_stockpile", "locative_writing_of_the_proposed_disposal_at_least_30_days", "scope_2"], exceptions := [], temporal := ["before_any_obligation_of_the_united_states_ism_incurred"] }

theorem shardTransport3565 :
    readRule rule = ("P", "materials",
      "be_disposed", "of",
      ["adjunct_such_disposal", "condition_such_congressional_committees_arem_notified", "cross_reference_a_6_only", "locative_connection", "locative_stockpile", "locative_writing_of_the_proposed_disposal_at_least_30_days", "scope_2"], [],
      ["before_any_obligation_of_the_united_states_ism_incurred"]) := rfl

#print axioms shardTransport3565
end c698e4c75

-- Original draft: clause:sha256:8fabaa31854618dafc1e97483b956bb53a60c73781de0c0db1811a03b572a0cc
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c921a7ba2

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

def rule : CanonicalRule := { modality := "P", actor := "property_owned_by_the_united_states", action := "be_bartered", object := "bartered", conditions := ["purpose_materials_needed", "purpose_stockpile", "purpose_toward_the_extent_otherwisem_authorized_by_law", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("P", "property_owned_by_the_united_states",
      "be_bartered", "bartered",
      ["purpose_materials_needed", "purpose_stockpile", "purpose_toward_the_extent_otherwisem_authorized_by_law", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3563
end c921a7ba2

-- Original draft: clause:sha256:981d2921bd5abb652eb1b82be95037b56f25eb2aebbc5862a7927f0fe0ec4bdf
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c85cf0e98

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "barter", object := "portion_of_the_same_material_alt_any_other_material", conditions := ["cross_reference_57b1065c7a2b", "locative_99827d41e46c", "locative_9c9409845890", "locative_aba203dadd49", "locative_ace53fc7dbf6", "purpose_3cfb40437664", "purpose_71c4cb240249", "purpose_c98c6ae6940a", "recipient_aceee624ac96", "recipient_ebed6bdd9936", "scope_46f789d1efee"], exceptions := ["exception_25b7270596d6"], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("P", "president",
      "barter", "portion_of_the_same_material_alt_any_other_material",
      ["cross_reference_57b1065c7a2b", "locative_99827d41e46c", "locative_9c9409845890", "locative_aba203dadd49", "locative_ace53fc7dbf6", "purpose_3cfb40437664", "purpose_71c4cb240249", "purpose_c98c6ae6940a", "recipient_aceee624ac96", "recipient_ebed6bdd9936", "scope_46f789d1efee"], ["exception_25b7270596d6"],
      []) := rfl

#print axioms shardTransport3562
end c85cf0e98

-- Original draft: clause:sha256:b63c6f61b59b08610cf5534ac07e19f61b36a9fc9114184fb790ef4a15e3898b
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c31f25cd4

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_programs_achieve_positive_cash_flow_exceptm_toward_the_extent_necessary", action := "ensure", object := "program", conditions := ["cross_reference_fc0996e6e24f", "locative_7ef4a8078e03", "object_quantifier_bec1687971e3", "purpose_63b538817b19", "purpose_ff3b3be32fdd", "recipient_0a814b7ef128", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "ensuring_programs_achieve_positive_cash_flow_exceptm_toward_the_extent_necessary",
      "ensure", "program",
      ["cross_reference_fc0996e6e24f", "locative_7ef4a8078e03", "object_quantifier_bec1687971e3", "purpose_63b538817b19", "purpose_ff3b3be32fdd", "recipient_0a814b7ef128", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3572
end c31f25cd4

-- Original draft: clause:sha256:becb88c1615cdcbe71bcf76f58908544d8e2590360fbcb793fafdb8541afe087
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c6383815f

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_toward_use_commercial_best_practices", action := "establish", object := "pilot_program", conditions := ["locative_acquiring_plus_disposing_of_strategic_plus_critical_materials_754504b4", "locative_acquisition_plus_disposal_of_strategic_plus_critical_materials", "purpose_stockpile", "recipient_maximum_extent_practicable_commercial_best_practices", "recipient_use", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("O", "pilot_program_toward_use_commercial_best_practices",
      "establish", "pilot_program",
      ["locative_acquiring_plus_disposing_of_strategic_plus_critical_materials_754504b4", "locative_acquisition_plus_disposal_of_strategic_plus_critical_materials", "purpose_stockpile", "recipient_maximum_extent_practicable_commercial_best_practices", "recipient_use", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3567
end c6383815f

-- Original draft: clause:sha256:c64ae90e7b88fa1146e51a075bdc0fa77b66cd5b9ed09daf05b076862d3d15d5
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace cd8e7f058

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_established", action := "terminate", object := "effective", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date_thatm_ism_5_years", "scope_3"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport3571 :
    readRule rule = ("O", "pilot_program_established",
      "terminate", "effective",
      ["actor_qualifier_under_paragraph_1", "adjunct_date_thatm_ism_5_years", "scope_3"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport3571
end cd8e7f058

-- Original draft: clause:sha256:cdf1fb79bd730eb8096ba95628b973887f101ba1daaab9e90383fb4fa38300ae
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c9c00ce7c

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

def rule : CanonicalRule := { modality := "O", actor := "barter_use", action := "encourage", object := "use_of_barter", conditions := ["actor_qualifier_of_stockpile_materials_asm_payment_for_expenses_of_a69bbcb4", "adjunct_the_stockpile", "condition_acquisition_alt_disposal", "condition_acquisition_alt_disposal_by_barter_ism_authorized_by_4abb7549", "cross_reference_a_1_of_strategic_plus_critical_materials", "cross_reference_a_6_alt_a_7_of_materials", "locative_acquisition", "locative_best_interest_of_the_united_states", "manner_barter_ism_authorized", "manner_law_plus_ism_practical_plus", "purpose_plus_the_disposal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "barter_use",
      "encourage", "use_of_barter",
      ["actor_qualifier_of_stockpile_materials_asm_payment_for_expenses_of_a69bbcb4", "adjunct_the_stockpile", "condition_acquisition_alt_disposal", "condition_acquisition_alt_disposal_by_barter_ism_authorized_by_4abb7549", "cross_reference_a_1_of_strategic_plus_critical_materials", "cross_reference_a_6_alt_a_7_of_materials", "locative_acquisition", "locative_best_interest_of_the_united_states", "manner_barter_ism_authorized", "manner_law_plus_ism_practical_plus", "purpose_plus_the_disposal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3560
end c9c00ce7c

-- Original draft: clause:sha256:d087aae7cc5fa6884b7280d9a7b60f74d3e65fa44070c8f242ba47ae320c3f23
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c4bac9cb9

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

def rule : EnumeratedObligationRule := { preamble := "The briefing required by subparagraph (A)(i)", verb := "shall address", items := ["(i) the commercial best practices selected for use under the pilot program", "(ii) how the Stockpile Manager determined which commercial best practices to select", "(iii) the plan of the Stockpile Manager for using such practices"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3569 :
    readEnumerated rule = ("The briefing required by subparagraph (A)(i)", "shall address", ["(i) the commercial best practices selected for use under the pilot program", "(ii) how the Stockpile Manager determined which commercial best practices to select", "(iii) the plan of the Stockpile Manager for using such practices"], ["(B)"], []) := rfl

#print axioms shardTransport3569
end c4bac9cb9

-- Original draft: clause:sha256:da476377d163876d5122a1d6e5df0762224e12b2e573ba6b42d6e0bfb86d0d17
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c745244ce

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_notification", action := "waive", object := "applicability", conditions := ["actor_qualifier_of_proposed_disposal_of_materials_1_the_president", "adjunct_the_stockpile", "object_qualifier_of_any_provision_of_the_first_sentence_of_subsection_b", "purpose_alt_disposal_of_material", "recipient_any_acquisition_of_material", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("P", "waiver_notification",
      "waive", "applicability",
      ["actor_qualifier_of_proposed_disposal_of_materials_1_the_president", "adjunct_the_stockpile", "object_qualifier_of_any_provision_of_the_first_sentence_of_subsection_b", "purpose_alt_disposal_of_material", "recipient_any_acquisition_of_material", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3564
end c745244ce

-- Original draft: clause:sha256:dc8b66a77a05044df366232f3e0d336f8429f97f2d249fc7dce71b28584dc35d
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace c8aa087e8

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

def rule : EnumeratedObligationRule := { preamble := "Each briefing required by subparagraph (A)(ii)", verb := "shall provide a summary of", items := ["(i) how the Stockpile Manager has used commercial best practices under the pilot program during the year preceding the briefing", "(ii) how many times the Stockpile Manager has used such practices", "(iii) the outcome of each use of such practices", "(iv) any savings achieved or lessons learned as a result of the use of such practices"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3570 :
    readEnumerated rule = ("Each briefing required by subparagraph (A)(ii)", "shall provide a summary of", ["(i) how the Stockpile Manager has used commercial best practices under the pilot program during the year preceding the briefing", "(ii) how many times the Stockpile Manager has used such practices", "(iii) the outcome of each use of such practices", "(iv) any savings achieved or lessons learned as a result of the use of such practices"], ["(C)"], []) := rfl

#print axioms shardTransport3570
end c8aa087e8

-- Original draft: clause:sha256:fc035032c6bc4a011a6888384d610230f472f2a8addd619e2ee1dadc13c546f7
-- 50 U.S.C. § 98e (kernel_status=pass)
namespace caddd9e3f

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

def rule : EnumeratedObligationRule := { preamble := "Presidential powers The National Defense Stockpile Manager", verb := "shall", items := ["(1) acquire the materials determined under to be strategic and critical materials", "(2) provide for the proper storage, security, and maintenance of materials in the stockpile", "(3) provide for the upgrading, refining, or processing of any material in the stockpile (notwithstanding any intermediate stockpile quantity established for such material) when necessary to convert such material into a form more suitable for storage, subsequent disposition, and immediate use in a national emergency", "(4) provide for the rotation of any material in the stockpile when necessary to prevent deterioration or technological obsolescence of such material by replacement of such material with an equivalent quantity of substantially the same material or better material", "(5) provide for the appropriate recovery of any strategic and critical materials under that may be available from other Federal agencies, either directly as materials or embedded in excess-to-need, end-of-life items, or waste streams", "(6) subject to the notification required by subsection (d)(2), provide for the timely disposal of materials in the stockpile that (A) are excess to stockpile requirements, and (B) may cause a loss to the Government if allowed to deteriorate", "(7) dispose of materials in the stockpile in accordance with the most recent annual materials plan submitted to the congressional defense committees (as defined in ) under and notify the congressional defense committees of such disposals as required by"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3559 :
    readEnumerated rule = ("Presidential powers The National Defense Stockpile Manager", "shall", ["(1) acquire the materials determined under to be strategic and critical materials", "(2) provide for the proper storage, security, and maintenance of materials in the stockpile", "(3) provide for the upgrading, refining, or processing of any material in the stockpile (notwithstanding any intermediate stockpile quantity established for such material) when necessary to convert such material into a form more suitable for storage, subsequent disposition, and immediate use in a national emergency", "(4) provide for the rotation of any material in the stockpile when necessary to prevent deterioration or technological obsolescence of such material by replacement of such material with an equivalent quantity of substantially the same material or better material", "(5) provide for the appropriate recovery of any strategic and critical materials under that may be available from other Federal agencies, either directly as materials or embedded in excess-to-need, end-of-life items, or waste streams", "(6) subject to the notification required by subsection (d)(2), provide for the timely disposal of materials in the stockpile that (A) are excess to stockpile requirements, and (B) may cause a loss to the Government if allowed to deteriorate", "(7) dispose of materials in the stockpile in accordance with the most recent annual materials plan submitted to the congressional defense committees (as defined in ) under and notify the congressional defense committees of such disposals as required by"], ["(a)"], []) := rfl

#print axioms shardTransport3559
end caddd9e3f

-- Registration of usc:us:50:98e is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98e
