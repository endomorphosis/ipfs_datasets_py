-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1cbc8fcf93e98b3462a0f0b7678f2fe54625bee45ef268de1c0f48c5d77301
-- 29 U.S.C. § 551 (kernel_status=pass)
namespace c6791d789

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_including_all_amendments_thereto", "actor_qualifier_of_title_4_of_the_revised_statutes", "recipient_said_department"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_including_all_amendments_thereto", "actor_qualifier_of_title_4_of_the_revised_statutes", "recipient_said_department"], [],
      []) := rfl

#print axioms shardTransport3288
end c6791d789

-- Original draft: clause:sha256:5bb9249af9d54c7f9cc7225208ed9760eaa9641bc07dc5a89ce49dbf9cebf05c
-- 29 U.S.C. § 551 (kernel_status=pass)
namespace c02a226b0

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "foster", conditions := ["actor_qualifier_of_the_department_of_labor", "object_qualifier_promote_plus_develop_the_welfare_of_the_wage_95581cd0", "purpose_profitable_employment", "recipient_advance_their_opportunities", "recipient_improve_their_working_conditions_plus"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "purpose",
      "be_toward", "foster",
      ["actor_qualifier_of_the_department_of_labor", "object_qualifier_promote_plus_develop_the_welfare_of_the_wage_95581cd0", "purpose_profitable_employment", "recipient_advance_their_opportunities", "recipient_improve_their_working_conditions_plus"], [],
      []) := rfl

#print axioms shardTransport3289
end c02a226b0

-- Registration of usc:us:29:551 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec551
