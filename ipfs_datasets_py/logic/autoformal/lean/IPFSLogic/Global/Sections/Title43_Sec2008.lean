-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de6b47d9ba0ef7eaf29c986dfe194e3548bdd5b9361e9edcfa67afab56245cf1
-- 43 U.S.C. § 2008 (kernel_status=pass)
namespace cdb794ceb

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_so_identified", action := "be_waived", object := "with_respect", conditions := ["adjunct_date_of_receipt", "manner_house_of_representatives_plus_the_senate_of_such_proposal", "recipient_actions", "recipient_be_taken", "recipient_construct_alt_operate_such_system_alt_project_only_6e68cf62"], exceptions := [], temporal := ["within_the_first_period_of_60_calendar_days_of_continuous_session_of_congress_beginning"] }

theorem shardTransport1489 :
    readRule rule = ("O", "provisions_so_identified",
      "be_waived", "with_respect",
      ["adjunct_date_of_receipt", "manner_house_of_representatives_plus_the_senate_of_such_proposal", "recipient_actions", "recipient_be_taken", "recipient_construct_alt_operate_such_system_alt_project_only_6e68cf62"], [],
      ["within_the_first_period_of_60_calendar_days_of_continuous_session_of_congress_beginning"]) := rfl

#print axioms shardTransport1489
end cdb794ceb

-- Registration of usc:us:43:2008 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2008
