-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073d8a15aa12dece64fbb9ed8c718710a210c99b3f65490f263e93150eaa81ff
-- 10 U.S.C. § 10504 (kernel_status=pass)
namespace c17efff97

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_required_by_paragraph_1", action := "be_submitted", object := "submitted", conditions := ["adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate", "object_qualifier_committee", "recipient_following_officials_a_the_congressional_defense_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "annual_report_required_by_paragraph_1",
      "be_submitted", "submitted",
      ["adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate", "object_qualifier_committee", "recipient_following_officials_a_the_congressional_defense_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport279
end c17efff97

-- Original draft: clause:sha256:26d4821a4d9cb9ec8410299ba6838994a3797dbad50884bfda46c7741953367e
-- 10 U.S.C. § 10504 (kernel_status=pass)
namespace c3108d0fe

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

def rule : EnumeratedObligationRule := { preamble := "In preparing each report under paragraph (1), the Chief of the National Guard Bureau", verb := "shall", items := ["(A) consult with the chief executive of each State, the Council of Governors, and other appropriate civilian authorities", "(B) collect and validate information from each State relating to the personnel, training, and equipment requirements described in paragraph (1)", "(C) set forth separately the personnel, training, and equipment requirements for— (i) each of the emergency support functions of the National Response Framework", "(ii) each of the Federal Emergency Management Agency regions", "(D) assess core civilian capability gaps relating to natural and man-made disasters, as identified by States in submissions to the Department of Homeland Security", "(E) take into account threat and hazard identifications and risk assessments of the Department of Defense, the Department of Homeland Security, and the States", "(F) assess the budgets of each State to support the personnel, training, and equipment requirements of the non-Federalized National Guard"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport278 :
    readEnumerated rule = ("In preparing each report under paragraph (1), the Chief of the National Guard Bureau", "shall", ["(A) consult with the chief executive of each State, the Council of Governors, and other appropriate civilian authorities", "(B) collect and validate information from each State relating to the personnel, training, and equipment requirements described in paragraph (1)", "(C) set forth separately the personnel, training, and equipment requirements for— (i) each of the emergency support functions of the National Response Framework", "(ii) each of the Federal Emergency Management Agency regions", "(D) assess core civilian capability gaps relating to natural and man-made disasters, as identified by States in submissions to the Department of Homeland Security", "(E) take into account threat and hazard identifications and risk assessments of the Department of Defense, the Department of Homeland Security, and the States", "(F) assess the budgets of each State to support the personnel, training, and equipment requirements of the non-Federalized National Guard"], ["(2)"], []) := rfl

#print axioms shardTransport278
end c3108d0fe

-- Original draft: clause:sha256:327be9823093c4d4031369bc26ae0745b2eb39e7ae7320ef5c16ece9068edf13
-- 10 U.S.C. § 10504 (kernel_status=pass)
namespace c4c767a21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transmit", object := "annual_report", conditions := ["adjunct_report_asm_the_secretary_considers_appropriate", "adjunct_such_comments", "object_qualifier_of_the_chief_of_the_national_guard_bureau", "recipient_congress_together", "scope_b", "scope_submission_of_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "secretary_of_defense",
      "transmit", "annual_report",
      ["adjunct_report_asm_the_secretary_considers_appropriate", "adjunct_such_comments", "object_qualifier_of_the_chief_of_the_national_guard_bureau", "recipient_congress_together", "scope_b", "scope_submission_of_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport277
end c4c767a21

-- Original draft: clause:sha256:dc0462f3c75bb9317ef651c2c2efe0185db6350d9a43ce2ea641fb546c1bdc24
-- 10 U.S.C. § 10504 (kernel_status=pass)
namespace ce25721a5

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

def rule : DefinitionRule := { terms := ["covered period"], verb := "means", body := "the fiscal year beginning after the date on which a report is submitted under paragraph (1)", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport280 :
    readDefinition rule = (["covered period"], "means", "the fiscal year beginning after the date on which a report is submitted under paragraph (1)", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport280
end ce25721a5

-- Original draft: clause:sha256:f356a40d627936f85300eb8dca03cbdfad4b86c90f3893fe77cde6fb549cacca
-- 10 U.S.C. § 10504 (kernel_status=pass)
namespace c852ea228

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_secretary_of_defense", conditions := ["actor_qualifier_of_the_national_guard_bureau", "adjunct_secretaries_of_the_army_plus_the_air_force_an_annual_report", "adjunct_state_of_the_national_guard_plus_the_ability_of_the_national_guard", "recipient_meet_its_missions", "scope_1", "scope_a", "scope_annual_report_on_state_of_the_national_guard"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_secretary_of_defense",
      ["actor_qualifier_of_the_national_guard_bureau", "adjunct_secretaries_of_the_army_plus_the_air_force_an_annual_report", "adjunct_state_of_the_national_guard_plus_the_ability_of_the_national_guard", "recipient_meet_its_missions", "scope_1", "scope_a", "scope_annual_report_on_state_of_the_national_guard"], [],
      []) := rfl

#print axioms shardTransport276
end c852ea228

-- Registration of usc:us:10:10504 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10504
