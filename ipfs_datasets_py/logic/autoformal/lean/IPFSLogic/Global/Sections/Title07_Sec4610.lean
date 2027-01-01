-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097c9f4962a1be752548e252c913bcab12e2704d966f7bb81ef19bbaaccd7e08
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c9f5651e3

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport6451
end c9f5651e3

-- Original draft: clause:sha256:12cc268f2dbe9cc3ab1935e9c9271442f5862dba251a6c2e2d7634430b49d3a0
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c3d02ada9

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport6456
end c3d02ada9

-- Original draft: clause:sha256:21f50d3161f6ebeea10d48ce286e4c0a7b5d5f92598d9668cf1f1f2c2fbf296d
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c4f0be86e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], exceptions := [], temporal := [] }

theorem shardTransport6454 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], [],
      []) := rfl

#print axioms shardTransport6454
end c4f0be86e

-- Original draft: clause:sha256:2788b520c8a829eb2b09fb0863a6ecd6764f69af3be2c9f19d2e3030f6c0aa0a
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c2c16a063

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary to refer to the Attorney General violations of this chapter whenever the Secretary believes that the administration and enforcement of any such order or regulation would be adequately served by administrative action under subsection (b) or suitable written notice or warning to any person committing such violations", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6449 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Secretary to refer to the Attorney General violations of this chapter whenever the Secretary believes that the administration and enforcement of any such order or regulation would be adequately served by administrative action under subsection (b) or suitable written notice or warning to any person committing such violations", [], ["this chapter"]) := rfl

#print axioms shardTransport6449
end c2c16a063

-- Original draft: clause:sha256:5b1b4a470168ba7b7e768a1300eab84a35f19188206796f72aba1cf20f23ad78
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c8ed23cc6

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

def rule : CanonicalRule := { modality := "O", actor := "facts_relating_to_any_civil_action_authorized_to_be_brought_under_this_subsection", action := "be", object := "referred_to_the_attorney_general_for_appropriate_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("O", "facts_relating_to_any_civil_action_authorized_to_be_brought_under_this_subsection",
      "be", "referred_to_the_attorney_general_for_appropriate_action",
      [], [],
      []) := rfl

#print axioms shardTransport6448
end c8ed23cc6

-- Original draft: clause:sha256:7ab4269cd18b9f2790ca58d4d078aae52d2ce7a3d39927e5979e2491aea5c2b3
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace cd673b458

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order", action := "obtain", object := "review", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_business_alt", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport6453 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order",
      "obtain", "review",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_business_alt", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport6453
end cd673b458

-- Original draft: clause:sha256:87e7732936c4352cc2bf783e048b3c2308fc0b7db798a07a2b9298d5e4847221
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c5635c157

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_2bbc66fb69d3", "locative_558254f0f66c", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_cbe3b52ccdb4", "temporal_1faed29434ab", "temporal_452f09fb35e9"], exceptions := [], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_2bbc66fb69d3", "locative_558254f0f66c", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_cbe3b52ccdb4", "temporal_1faed29434ab", "temporal_452f09fb35e9"], [],
      []) := rfl

#print axioms shardTransport6455
end c5635c157

-- Original draft: clause:sha256:b377479a10faf2c0e9a6f99af9fe0b99b84d9037589f1949c6b314ea72f09945
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace c194d621a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_notice_plus_hearing_review_courts", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_8b046ce63cef", "actor_qualifier_cd37adb3534f", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_1ecf0f163dcd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("P", "civil_penalties_notice_plus_hearing_review_courts",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_8b046ce63cef", "actor_qualifier_cd37adb3534f", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_1ecf0f163dcd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6450
end c194d621a

-- Original draft: clause:sha256:e892531b9ea6598c039860c66b6fa0cfd8ea53e64bd429de6587a46ae67c857e
-- 7 U.S.C. § 4610 (kernel_status=pass)
namespace cd61d4aab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], exceptions := [], temporal := [] }

theorem shardTransport6452 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], [],
      []) := rfl

#print axioms shardTransport6452
end cd61d4aab

-- Registration of usc:us:7:4610 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4610
