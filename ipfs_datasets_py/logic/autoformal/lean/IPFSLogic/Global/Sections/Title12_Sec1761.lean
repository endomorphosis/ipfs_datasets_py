-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd672d26078ae01c167477cc6b348c178b03f543616ccb22813964f65c6c612
-- 12 U.S.C. § 1761 (kernel_status=pass)
namespace cab12f8df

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_occurring_on_the_board", action := "be_filled", object := "till_the_next_annual_election", conditions := ["manner_appointment", "manner_remainder_of_the_directors"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "any_vacancy_occurring_on_the_board",
      "be_filled", "till_the_next_annual_election",
      ["manner_appointment", "manner_remainder_of_the_directors"], [],
      []) := rfl

#print axioms shardTransport2221
end cab12f8df

-- Original draft: clause:sha256:61ace819c9ef2fc4905efac0d5aa795b82eb00bc664dd7c4cd5d5262f9abaf12
-- 12 U.S.C. § 1761 (kernel_status=pass)
namespace c8f21aa62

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "be_by", object := "board_of_directors_a_supervisory_committee_plus", conditions := ["actor_coordination_credit_committee_plus_supervisory_committee_election_toward_board_436efccf", "condition_bylaws_so_provide_a_credit_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "board_of_directors",
      "be_by", "board_of_directors_a_supervisory_committee_plus",
      ["actor_coordination_credit_committee_plus_supervisory_committee_election_toward_board_436efccf", "condition_bylaws_so_provide_a_credit_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2220
end c8f21aa62

-- Original draft: clause:sha256:e3cf1559cbb738fea7ef749b9c32cad85547ce42bd53f1c7433294c0c5d3e476
-- 12 U.S.C. § 1761 (kernel_status=pass)
namespace c7fb80393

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_filed", object := "with_the_administration", conditions := ["actor_coordination_members_of_the_supervisory_committee_credit_committee_plus_loan_officers", "actor_qualifier_of_the_names_plus_addresses_of_the_executive_officers"], exceptions := [], temporal := ["after_their_election_alt_appointment", "within_ten_days"] }

theorem shardTransport2222 :
    readRule rule = ("O", "record",
      "be_filed", "with_the_administration",
      ["actor_coordination_members_of_the_supervisory_committee_credit_committee_plus_loan_officers", "actor_qualifier_of_the_names_plus_addresses_of_the_executive_officers"], [],
      ["after_their_election_alt_appointment", "within_ten_days"]) := rfl

#print axioms shardTransport2222
end c7fb80393

-- Registration of usc:us:12:1761 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1761
