-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318e4ee524534845248a0b3686848844dbe2802dbdb07bfeefa3256dbe788fbc
-- 50 U.S.C. § 1513 (kernel_status=pass)
namespace cbdbe804a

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_taken", object := "taken", conditions := ["condition_in_the_case_of_any_place_outside_the_dea1e2c9", "recipient_president_of_the_senate_plus_the_speaker_of_the_house_of_representatives"], exceptions := ["exception_secretary_gives_prior_notice_of_such_action", "exception_secretary_gives_prior_notice_of_such_action_toward_2e192e1c"], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("F", "such_action",
      "be_taken", "taken",
      ["condition_in_the_case_of_any_place_outside_the_dea1e2c9", "recipient_president_of_the_senate_plus_the_speaker_of_the_house_of_representatives"], ["exception_secretary_gives_prior_notice_of_such_action", "exception_secretary_gives_prior_notice_of_such_action_toward_2e192e1c"],
      []) := rfl

#print axioms shardTransport19
end cbdbe804a

-- Original draft: clause:sha256:77c32f3114bbe88b6d13a554643c37e17d83524cb042c618f18df625198203c9
-- 50 U.S.C. § 1513 (kernel_status=pass)
namespace c1d56c7e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "report", object := "all_determinations", conditions := ["locative_event_such_report_ism_required", "manner_him_under_this_paragraph", "manner_treaty_alt_other_international_agreement", "object_qualifier_made", "recipient_all_appropriate_international_organizations_alt_organs_thereof", "recipient_president_of_the_senate_plus_the_speaker_of_ab545119"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "secretary_of_state",
      "report", "all_determinations",
      ["locative_event_such_report_ism_required", "manner_him_under_this_paragraph", "manner_treaty_alt_other_international_agreement", "object_qualifier_made", "recipient_all_appropriate_international_organizations_alt_organs_thereof", "recipient_president_of_the_senate_plus_the_speaker_of_ab545119"], [],
      []) := rfl

#print axioms shardTransport21
end c1d56c7e3

-- Original draft: clause:sha256:e81e4f87462762ced58910bb0cb01f6f46c53f35e636065df47c78b9925b17c3
-- 50 U.S.C. § 1513 (kernel_status=pass)
namespace cf882745e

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States and the District of Columbia", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["United States"], "means", "the several States and the District of Columbia", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport20
end cf882745e

-- Registration of usc:us:50:1513 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1513
