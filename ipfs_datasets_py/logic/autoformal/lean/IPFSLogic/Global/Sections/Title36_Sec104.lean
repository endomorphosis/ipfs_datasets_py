-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127adbae4b742a57f5214efebb1908cebb10cf0cfa7052b6cce18177b620fba7
-- 36 U.S.C. § 104 (kernel_status=pass)
namespace cb76ccceb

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

def rule : CanonicalRule := { modality := "P", actor := "however_activities", action := "be_undertaken", object := "in_individual_states", conditions := ["adjunct_day", "condition_manager_of_federal_land_decides_thatm_an_alternative_7c91e330"], exceptions := ["exception_first_saturday"], temporal := ["after_labor_day"] }

theorem shardTransport20 :
    readRule rule = ("P", "however_activities",
      "be_undertaken", "in_individual_states",
      ["adjunct_day", "condition_manager_of_federal_land_decides_thatm_an_alternative_7c91e330"], ["exception_first_saturday"],
      ["after_labor_day"]) := rfl

#print axioms shardTransport20
end cb76ccceb

-- Original draft: clause:sha256:9595452dfe53241030510f86c3e0f21a8744bb358d59fd6d7fe65d055405fe56
-- 36 U.S.C. § 104 (kernel_status=pass)
namespace cd606342b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "proclamation_calling", conditions := ["adjunct_appropriate_programs_ceremonies_plus_activities", "adjunct_people_of_the_united_states", "recipient_observe_carl_garner_federal_lands_cleanup_day", "scope_b", "scope_proclamation"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "president",
      "issue", "proclamation_calling",
      ["adjunct_appropriate_programs_ceremonies_plus_activities", "adjunct_people_of_the_united_states", "recipient_observe_carl_garner_federal_lands_cleanup_day", "scope_b", "scope_proclamation"], [],
      []) := rfl

#print axioms shardTransport19
end cd606342b

-- Registration of usc:us:36:104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec104
