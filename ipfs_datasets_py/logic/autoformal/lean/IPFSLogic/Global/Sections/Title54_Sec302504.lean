-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059ced324369899e7f1c8171711ce5ea6e41e13ee12382bf63dce85ec9b3d87e
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace c69ad1fe5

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

def rule : CanonicalRule := { modality := "O", actor := "local_historic_preservation_commission_later_reasonable_opportunity", action := "prepare", object := "report", conditions := ["locative_commission_s_opinion_meets_the_criteria_of_the_national_register", "object_qualifier_asm", "purpose_public_comment", "recipient_whether_the_property", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "local_historic_preservation_commission_later_reasonable_opportunity",
      "prepare", "report",
      ["locative_commission_s_opinion_meets_the_criteria_of_the_national_register", "object_qualifier_asm", "purpose_public_comment", "recipient_whether_the_property", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport656
end c69ad1fe5

-- Original draft: clause:sha256:175d029093b2733926105278e63b2f853968a3622c7e6a8a71a9acdcb881a9cb
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace cf83e7aea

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "follow", object := "procedures", conditions := ["condition_cond_an_appeal_ism_filed", "purpose_making_a_nomination_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "state",
      "follow", "procedures",
      ["condition_cond_an_appeal_ism_filed", "purpose_making_a_nomination_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport661
end cf83e7aea

-- Original draft: clause:sha256:35cec380d8fd4d9c9f2a3002a47c396e3fb147ba9063228ef70e9ad4bebad8fa
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace c2171739c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expedite", object := "process", conditions := ["adjunct_concurrence_of_the_certified_local_government"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "state",
      "expedite", "process",
      ["adjunct_concurrence_of_the_certified_local_government"], [],
      []) := rfl

#print axioms shardTransport659
end c2171739c

-- Original draft: clause:sha256:490c781b6faa94ed0ace41fcb5a78b7d9938782e780b350fa4be6128cf290aa6
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace c94716602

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "nomination_pursuant", conditions := ["condition_none_report_plus_recommendation_arem_received_inside_60_days", "recipient_toward", "scope_1", "scope_c", "scope_property_nominated_toward_national_register", "scope_recommendation", "temporal_lexeme_inside_60_days"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_later_receipt_0d8337d2"], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "state",
      "make", "nomination_pursuant",
      ["condition_none_report_plus_recommendation_arem_received_inside_60_days", "recipient_toward", "scope_1", "scope_c", "scope_property_nominated_toward_national_register", "scope_recommendation", "temporal_lexeme_inside_60_days"], ["exception_exceptm_asm_provided_in_paragraph_2_later_receipt_0d8337d2"],
      []) := rfl

#print axioms shardTransport658
end c94716602

-- Original draft: clause:sha256:49be2020f27876d7653cf1e98c998c3c242a70a2163a61f6b03d63182fccad5f
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace cff744a63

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_plus_recommendations", action := "be_included", object := "with_any_nomination", conditions := ["actor_qualifier_made_under_this_section", "manner_state", "object_qualifier_submitted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "any_report_plus_recommendations",
      "be_included", "with_any_nomination",
      ["actor_qualifier_made_under_this_section", "manner_state", "object_qualifier_submitted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport662
end cff744a63

-- Original draft: clause:sha256:b89ce23f299a4925b265e1ebeb1a1ed3a8f6210a338ce5ca4ed129343a40d00b
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace cc1a9ab4b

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

def rule : CanonicalRule := { modality := "O", actor := "state_historic_preservation_officer", action := "take", object := "none_further_action", conditions := ["adjunct_fd99f54936b7", "condition_4cbb87ecc2ba", "manner_6aaa75e7bcb5", "scope_0e77e68ba547", "scope_2fd9052ad26e", "temporal_7468616ed34b", "temporal_lexeme_d2f6268a41f5"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "state_historic_preservation_officer",
      "take", "none_further_action",
      ["adjunct_fd99f54936b7", "condition_4cbb87ecc2ba", "manner_6aaa75e7bcb5", "scope_0e77e68ba547", "scope_2fd9052ad26e", "temporal_7468616ed34b", "temporal_lexeme_d2f6268a41f5"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport660
end cc1a9ab4b

-- Original draft: clause:sha256:f64ffc71c45fddcb1b5e4dceefa365084482759720d3cd57302775c0973c29f4
-- 54 U.S.C. § 302504 (kernel_status=pass)
namespace cbec74685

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

def rule : CanonicalRule := { modality := "O", actor := "chief_local_elected_official", action := "transmit", object := "report", conditions := ["object_qualifier_of_the_commission_plus_the_recommendation_of_the_local_official", "recipient_state_historic_preservation_officer", "temporal_inside_60_days_of_notice_from_the_state_historic_preservation_officer"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "chief_local_elected_official",
      "transmit", "report",
      ["object_qualifier_of_the_commission_plus_the_recommendation_of_the_local_official", "recipient_state_historic_preservation_officer", "temporal_inside_60_days_of_notice_from_the_state_historic_preservation_officer"], [],
      []) := rfl

#print axioms shardTransport657
end cbec74685

-- Registration of usc:us:54:302504 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302504
