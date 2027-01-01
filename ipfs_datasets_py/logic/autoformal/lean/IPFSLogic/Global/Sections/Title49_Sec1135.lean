-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282eb9a1c43f2eaba32c0321b99e510a648011efe1ee5feb119701db5a0f58c7
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace c5676e9eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_plus_the_board", conditions := ["adjunct_annual_basis_a_report", "adjunct_recommendations_made", "manner_board", "recipient_secretary_regarding_air_carrier_operations_conducted_under_part_59ca7671", "scope_1", "scope_annual_report_on_air_carrier_safety_recommendations", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_plus_the_board",
      ["adjunct_annual_basis_a_report", "adjunct_recommendations_made", "manner_board", "recipient_secretary_regarding_air_carrier_operations_conducted_under_part_59ca7671", "scope_1", "scope_annual_report_on_air_carrier_safety_recommendations", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport555
end c5676e9eb

-- Original draft: clause:sha256:3fa9c18279b361dee3d941f3ccf3fd1c2aeae653a6f10e87bb27361c2b624b8c
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace c8e69df77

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall make a copy of each recommendation and response available to the public", items := ["(1) in electronic form at no cost in a publicly accessible database on a website of the Board", "(2) if the electronic form required in paragraph (1) is not printable, in printed form upon a reasonable request at a reasonable cost"], scope := ["(c)", "Public Availability .—"], crossRefs := [] }

theorem shardTransport554 :
    readEnumerated rule = ("The Board", "shall make a copy of each recommendation and response available to the public", ["(1) in electronic form at no cost in a publicly accessible database on a website of the Board", "(2) if the electronic form required in paragraph (1) is not printable, in printed form upon a reasonable request at a reasonable cost"], ["(c)", "Public Availability .—"], []) := rfl

#print axioms shardTransport554
end c8e69df77

-- Original draft: clause:sha256:5e6b2d5a47f24a95346bb1a04b3f85250ccf2b2af2df03b83b214c28335511d0
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace cb6406bc5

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "cover", object := "a_any_recommendation", conditions := ["cross_reference_a_2_alt_a_3_refusing", "locative_preceding_year_hasm_issued_a_response", "purpose_whichm_the_secretary", "purpose_whichm_the_secretary_hasm_developed_alt_intends", "recipient_adopt_the_recommendation", "recipient_adopt_the_recommendation_alt_part_of_the_recommendation_but_hasm_yet", "recipient_carry_out_all_alt_part_of_the_procedures", "recipient_complete_the_procedures_plus_b_any_recommendation", "recipient_develop_procedures", "scope_2", "scope_recommendations_toward_be_covered"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "report",
      "cover", "a_any_recommendation",
      ["cross_reference_a_2_alt_a_3_refusing", "locative_preceding_year_hasm_issued_a_response", "purpose_whichm_the_secretary", "purpose_whichm_the_secretary_hasm_developed_alt_intends", "recipient_adopt_the_recommendation", "recipient_adopt_the_recommendation_alt_part_of_the_recommendation_but_hasm_yet", "recipient_carry_out_all_alt_part_of_the_procedures", "recipient_complete_the_procedures_plus_b_any_recommendation", "recipient_develop_procedures", "scope_2", "scope_recommendations_toward_be_covered"], [],
      []) := rfl

#print axioms shardTransport556
end cb6406bc5

-- Original draft: clause:sha256:60e4799e0de82f26d6ccdacebfb66a5355b652d6ad49f4575f96417dc306d414
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace cf7208377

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

def rule : EnumeratedObligationRule := { preamble := "For each recommendation of the Board described in paragraph (2)(B), the report", verb := "shall contain", items := ["(i) a description of the recommendation", "(ii) a description of the reasons for the refusal to carry out all or part of the procedures to adopt the recommendation"], scope := ["(B)", "Refusals to adopt recommendations .—"], crossRefs := [] }

theorem shardTransport558 :
    readEnumerated rule = ("For each recommendation of the Board described in paragraph (2)(B), the report", "shall contain", ["(i) a description of the recommendation", "(ii) a description of the reasons for the refusal to carry out all or part of the procedures to adopt the recommendation"], ["(B)", "Refusals to adopt recommendations .—"], []) := rfl

#print axioms shardTransport558
end cf7208377

-- Original draft: clause:sha256:9a4ba794c1dae08536fae354cb0a2492982aa412b792972ecd1a6429a345dc91
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace cba41b208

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

def rule : EnumeratedObligationRule := { preamble := "For each recommendation of the Board described in paragraph (2)(A), the report", verb := "shall contain", items := ["(i) a description of the recommendation", "(ii) a description of the procedures planned for adopting the recommendation or part of the recommendation", "(iii) the proposed date for completing the procedures", "(iv) if the Secretary has not met a deadline contained in a proposed timeline developed in connection with the recommendation under subsection (b), an explanation for not meeting the deadline"], scope := ["(3)", "Contents.—", "(A)", "Plans to adopt recommendations .—"], crossRefs := [] }

theorem shardTransport557 :
    readEnumerated rule = ("For each recommendation of the Board described in paragraph (2)(A), the report", "shall contain", ["(i) a description of the recommendation", "(ii) a description of the procedures planned for adopting the recommendation or part of the recommendation", "(iii) the proposed date for completing the procedures", "(iv) if the Secretary has not met a deadline contained in a proposed timeline developed in connection with the recommendation under subsection (b), an explanation for not meeting the deadline"], ["(3)", "Contents.—", "(A)", "Plans to adopt recommendations .—"], []) := rfl

#print axioms shardTransport557
end cba41b208

-- Original draft: clause:sha256:ac08be174b80a59661136c53164d20cee919efb6836457fd190cae7ee2ea4bd4
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace c246dab58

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "detail", object := "reasons", conditions := ["cross_reference_this_section", "purpose_refusal", "recipient_carry_out_procedures"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "response",
      "detail", "reasons",
      ["cross_reference_this_section", "purpose_refusal", "recipient_carry_out_procedures"], [],
      []) := rfl

#print axioms shardTransport553
end c246dab58

-- Original draft: clause:sha256:b9bca4a52589be268838ca67815555a745e72f66cb7e7a9d7f02a62ba4023736
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace c293df9c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "toward_the_board_a_formal_written_response", conditions := ["condition_4215f94bec00", "condition_43978fa3e42f", "recipient_f877321573e5", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_receiving_the_recommendation", "within_90_days"] }

theorem shardTransport550 :
    readRule rule = ("O", "secretary",
      "give", "toward_the_board_a_formal_written_response",
      ["condition_4215f94bec00", "condition_43978fa3e42f", "recipient_f877321573e5", "scope_34bc5d3a4da6", "scope_f89bf797c3b1"], [],
      ["after_receiving_the_recommendation", "within_90_days"]) := rfl

#print axioms shardTransport550
end c293df9c9

-- Original draft: clause:sha256:de1be4ff8f0f32efd8c6910622f0d7d98d18fecd0cf3cc3eceabbbdd67a5f71b
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace c38124003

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "indicate", object := "whether_the_secretary_intends_1", conditions := ["recipient_adopt_a_part_of_the_recommendation_alt_3", "recipient_adopt_the_complete_recommendation_2", "recipient_adopt_the_recommendation", "recipient_carry_out_procedures", "recipient_refuse"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "response",
      "indicate", "whether_the_secretary_intends_1",
      ["recipient_adopt_a_part_of_the_recommendation_alt_3", "recipient_adopt_the_complete_recommendation_2", "recipient_adopt_the_recommendation", "recipient_carry_out_procedures", "recipient_refuse"], [],
      []) := rfl

#print axioms shardTransport551
end c38124003

-- Original draft: clause:sha256:f9694b4f669a18d57b2f92fe2ffe26fb0fdf6ddf9dfb6f4acfa4872bd904d31e
-- 49 U.S.C. § 1135 (kernel_status=pass)
namespace c733b16c9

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "detail", object := "reasons", conditions := ["adjunct_remainder_of_the_recommendation", "cross_reference_this_section", "purpose_refusal", "recipient_carry_out_procedures"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "response",
      "detail", "reasons",
      ["adjunct_remainder_of_the_recommendation", "cross_reference_this_section", "purpose_refusal", "recipient_carry_out_procedures"], [],
      []) := rfl

#print axioms shardTransport552
end c733b16c9

-- Registration of usc:us:49:1135 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1135
