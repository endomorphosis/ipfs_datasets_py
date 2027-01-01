-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06983fce67b11f42f038b3f6f3199d9eed7d375c9819c65eac4e5303d5b5f1e4
-- 49 U.S.C. § 46105 (kernel_status=pass)
namespace ca9d8d9df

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations_plus_issue_orders_immediately", conditions := ["adjunct_alt", "adjunct_complaint", "adjunct_initiative_of_the_administrator_alt", "adjunct_notice_plus", "adjunct_regard", "condition_administrator_of_the_federal_aviation_administration_ism_of_c9399289", "condition_when_the_administrator_of_the_federal_aviation_administration_cbec1a03", "locative_air_commerce_plus_requires_immediate_action", "recipient_meet_the_emergency", "recipient_safety", "recipient_this_part_plus_subchapter_ii_of_chapter_5_of_title_5", "scope_c", "scope_emergencies"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations_plus_issue_orders_immediately",
      ["adjunct_alt", "adjunct_complaint", "adjunct_initiative_of_the_administrator_alt", "adjunct_notice_plus", "adjunct_regard", "condition_administrator_of_the_federal_aviation_administration_ism_of_c9399289", "condition_when_the_administrator_of_the_federal_aviation_administration_cbec1a03", "locative_air_commerce_plus_requires_immediate_action", "recipient_meet_the_emergency", "recipient_safety", "recipient_this_part_plus_subchapter_ii_of_chapter_5_of_title_5", "scope_c", "scope_emergencies"], [],
      []) := rfl

#print axioms shardTransport6391
end ca9d8d9df

-- Original draft: clause:sha256:b1f6cbe5efbcddec2890a12e33402d6d7aff89adef2b09ba0a9a0a60c0039131
-- 49 U.S.C. § 46105 (kernel_status=pass)
namespace ce58b6c68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "begin", object := "proceeding_immediately_about_an_emergency", conditions := ["condition_practicable", "cross_reference_this_subsection", "recipient_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport6392 :
    readRule rule = ("O", "administrator",
      "begin", "proceeding_immediately_about_an_emergency",
      ["condition_practicable", "cross_reference_this_subsection", "recipient_proceeding"], [],
      []) := rfl

#print axioms shardTransport6392
end ce58b6c68

-- Original draft: clause:sha256:d5999af80bc0e5a764608ad76289abb93060370560787f4af65e9197e797718a
-- 49 U.S.C. § 46105 (kernel_status=pass)
namespace cced3bf5a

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

def rule : CanonicalRule := { modality := "P", actor := "alt_administrator", action := "amend", object := "modify_alt_suspend_an_order", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_way_plus", "manner_giving_the_notice_the_secretary_administrator_of_the_985fe2b8"], exceptions := ["exception_exceptm_asm_provided_in_this_part_the_secretary_3fe7c320"], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("P", "alt_administrator",
      "amend", "modify_alt_suspend_an_order",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_way_plus", "manner_giving_the_notice_the_secretary_administrator_of_the_985fe2b8"], ["exception_exceptm_asm_provided_in_this_part_the_secretary_3fe7c320"],
      []) := rfl

#print axioms shardTransport6390
end cced3bf5a

-- Registration of usc:us:49:46105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46105
