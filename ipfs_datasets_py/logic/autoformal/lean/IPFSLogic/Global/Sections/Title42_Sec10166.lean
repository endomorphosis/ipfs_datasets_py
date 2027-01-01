-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f067cf0bee4f69c10a3c88abd9e49584136ccbf74bdce79d6314a6b03aa116e
-- 42 U.S.C. § 10166 (kernel_status=pass)
namespace cbe47ed0b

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

def rule : CanonicalRule := { modality := "F", actor := "selection", action := "be_effective", object := "exceptm", conditions := ["actor_qualifier_of_the_site_under", "condition_cond_any_such_notice_of_disapproval_hasm_beenm_submitted_under_this_subsection", "object_qualifier_asm_provided_under"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("F", "selection",
      "be_effective", "exceptm",
      ["actor_qualifier_of_the_site_under", "condition_cond_any_such_notice_of_disapproval_hasm_beenm_submitted_under_this_subsection", "object_qualifier_asm_provided_under"], [],
      []) := rfl

#print axioms shardTransport343
end cbe47ed0b

-- Original draft: clause:sha256:93e4d48bc5bc54b59982861b7a4dcffa22b137b09a97553fbedcb5078d84a482
-- 42 U.S.C. § 10166 (kernel_status=pass)
namespace c9577d903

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_selection", action := "be_effective", object := "at_the_end", conditions := ["actor_qualifier_of_a_site_under", "adjunct_date_of_notification_under_such_subsection", "adjunct_reservation_the_governor_plus_the_legislature_of_the_state", "adjunct_respect", "adjunct_whose_reservation_such_site_ism_located_alt", "condition_site_ism_non", "condition_site_ism_non_on_a_reservation", "locative_whichm_the_site_ism_located_hasm_submitted", "object_qualifier_of_the_period_of_60_calendar_days_beginning", "recipient_congress_a_notice_of_disapproval", "recipient_such_site", "scope_a"], exceptions := ["exception_governing_body_of_the_indian_tribe", "exception_governing_body_of_the_indian_tribe_on_whose_9ebc34f2"], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "in_general_the_selection",
      "be_effective", "at_the_end",
      ["actor_qualifier_of_a_site_under", "adjunct_date_of_notification_under_such_subsection", "adjunct_reservation_the_governor_plus_the_legislature_of_the_state", "adjunct_respect", "adjunct_whose_reservation_such_site_ism_located_alt", "condition_site_ism_non", "condition_site_ism_non_on_a_reservation", "locative_whichm_the_site_ism_located_hasm_submitted", "object_qualifier_of_the_period_of_60_calendar_days_beginning", "recipient_congress_a_notice_of_disapproval", "recipient_such_site", "scope_a"], ["exception_governing_body_of_the_indian_tribe", "exception_governing_body_of_the_indian_tribe_on_whose_9ebc34f2"],
      []) := rfl

#print axioms shardTransport342
end c9577d903

-- Registration of usc:us:42:10166 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10166
