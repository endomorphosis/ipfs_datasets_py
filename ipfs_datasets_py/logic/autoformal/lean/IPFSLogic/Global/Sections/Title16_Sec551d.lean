-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec551d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e17f8ace55281287b72148b7f01d7c113267e3b8dc4d2dba7be26be1c879258c
-- 16 U.S.C. § 551d (kernel_status=pass)
namespace cdbae051c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_congress_1", action := "jointly", object := "submit", conditions := ["adjunct_wildland_firefighter_safety_practices_of_the_secretaries_including_training_programs_plus_activities", "locative_general_the_secretaries", "purpose_wildland_fire_suppression_prescribed_burning_plus_wildland_fire_use", "recipient_congress_an_annual_report", "scope_b"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport9918 :
    readRule rule = ("O", "annual_report_toward_congress_1",
      "jointly", "submit",
      ["adjunct_wildland_firefighter_safety_practices_of_the_secretaries_including_training_programs_plus_activities", "locative_general_the_secretaries", "purpose_wildland_fire_suppression_prescribed_burning_plus_wildland_fire_use", "recipient_congress_an_annual_report", "scope_b"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport9918
end cdbae051c

-- Original draft: clause:sha256:f4af72db70da4537d72f0c5cb76c18b915455b4aaaa2ea3a930bff9ec08c03a1
-- 16 U.S.C. § 551d (kernel_status=pass)
namespace c46d22b57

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

def rule : EnumeratedObligationRule := { preamble := "Timeline Each report under paragraph (1)", verb := "shall", items := ["(A) be submitted by not later than March of the year following the calendar year covered by the report", "(B) include— (i) a description of, and any changes to, wildland firefighter safety practices, including training programs and activities for wildland fire suppression, prescribed burning, and wildland fire use", "(ii) statistics and trend analyses", "(iii) an estimate of the amount of Federal funds expended by the Secretaries on wildland firefighter safety practices, including training programs and activities for wildland fire suppression, prescribed burning, and wildland fire use", "(iv) progress made in implementing recommendations from the Inspector General, the Government Accountability Office, the Occupational Safety and Health Administration, or an agency report relating to a wildland firefighting fatality issued during the preceding 10 years", "(v) a description of— (I) the provisions relating to wildland firefighter safety practices in any Federal contract or other agreement governing the provision of wildland firefighters by a non-Federal entity", "(II) a summary of any actions taken by the Secretaries to ensure that the provisions relating to safety practices, including training, are complied with by the non-Federal entity", "(III) the results of those actions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9919 :
    readEnumerated rule = ("Timeline Each report under paragraph (1)", "shall", ["(A) be submitted by not later than March of the year following the calendar year covered by the report", "(B) include— (i) a description of, and any changes to, wildland firefighter safety practices, including training programs and activities for wildland fire suppression, prescribed burning, and wildland fire use", "(ii) statistics and trend analyses", "(iii) an estimate of the amount of Federal funds expended by the Secretaries on wildland firefighter safety practices, including training programs and activities for wildland fire suppression, prescribed burning, and wildland fire use", "(iv) progress made in implementing recommendations from the Inspector General, the Government Accountability Office, the Occupational Safety and Health Administration, or an agency report relating to a wildland firefighting fatality issued during the preceding 10 years", "(v) a description of— (I) the provisions relating to wildland firefighter safety practices in any Federal contract or other agreement governing the provision of wildland firefighters by a non-Federal entity", "(II) a summary of any actions taken by the Secretaries to ensure that the provisions relating to safety practices, including training, are complied with by the non-Federal entity", "(III) the results of those actions"], ["(2)"], []) := rfl

#print axioms shardTransport9919
end c46d22b57

-- Registration of usc:us:16:551d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec551d
