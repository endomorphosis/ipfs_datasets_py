-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec30b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e56d1392733c29f2ba7c3a3c6d1d9ff4a2e540163604f9d050318d3cf50056f
-- 2 U.S.C. § 30b (kernel_status=pass)
namespace c2f7ca3d0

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

def rule : CanonicalRule := { modality := "O", actor := "calendar_1", action := "establish", object := "for_both_the_senate_calendar", conditions := ["locative_general_the_secretary_of_the_senate", "object_qualifier_of_business_plus_the_senate_executive_calendar_a_90856da6", "recipient_object", "recipient_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "calendar_1",
      "establish", "for_both_the_senate_calendar",
      ["locative_general_the_secretary_of_the_senate", "object_qualifier_of_business_plus_the_senate_executive_calendar_a_90856da6", "recipient_object", "recipient_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1356
end c2f7ca3d0

-- Original draft: clause:sha256:7c5c5ec175678c7c64e787462b5729cb7270bcffe54de77240f0347cec3df564
-- 2 U.S.C. § 30b (kernel_status=pass)
namespace cb2db5331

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_majority_plus_minority_leaders", action := "recognize", object := "notice_of_intent_of_a_senator", conditions := ["actor_qualifier_ada69003c2b8", "adjunct_fe04e956621c", "condition_89c20e1d4059", "condition_8d9eb9cbafda", "locative_0e40c37704ac", "locative_5b4ce1868820", "locative_5bb0c8421210", "locative_d43b968ace97", "object_qualifier_6cb9225600fc", "purpose_2af9689284ca", "purpose_8cf94352db83", "recipient_25944f08917b", "recipient_74b5afd472da", "recipient_7ba042a8e755", "recipient_9de626eb2ebc", "recipient_a010c8ec6491", "recipient_bffac2839fa2", "recipient_e2e608774e5f", "recipient_ef160746b450", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_submission_under_paragraph_1_submits", "within_6_session_days"] }

theorem shardTransport1355 :
    readRule rule = ("O", "in_general_the_majority_plus_minority_leaders",
      "recognize", "notice_of_intent_of_a_senator",
      ["actor_qualifier_ada69003c2b8", "adjunct_fe04e956621c", "condition_89c20e1d4059", "condition_8d9eb9cbafda", "locative_0e40c37704ac", "locative_5b4ce1868820", "locative_5bb0c8421210", "locative_d43b968ace97", "object_qualifier_6cb9225600fc", "purpose_2af9689284ca", "purpose_8cf94352db83", "recipient_25944f08917b", "recipient_74b5afd472da", "recipient_7ba042a8e755", "recipient_9de626eb2ebc", "recipient_a010c8ec6491", "recipient_bffac2839fa2", "recipient_e2e608774e5f", "recipient_ef160746b450", "scope_f89bf797c3b1"], [],
      ["after_the_submission_under_paragraph_1_submits", "within_6_session_days"]) := rfl

#print axioms shardTransport1355
end cb2db5331

-- Original draft: clause:sha256:803df4113f06899f624e7fa441c6ec4dcd79643e97bb8dd58dc1c5231b1d49d6
-- 2 U.S.C. § 30b (kernel_status=pass)
namespace c5c3ea32a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Content The section required by paragraph (1)", verb := "shall include", complement := "— (A) the name of each Senator filing a notice under subsection (a)(2); (B) the measure or matter covered by the calendar that the Senator objects to; and (C) the date the objection was filed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1357 :
    readConstitutive rule = ("Content The section required by paragraph (1)", "shall include", "— (A) the name of each Senator filing a notice under subsection (a)(2); (B) the measure or matter covered by the calendar that the Senator objects to; and (C) the date the objection was filed", ["(2)"], []) := rfl

#print axioms shardTransport1357
end c5c3ea32a

-- Original draft: clause:sha256:e6c789744506cd569ba7f5d96d6d0ade240426087fc37ea2b53ef6953bcd3a7f
-- 2 U.S.C. § 30b (kernel_status=pass)
namespace cc2c2c38a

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

def rule : CanonicalRule := { modality := "P", actor := "removal_a_senator", action := "havem", object := "item", conditions := ["adjunct_0b84f473fa9c", "adjunct_c6875e56bc34", "cross_reference_fcb939c8ac24", "locative_6d477daacff5", "manner_b1759e8b0647", "purpose_8cf94352db83", "recipient_1b3d6cf1c6d3", "recipient_7ff812cc324b", "recipient_92985254f1eb", "recipient_fa30084ec78e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("P", "removal_a_senator",
      "havem", "item",
      ["adjunct_0b84f473fa9c", "adjunct_c6875e56bc34", "cross_reference_fcb939c8ac24", "locative_6d477daacff5", "manner_b1759e8b0647", "purpose_8cf94352db83", "recipient_1b3d6cf1c6d3", "recipient_7ff812cc324b", "recipient_92985254f1eb", "recipient_fa30084ec78e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1358
end cc2c2c38a

-- Registration of usc:us:2:30b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec30b
