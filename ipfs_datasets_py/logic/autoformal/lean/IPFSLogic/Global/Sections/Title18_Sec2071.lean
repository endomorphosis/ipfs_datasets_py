-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59da69b4cbac3a95c37e5303ea5195d08781d2e171733a9194e089c7af1c09e0
-- 18 U.S.C. § 2071 (kernel_status=pass)
namespace c60322c33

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

def rule : DefinitionRule := { terms := ["office"], verb := "does not include", body := "the office held by any person as a retired officer of the Armed Forces of the United States", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport762 :
    readDefinition rule = (["office"], "does not include", "the office held by any person as a retired officer of the Armed Forces of the United States", ["As used in this subsection"], []) := rfl

#print axioms shardTransport762
end c60322c33

-- Original draft: clause:sha256:70d941c70cf420d92fba660667fd4363d4af2ec1236d5003cb98d4fe98cf28a8
-- 18 U.S.C. § 2071 (kernel_status=pass)
namespace c70c084cf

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "forfeit", object := "his_office_plus_be_disqualified", conditions := ["actor_qualifier_alt_destroys_the_same", "actor_qualifier_having_the_custody_of_any_such_record_proceeding_7ee9123f", "adjunct_holding_any_office_under_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "whoever",
      "forfeit", "his_office_plus_be_disqualified",
      ["actor_qualifier_alt_destroys_the_same", "actor_qualifier_having_the_custody_of_any_such_record_proceeding_7ee9123f", "adjunct_holding_any_office_under_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport761
end c70c084cf

-- Original draft: clause:sha256:8c8fdcb9837d0fe386d5e70510585b79fdf1613fe60fbbacbe1a93747436cb27
-- 18 U.S.C. § 2071 (kernel_status=pass)
namespace cf60aac52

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_plus_unlawfully_conceals_removes_mutilates_obliterates_alt_destroys_alt_attempts", "adjunct_any_clerk_alt_officer_of_any_court_of_the_united_states_alt", "adjunct_any_judicial_alt_public_officer_of_the_united_states", "adjunct_intent", "cross_reference_this_title", "locative_any_public_office_alt", "object_qualifier_alt_both", "recipient_do_so_alt", "recipient_do_so_takes_plus_carries_away_any_record_d59ec0e9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_plus_unlawfully_conceals_removes_mutilates_obliterates_alt_destroys_alt_attempts", "adjunct_any_clerk_alt_officer_of_any_court_of_the_united_states_alt", "adjunct_any_judicial_alt_public_officer_of_the_united_states", "adjunct_intent", "cross_reference_this_title", "locative_any_public_office_alt", "object_qualifier_alt_both", "recipient_do_so_alt", "recipient_do_so_takes_plus_carries_away_any_record_d59ec0e9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport759
end cf60aac52

-- Registration of usc:us:18:2071 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2071
