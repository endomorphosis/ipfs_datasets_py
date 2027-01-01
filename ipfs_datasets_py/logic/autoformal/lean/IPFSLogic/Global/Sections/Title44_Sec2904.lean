-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1812560ec3e7214219cd6c2ea247b8d14fd016dba47b10002414ab0b4b329c33
-- 44 U.S.C. § 2904 (kernel_status=pass)
namespace cd7063f6e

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "regulations_requiring_all_federal_agencies", conditions := ["locative_digital_alt_electronic_form", "recipient_greatest_extent_possible", "recipient_national_archives_of_the_united_states", "recipient_transfer_all_digital_alt_electronic_records", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "archivist",
      "promulgate", "regulations_requiring_all_federal_agencies",
      ["locative_digital_alt_electronic_form", "recipient_greatest_extent_possible", "recipient_national_archives_of_the_united_states", "recipient_transfer_all_digital_alt_electronic_records", "scope_d"], [],
      []) := rfl

#print axioms shardTransport284
end cd7063f6e

-- Original draft: clause:sha256:3399850f9c72dd0d10e37a07cdce82949c4279cb62a28e1edaf63f0aa277130b
-- 44 U.S.C. § 2904 (kernel_status=pass)
namespace c5996cc8d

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the responsibilities under subsection (a), the Archivist", verb := "shall have the responsibility", items := ["(1) to promulgate standards, procedures, and guidelines with respect to records management and the conduct of records management studies", "(2) to conduct research with respect to the improvement of records management practices and programs", "(3) to collect and disseminate information on training programs, technological developments, and other activities relating to records management", "(4) to establish such interagency committees and boards as may be necessary to provide an exchange of information among Federal agencies with respect to records management", "(5) to direct the continuing attention of Federal agencies and the Congress on the need for adequate policies governing records management", "(6) to conduct records management studies and, in the Archivist’s discretion, designate the heads of executive agencies to conduct records management studies with respect to establishing systems and techniques designed to save time and effort in records management", "(7) to conduct inspections or surveys of the records and the records management programs and practices within and between Federal agencies", "(8) to report to the appropriate oversight and appropriations committees of the Congress and to the Director of the Office of Management and Budget in January of each year and at such other times as the Archivist deems desirable— (A) on the results of activities conducted pursuant to paragraphs (1) through (7) of this section, (B) on evaluations of responses by Federal agencies to any recommendations resulting from inspections or studies conducted under paragraphs (6) and (7) of this section, and (C) to the extent practicable, estimates of costs to the Federal Government resulting from the failure of agencies to implement such recommendations"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport283 :
    readEnumerated rule = ("In carrying out the responsibilities under subsection (a), the Archivist", "shall have the responsibility", ["(1) to promulgate standards, procedures, and guidelines with respect to records management and the conduct of records management studies", "(2) to conduct research with respect to the improvement of records management practices and programs", "(3) to collect and disseminate information on training programs, technological developments, and other activities relating to records management", "(4) to establish such interagency committees and boards as may be necessary to provide an exchange of information among Federal agencies with respect to records management", "(5) to direct the continuing attention of Federal agencies and the Congress on the need for adequate policies governing records management", "(6) to conduct records management studies and, in the Archivist’s discretion, designate the heads of executive agencies to conduct records management studies with respect to establishing systems and techniques designed to save time and effort in records management", "(7) to conduct inspections or surveys of the records and the records management programs and practices within and between Federal agencies", "(8) to report to the appropriate oversight and appropriations committees of the Congress and to the Director of the Office of Management and Budget in January of each year and at such other times as the Archivist deems desirable— (A) on the results of activities conducted pursuant to paragraphs (1) through (7) of this section, (B) on evaluations of responses by Federal agencies to any recommendations resulting from inspections or studies conducted under paragraphs (6) and (7) of this section, and (C) to the extent practicable, estimates of costs to the Federal Government resulting from the failure of agencies to implement such recommendations"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport283
end c5996cc8d

-- Original draft: clause:sha256:5d088e277e857b552c2036068391ad3fcdd1abd7402ec7b439180c9ad484daa9
-- 44 U.S.C. § 2904 (kernel_status=pass)
namespace c853165a4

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "provide", object := "guidance_plus_assistance", conditions := ["adjunct_respect", "recipient_ensuring_1_economical_plus_effective_records_management_2_cfdefc22", "recipient_federal_agencies", "recipient_plus_3_proper_records_disposition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "archivist",
      "provide", "guidance_plus_assistance",
      ["adjunct_respect", "recipient_ensuring_1_economical_plus_effective_records_management_2_cfdefc22", "recipient_federal_agencies", "recipient_plus_3_proper_records_disposition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport281
end c853165a4

-- Original draft: clause:sha256:6ff9371e1832b81439d308056da4475838fb3c89a1beb781b64c3e19e9a015c0
-- 44 U.S.C. § 2904 (kernel_status=pass)
namespace c665fbe0b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "guidance_plus_assistance", conditions := ["manner_federal_agencies", "recipient_ensure_economical_plus_effective_processing_of_mail", "recipient_federal_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "administrator",
      "provide", "guidance_plus_assistance",
      ["manner_federal_agencies", "recipient_ensure_economical_plus_effective_processing_of_mail", "recipient_federal_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport282
end c665fbe0b

-- Original draft: clause:sha256:f5d594b6b9f54606a9ecfe3c47d8fabb61bc53fda8b68617524ee59ed21b766c
-- 44 U.S.C. § 2904 (kernel_status=pass)
namespace cfd51fa82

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "responsibility", conditions := ["locative_carrying_out_subsection_b", "locative_selection_plus_utilization_of_space_staff_equipment_plus_supplies", "purpose_processing_mail_at_federal_facilities", "recipient_promote_economy_plus_efficiency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "administrator",
      "havem", "responsibility",
      ["locative_carrying_out_subsection_b", "locative_selection_plus_utilization_of_space_staff_equipment_plus_supplies", "purpose_processing_mail_at_federal_facilities", "recipient_promote_economy_plus_efficiency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport285
end cfd51fa82

-- Registration of usc:us:44:2904 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2904
