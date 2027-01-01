-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07573f1a3a500b56e299031c231a79876e729c966b7a658f5c23a890fb7454db
-- 10 U.S.C. § 332 (kernel_status=pass)
namespace c38b8c222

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_assigning_a_civilian_employee", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_the_department_of_defense_alt_a_member_65df87eb", "cross_reference_a_the_secretary", "object_qualifier_of_congress_a_notification_of_such_assignment", "scope_c", "scope_congressional_notice"], exceptions := [], temporal := [] }

theorem shardTransport7634 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_assigning_a_civilian_employee",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_the_department_of_defense_alt_a_member_65df87eb", "cross_reference_a_the_secretary", "object_qualifier_of_congress_a_notification_of_such_assignment", "scope_c", "scope_congressional_notice"], [],
      []) := rfl

#print axioms shardTransport7634
end c38b8c222

-- Original draft: clause:sha256:279da519b6eaf28fcb7cf332a541afb50aa3b02c5d46b7968e486fc82f117534
-- 10 U.S.C. § 332 (kernel_status=pass)
namespace c52279293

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_01cfdd15b4d9", "scope_0e77e68ba547", "scope_2f5266b6c66d"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport7633 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_01cfdd15b4d9", "scope_0e77e68ba547", "scope_2f5266b6c66d"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport7633
end c52279293

-- Registration of usc:us:10:332 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec332
