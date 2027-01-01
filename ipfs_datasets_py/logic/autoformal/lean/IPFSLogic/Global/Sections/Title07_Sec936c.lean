-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec936c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3e16218d89e072e7b24c4db38ff020060fc67f1caaddcb806a85f9dbed7b5b
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace c0525fea2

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_1_determination", action := "be_assessed", object := "against_a_borrower", conditions := ["actor_qualifier_of_penalty_a_penalty", "cross_reference_this_section", "object_qualifier_thatm_refinances_alt_prepays_a_loan_alt_loan_ead49877", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11461 :
    readRule rule = ("O", "penalty_1_determination",
      "be_assessed", "against_a_borrower",
      ["actor_qualifier_of_penalty_a_penalty", "cross_reference_this_section", "object_qualifier_thatm_refinances_alt_prepays_a_loan_alt_loan_ead49877", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11461
end c0525fea2

-- Original draft: clause:sha256:1ac36221163c16a7571fc45868b8547fdecdc9099e3ea2de8532d36d3ce0d9d3
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace ce2af2881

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_equal", object := "equal", conditions := ["adjunct_123faa50eb50", "adjunct_22734d0b85c0", "adjunct_550b50966cc4", "adjunct_70219ad66692", "adjunct_8dbacecccb9c", "adjunct_9fcec0ce37ed", "condition_f5dd7f09e003", "locative_292ea5168937", "locative_e74f7738a617", "locative_ffe7267c8811", "manner_32e37bc90775", "object_qualifier_8e7daea1ec53", "purpose_0313f6064d15", "purpose_628c25f6e1b9", "purpose_cedd854f0350", "purpose_e2017e4b59a9", "purpose_fac093a3ed28", "recipient_454df443c0db", "recipient_73dea4a6d986", "recipient_85ab22ead9a3", "recipient_94b99da4a81c", "recipient_9e6d70561801", "recipient_d17d79b3ad96"], exceptions := ["exception_d00cc9dc25a1"], temporal := ["after_the_end_of_the_year", "during_the_interval"] }

theorem shardTransport11462 :
    readRule rule = ("O", "penalty",
      "be_equal", "equal",
      ["adjunct_123faa50eb50", "adjunct_22734d0b85c0", "adjunct_550b50966cc4", "adjunct_70219ad66692", "adjunct_8dbacecccb9c", "adjunct_9fcec0ce37ed", "condition_f5dd7f09e003", "locative_292ea5168937", "locative_e74f7738a617", "locative_ffe7267c8811", "manner_32e37bc90775", "object_qualifier_8e7daea1ec53", "purpose_0313f6064d15", "purpose_628c25f6e1b9", "purpose_cedd854f0350", "purpose_e2017e4b59a9", "purpose_fac093a3ed28", "recipient_454df443c0db", "recipient_73dea4a6d986", "recipient_85ab22ead9a3", "recipient_94b99da4a81c", "recipient_9e6d70561801", "recipient_d17d79b3ad96"], ["exception_d00cc9dc25a1"],
      ["after_the_end_of_the_year", "during_the_interval"]) := rfl

#print axioms shardTransport11462
end ce2af2881

-- Original draft: clause:sha256:301a610911a02ec5b9ad6f421f2f66a073547852091a9db665bce8fa4f7739f0
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace c4e09b9a5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_borrower", action := "exercise", object := "option_under_paragraph_1", conditions := ["condition_loan_alt_loan_advance_alt_portion_thereof", "condition_total_amount_of_such_loans", "purpose_whichm_such_option_wouldm_be_exercised_exceeds_50_96b2e8e6", "recipient_such_borrower_plus_guaranteed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11466 :
    readRule rule = ("F", "limitation_a_borrower",
      "exercise", "option_under_paragraph_1",
      ["condition_loan_alt_loan_advance_alt_portion_thereof", "condition_total_amount_of_such_loans", "purpose_whichm_such_option_wouldm_be_exercised_exceeds_50_96b2e8e6", "recipient_such_borrower_plus_guaranteed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11466
end c4e09b9a5

-- Original draft: clause:sha256:32cc5d0364a9a27eaf86535070c72d4dc262a100611ee9e8eb8e3cf70abb3e54
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace ced8c3a26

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_penalty_provided", "manner_paragraph_1_a", "purpose_refinancing_alt_prepayment", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11463 :
    readRule rule = ("O", "limitation_a",
      "be_required", "required",
      ["cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_penalty_provided", "manner_paragraph_1_a", "purpose_refinancing_alt_prepayment", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11463
end ced8c3a26

-- Original draft: clause:sha256:6e0cbab01d8fc59405b4f1733bb2f6a37504c54ab12fc88e8baaf894750af7e9
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace cda0f2775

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_option_provided", action := "be_available", object := "in_the_case", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_any_loan_alt_loan_advance_alt_portion_thereof", "recipient_carry_out_the_rural_electrification_loan_restructuring_act_of_1993", "recipient_exercise_such_option_ism_sent", "recipient_secretary", "scope_4"], exceptions := ["exception_written_request", "exception_written_request_toward_exercise_such_option_ism_sent"], temporal := ["after_the_effective_date_of_regulations_issued", "within_1_year"] }

theorem shardTransport11468 :
    readRule rule = ("F", "sunset_the_option_provided",
      "be_available", "in_the_case",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_any_loan_alt_loan_advance_alt_portion_thereof", "recipient_carry_out_the_rural_electrification_loan_restructuring_act_of_1993", "recipient_exercise_such_option_ism_sent", "recipient_secretary", "scope_4"], ["exception_written_request", "exception_written_request_toward_exercise_such_option_ism_sent"],
      ["after_the_effective_date_of_regulations_issued", "within_1_year"]) := rfl

#print axioms shardTransport11468
end cda0f2775

-- Original draft: clause:sha256:727f7b0b1efe9c89516a68d4246c155eb168d82efef8000090963489bae62a53
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace c6f27748b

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_in", object := "addition", conditions := ["cross_reference_b", "recipient_penalties_plus_other_payments_required"], exceptions := [], temporal := [] }

theorem shardTransport11467 :
    readRule rule = ("O", "such_fee",
      "be_in", "addition",
      ["cross_reference_b", "recipient_penalties_plus_other_payments_required"], [],
      []) := rfl

#print axioms shardTransport11467
end c6f27748b

-- Original draft: clause:sha256:ae0f1bffcd98ef6778386f3d4f41843972de06c6d3b145b3034b0693c6298ae1
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace ccf0112ed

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_term_the_borrower", action := "select", object := "term_pursuant", conditions := ["cross_reference_this_section", "purpose_loan", "recipient_paragraph_3_thatm_ends", "scope_4"], exceptions := [], temporal := ["after_the_maturity_date_set", "before_the_refinancing_of_the_loan"] }

theorem shardTransport11464 :
    readRule rule = ("F", "maximum_term_the_borrower",
      "select", "term_pursuant",
      ["cross_reference_this_section", "purpose_loan", "recipient_paragraph_3_thatm_ends", "scope_4"], [],
      ["after_the_maturity_date_set", "before_the_refinancing_of_the_loan"]) := rfl

#print axioms shardTransport11464
end ccf0112ed

-- Original draft: clause:sha256:f3a7587422caace16ef9db344c7767f72a656477d9419d935859d40a495a89d6
-- 7 U.S.C. § 936c (kernel_status=pass)
namespace ce3e28e1c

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_rate_option_1", action := "havem", object := "option_of_ensuring", conditions := ["actor_coordination_3_plus_4_a_borrower_of_a_loan_94cf1f4e", "adjunct_such_loan_loan_advance_alt_portion_thereof_does_e44cfb7f", "cross_reference_this_section", "locative_general", "locative_paragraphs_2", "object_qualifier_thatm_the_interest_rate", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11465 :
    readRule rule = ("O", "maximum_rate_option_1",
      "havem", "option_of_ensuring",
      ["actor_coordination_3_plus_4_a_borrower_of_a_loan_94cf1f4e", "adjunct_such_loan_loan_advance_alt_portion_thereof_does_e44cfb7f", "cross_reference_this_section", "locative_general", "locative_paragraphs_2", "object_qualifier_thatm_the_interest_rate", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11465
end ce3e28e1c

-- Registration of usc:us:7:936c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec936c
