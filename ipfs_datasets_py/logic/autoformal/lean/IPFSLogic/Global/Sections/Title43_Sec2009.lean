-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e86f0d03f874ddc8bd116ff916cf681f5e5829952aeaff04dff4ffcc2a6ac5
-- 43 U.S.C. § 2009 (kernel_status=pass)
namespace c2f3e1202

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

def rule : CanonicalRule := { modality := "O", actor := "notification_of_the", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_making_of_such_decisions"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "notification_of_the",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_making_of_such_decisions"], [],
      []) := rfl

#print axioms shardTransport1494
end c2f3e1202

-- Original draft: clause:sha256:3018076785b709100203f52a13c18ea84027d6e2f2ba7295b8c6d0f9ff0cb5db
-- 43 U.S.C. § 2009 (kernel_status=pass)
namespace c77014492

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer_alt_agency", action := "publish", object := "notification_of_the_taking_of_such_action", conditions := ["condition_later_taking_any_such_action", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "such_officer_alt_agency",
      "publish", "notification_of_the_taking_of_such_action",
      ["condition_later_taking_any_such_action", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport1492
end c77014492

-- Original draft: clause:sha256:33be01879c1cf5736da941faf8cfaa62be159dd9bcab4686471bc825fcc39f3c
-- 43 U.S.C. § 2009 (kernel_status=pass)
namespace c49c0b0b3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "date", conditions := ["manner_whichm_such_decisions_under_the_preceding_sentence_arem", "recipient_be_made", "recipient_date"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter", "within_90_days"] }

theorem shardTransport1493 :
    readRule rule = ("P", "president",
      "extend", "date",
      ["manner_whichm_such_decisions_under_the_preceding_sentence_arem", "recipient_be_made", "recipient_date"], [],
      ["after_the_effective_date_of_this_chapter", "within_90_days"]) := rfl

#print axioms shardTransport1493
end c49c0b0b3

-- Original draft: clause:sha256:5c26ba0ea340c0fb2a39ee1a6cf3b10831ee67cdf94961ff447d968e9db90199
-- 43 U.S.C. § 2009 (kernel_status=pass)
namespace cd3e451b8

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedures", action := "expedite", object := "toward_the_maximum_extent_practicable_consistent", conditions := ["adjunct_alt_otherwisem", "adjunct_applicable_provisions_of_law_all_actions_necessary", "locative_connection", "manner_president_approving_any_crude_oil_transportation_system_all_federal_officers_plus_agencies", "purpose_approved_systems", "recipient_authorize_construction_plus_operation_of_such_system", "recipient_determine_whether", "recipient_issue_administer_alt_enforce_rights_of_way_across_federal_lands_plus", "recipient_issue_federal_permits", "scope_a"], exceptions := [], temporal := ["after_issuance_of_a_decision"] }

theorem shardTransport1490 :
    readRule rule = ("O", "expedited_procedures",
      "expedite", "toward_the_maximum_extent_practicable_consistent",
      ["adjunct_alt_otherwisem", "adjunct_applicable_provisions_of_law_all_actions_necessary", "locative_connection", "manner_president_approving_any_crude_oil_transportation_system_all_federal_officers_plus_agencies", "purpose_approved_systems", "recipient_authorize_construction_plus_operation_of_such_system", "recipient_determine_whether", "recipient_issue_administer_alt_enforce_rights_of_way_across_federal_lands_plus", "recipient_issue_federal_permits", "scope_a"], [],
      ["after_issuance_of_a_decision"]) := rfl

#print axioms shardTransport1490
end cd3e451b8

-- Original draft: clause:sha256:9b8c99574441ad64af96d71176fb054c889f22bcd711268e44b582d55d37427a
-- 43 U.S.C. § 2009 (kernel_status=pass)
namespace c231dde64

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_consistent", object := "with_applicable_provisions_of_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "any_such_action",
      "be_consistent", "with_applicable_provisions_of_law",
      [], [],
      []) := rfl

#print axioms shardTransport1491
end c231dde64

-- Original draft: clause:sha256:a540b465d5d022f45412c328441b8366086947dbbdb4c16de0d5723a21bffae4
-- 43 U.S.C. § 2009 (kernel_status=pass)
namespace cc54160d3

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

def rule : CanonicalRule := { modality := "O", actor := "law_governing_rights_of_way_rights_of_way_over_any_federal_land", action := "be_governed", object := "governed", conditions := ["adjunct_respect", "manner_provisions_of", "recipient_approved_crude_oil_transportation_system_alt_the_long_beach_midland_project", "scope_c"], exceptions := ["exception_subsection_w_2_of_such_section"], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "law_governing_rights_of_way_rights_of_way_over_any_federal_land",
      "be_governed", "governed",
      ["adjunct_respect", "manner_provisions_of", "recipient_approved_crude_oil_transportation_system_alt_the_long_beach_midland_project", "scope_c"], ["exception_subsection_w_2_of_such_section"],
      []) := rfl

#print axioms shardTransport1495
end cc54160d3

-- Registration of usc:us:43:2009 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2009
