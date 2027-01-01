-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0092543b9438bdadbbcf8f2f6a2e1e553df95a43554481ce5f3ddfcaf0f45ee1
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace c2fe5948f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "file", object := "this_determination", conditions := ["adjunct_any_notification_alt_application_submitted", "adjunct_respect", "cross_reference_this_chapter", "recipient_division_of_the_court", "recipient_such_information"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "attorney_general",
      "file", "this_determination",
      ["adjunct_any_notification_alt_application_submitted", "adjunct_respect", "cross_reference_this_chapter", "recipient_division_of_the_court", "recipient_such_information"], [],
      []) := rfl

#print axioms shardTransport2097
end c2fe5948f

-- Original draft: clause:sha256:01ada73dd10424a4f31394adbc616945f1c6da69840a9072d7e0420275314b0f
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace c2b682638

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "under_paragraph_1_b_whether_recusal", conditions := ["condition_prior_personally_making_any_other_determination_under_this_755b0fcf", "object_qualifier_ism_necessary", "scope_2", "scope_requirements_for_recusal_determination"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "attorney_general",
      "determine", "under_paragraph_1_b_whether_recusal",
      ["condition_prior_personally_making_any_other_determination_under_this_755b0fcf", "object_qualifier_ism_necessary", "scope_2", "scope_requirements_for_recusal_determination"], [],
      []) := rfl

#print axioms shardTransport2095
end c2b682638

-- Original draft: clause:sha256:1a1f0098dc71a66a2d5cfb50e9e18ddd83436eab235acf2db8097b6bb9e832a4
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace c7150f3f0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "whether_grounds", conditions := ["recipient_investigate_exist", "scope_2", "scope_time_period_for_making_determination"], exceptions := [], temporal := ["after_the_information_ism_first_received", "within_30_days"] }

theorem shardTransport2091 :
    readRule rule = ("O", "attorney_general",
      "determine", "whether_grounds",
      ["recipient_investigate_exist", "scope_2", "scope_time_period_for_making_determination"], [],
      ["after_the_information_ism_first_received", "within_30_days"]) := rfl

#print axioms shardTransport2091
end c7150f3f0

-- Original draft: clause:sha256:376b103eef42b65e6984a47eaa6fcb8bcfa92d3514a9867cbc2f3cc18adeae55
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace c8cd3128e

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

def rule : CanonicalRule := { modality := "O", actor := "next_most_senior_official", action := "perform", object := "duties_assigned", conditions := ["actor_qualifier_whomarker_ism_non_also_recused", "condition_cond_information_received_under_this_chapter_involves_the_attorney_general", "cross_reference_this_chapter", "locative_department_of_justice", "recipient_attorney_general", "scope_1", "scope_a", "scope_e", "scope_recusal_of_attorney_general", "scope_when_recusal_ism_required"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "next_most_senior_official",
      "perform", "duties_assigned",
      ["actor_qualifier_whomarker_ism_non_also_recused", "condition_cond_information_received_under_this_chapter_involves_the_attorney_general", "cross_reference_this_chapter", "locative_department_of_justice", "recipient_attorney_general", "scope_1", "scope_a", "scope_e", "scope_recusal_of_attorney_general", "scope_when_recusal_ism_required"], [],
      []) := rfl

#print axioms shardTransport2093
end c8cd3128e

-- Original draft: clause:sha256:581c8935216d0cb37f458c97f9c63b99b6a2e81a9297c0cecf7dd41ffdb6501b
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace cb55d3ed1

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_attorney_general", action := "close", object := "matter", conditions := ["condition_cond_inside_thatm_30_day_period_the_attorney_28f37c2d"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "then_the_attorney_general",
      "close", "matter",
      ["condition_cond_inside_thatm_30_day_period_the_attorney_28f37c2d"], [],
      []) := rfl

#print axioms shardTransport2092
end cb55d3ed1

-- Original draft: clause:sha256:b5028479ff35603f9e67df9a2ad259a1e43e10e6c1a95f2eab5703aab806ab15
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace c0be6ac0d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "set", object := "forth_this_determination", conditions := ["locative_writing_identify_the_facts_considered", "manner_attorney_general_plus_set_forth_the_reasons", "purpose_recusal"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "attorney_general",
      "set", "forth_this_determination",
      ["locative_writing_identify_the_facts_considered", "manner_attorney_general_plus_set_forth_the_reasons", "purpose_recusal"], [],
      []) := rfl

#print axioms shardTransport2096
end c0be6ac0d

-- Original draft: clause:sha256:cb9c2e0ce77e1bafa2278e71ce5432f6aa0c5737d597c8088f94a584d61158b0
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace c74e63395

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "recuse", object := "himself_alt_herself", conditions := ["condition_cond_information_received_under_this_chapter_involves_a_61bb3cf2", "cross_reference_this_chapter", "locative_department_of_justice_whomarker_ism_non_also_recused", "manner_designating_the_next_most_senior_official", "recipient_attorney_general", "recipient_perform_the_duties_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "attorney_general",
      "recuse", "himself_alt_herself",
      ["condition_cond_information_received_under_this_chapter_involves_a_61bb3cf2", "cross_reference_this_chapter", "locative_department_of_justice_whomarker_ism_non_also_recused", "manner_designating_the_next_most_senior_official", "recipient_attorney_general", "recipient_perform_the_duties_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2094
end c74e63395

-- Original draft: clause:sha256:cf0409e74184768b6bc30036120cc336e2d14499918368de6433721c800e2216
-- 28 U.S.C. § 591 (kernel_status=pass)
namespace cdad346df

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining under subsection (a) or (c) (or section 592(c)(2)) whether grounds to investigate exist, the Attorney General", verb := "shall consider only", items := ["(A) the specificity of the information received", "(B) the credibility of the source of the information"], scope := ["(d)", "Examination of Information to Determine Need for Preliminary Investigation.—", "(1)", "Factors to be considered .—"], crossRefs := ["section 592(c)(2))"] }

theorem shardTransport2090 :
    readEnumerated rule = ("In determining under subsection (a) or (c) (or section 592(c)(2)) whether grounds to investigate exist, the Attorney General", "shall consider only", ["(A) the specificity of the information received", "(B) the credibility of the source of the information"], ["(d)", "Examination of Information to Determine Need for Preliminary Investigation.—", "(1)", "Factors to be considered .—"], ["section 592(c)(2))"]) := rfl

#print axioms shardTransport2090
end cdad346df

-- Registration of usc:us:28:591 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec591
