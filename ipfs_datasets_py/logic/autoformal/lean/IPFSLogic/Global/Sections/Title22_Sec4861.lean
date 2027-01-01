-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab4032e6d19342423a5d65fd4af4134cfdf7aded43ea45e406880540e6ca1888
-- 22 U.S.C. § 4861 (kernel_status=pass)
namespace c090b2057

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

def rule : CanonicalRule := { modality := "O", actor := "earmark_of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_fiscal_year_1987_for_salaries_eb81bb0c", "object_qualifier_of_establishing_plus_maintaining_the_office_of_inspector_fad7a93a", "purpose_sole_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("O", "earmark_of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_for_fiscal_year_1987_for_salaries_eb81bb0c", "object_qualifier_of_establishing_plus_maintaining_the_office_of_inspector_fad7a93a", "purpose_sole_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5285
end c090b2057

-- Original draft: clause:sha256:f8dbab6980d9509ab46602fc1b9bee90169caad7fa76cefe406fa560019905f5
-- 22 U.S.C. § 4861 (kernel_status=pass)
namespace c66ccef4b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31_1987_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_progress", "locative_establishing_thatm_office", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("O", "non_later_thanm_january_31_1987_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_progress", "locative_establishing_thatm_office", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport5284
end c66ccef4b

-- Registration of usc:us:22:4861 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4861
