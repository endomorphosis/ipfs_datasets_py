-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6284ce60d6fcc0579e905e9f0fe841935a289d0f824bcc0a481f95111bcd6a34
-- 19 U.S.C. § 4681 (kernel_status=pass)
namespace c59310b77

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_task_force", action := "meet", object := "on_a_quarterly_basis_regarding_active_withhold_plus_release_orders", conditions := ["adjunct_respect", "object_qualifier_ongoing_investigations_petitions_received_plus_enforcement_priorities_plus_other_relevant_issues", "recipient_enforcing_the_prohibition_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "meetings_the_task_force",
      "meet", "on_a_quarterly_basis_regarding_active_withhold_plus_release_orders",
      ["adjunct_respect", "object_qualifier_ongoing_investigations_petitions_received_plus_enforcement_priorities_plus_other_relevant_issues", "recipient_enforcing_the_prohibition_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3263
end c59310b77

-- Original draft: clause:sha256:aa5c58ca943d22bc8a6e10415dd012c6f6c30dbbec33e49b962911ad637de01f
-- 19 U.S.C. § 4681 (kernel_status=pass)
namespace c0ad91af0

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

def rule : CanonicalRule := { modality := "O", actor := "members_meetings_1_members_the_task_force", action := "be_comprised", object := "of_representatives", conditions := ["adjunct_relevant_expertise_including_the_office_of_the_united_5618cec5", "adjunct_such_other_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "members_meetings_1_members_the_task_force",
      "be_comprised", "of_representatives",
      ["adjunct_relevant_expertise_including_the_office_of_the_united_5618cec5", "adjunct_such_other_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3262
end c0ad91af0

-- Registration of usc:us:19:4681 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4681
