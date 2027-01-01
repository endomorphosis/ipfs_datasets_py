-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bebfd7f31abb7e23e5e586fda6e4cd1860a6a0876876e5203195b4fc0fe072
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace c5ffdac26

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "designate", object := "state_of_california", conditions := ["actor_qualifier_of_california_asm_separate_order_upon_the_petition_1c344c48", "object_qualifier_asm_a_separate_federal_milk_marketing_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8908 :
    readRule rule = ("O", "inclusion",
      "designate", "state_of_california",
      ["actor_qualifier_of_california_asm_separate_order_upon_the_petition_1c344c48", "object_qualifier_asm_a_separate_federal_milk_marketing_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8908
end c5ffdac26

-- Original draft: clause:sha256:0da6a34b30ff2cdcbceb0281955003296817bc863b0bedb87a9aec9c193a0335
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace c2fce611f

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

def rule : ConstitutiveRule := { preamble := "Effect of other laws Any limitation imposed by Act of Congress on the conduct or completion of reports to Congress", verb := "shall not apply", complement := "to the report required under this section, unless the limitation specifically refers to this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8918 :
    readConstitutive rule = ("Effect of other laws Any limitation imposed by Act of Congress on the conduct or completion of reports to Congress", "shall not apply", "to the report required under this section, unless the limitation specifically refers to this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8918
end c2fce611f

-- Original draft: clause:sha256:12ded4f96a68425f42cce49f47c37c7e3c68903ce6a8be02d50eaff302c168b7
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace c9c021f61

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_added", object := "added", conditions := ["actor_qualifier_of_time_for", "actor_qualifier_whichm_thatm_injunction_alt_other_restraining_order_ism_effective", "adjunct_publishing_alt_implementing_the_consolidation_plus_related_reforms", "cross_reference_a", "locative_paragraph_2_thereby_extending_those_time_limitations", "manner_court_order", "manner_period_of_time_equal", "purpose_whichm_the_injunction_alt_other_restraining_order_ism_effective", "recipient_period_of_time", "recipient_time_limitations_specified", "unclassified_prefix_in_the_event_thatm_the_secretary_ism_enjoined_alt_otherwisem_restrained"], exceptions := [], temporal := [] }

theorem shardTransport8915 :
    readRule rule = ("O", "length",
      "be_added", "added",
      ["actor_qualifier_of_time_for", "actor_qualifier_whichm_thatm_injunction_alt_other_restraining_order_ism_effective", "adjunct_publishing_alt_implementing_the_consolidation_plus_related_reforms", "cross_reference_a", "locative_paragraph_2_thereby_extending_those_time_limitations", "manner_court_order", "manner_period_of_time_equal", "purpose_whichm_the_injunction_alt_other_restraining_order_ism_effective", "recipient_period_of_time", "recipient_time_limitations_specified", "unclassified_prefix_in_the_event_thatm_the_secretary_ism_enjoined_alt_otherwisem_restrained"], [],
      []) := rfl

#print axioms shardTransport8915
end c9c021f61

-- Original draft: clause:sha256:41063a95e6231a8b8bdbcdf7d6fb04885f9a58fcfdf3c75a77d94057a2a2152c
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace caece82fe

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_process_1_use", action := "use", object := "notice_plus_comment_procedures_provided", conditions := ["actor_qualifier_of_informal_rulemaking_toward_implement_the_consolidation_of_9f5e7b0e", "cross_reference_a_the_secretary", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8912 :
    readRule rule = ("O", "expedited_process_1_use",
      "use", "notice_plus_comment_procedures_provided",
      ["actor_qualifier_of_informal_rulemaking_toward_implement_the_consolidation_of_9f5e7b0e", "cross_reference_a_the_secretary", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8912
end caece82fe

-- Original draft: clause:sha256:4906bc4c22c2208e29b26f0f88d0bdef695eb82698995c8608f76caa228818b9
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace ce81c1d7c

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

def rule : CanonicalRule := { modality := "O", actor := "final_amendments_the_secretary", action := "implement", object := "amendments", conditions := ["scope_b"], exceptions := [], temporal := ["after_april_4_1996", "within_3_years"] }

theorem shardTransport8914 :
    readRule rule = ("O", "final_amendments_the_secretary",
      "implement", "amendments",
      ["scope_b"], [],
      ["after_april_4_1996", "within_3_years"]) := rfl

#print axioms shardTransport8914
end ce81c1d7c

-- Original draft: clause:sha256:4bfd72ce65d889964992685565bc4032a820dfc2bbe29d8bca1ab2a462922a04
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace c15bb6a8c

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_timely_consolidate_orders_cond_the_secretary_fails_toward_implement_the_consolidation_required", action := "assess", object := "alt_collect_assessments", conditions := ["adjunct_milk_producers_alt_handlers_under_such", "condition_secretary_fails_toward_implement_the_consolidation_required", "cross_reference_a_1", "cross_reference_b_2_b_plus_any_additional_period_provided", "cross_reference_b_3", "cross_reference_b_3_the_secretary", "purpose_marketing_order_administration_plus_services_provided_under_such_section", "scope_c"], exceptions := [], temporal := ["after_the_end_of_thatm_period", "until_the_consolidation_ism_completed", "within_the_time_period_required"] }

theorem shardTransport8916 :
    readRule rule = ("F", "failure_toward_timely_consolidate_orders_cond_the_secretary_fails_toward_implement_the_consolidation_required",
      "assess", "alt_collect_assessments",
      ["adjunct_milk_producers_alt_handlers_under_such", "condition_secretary_fails_toward_implement_the_consolidation_required", "cross_reference_a_1", "cross_reference_b_2_b_plus_any_additional_period_provided", "cross_reference_b_3", "cross_reference_b_3_the_secretary", "purpose_marketing_order_administration_plus_services_provided_under_such_section", "scope_c"], [],
      ["after_the_end_of_thatm_period", "until_the_consolidation_ism_completed", "within_the_time_period_required"]) := rfl

#print axioms shardTransport8916
end c15bb6a8c

-- Original draft: clause:sha256:8c4d3e5d617c59551395b77773c2d18cee3dfa97c21c5a7e5094cf466dd3fa86
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace ce88c67e4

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

def rule : CanonicalRule := { modality := "O", actor := "order_covering_california", action := "havem", object := "right", conditions := ["recipient_reblend_plus_distribute_order_receipts", "recipient_recognize_quota_value"], exceptions := [], temporal := [] }

theorem shardTransport8909 :
    readRule rule = ("O", "order_covering_california",
      "havem", "right",
      ["recipient_reblend_plus_distribute_order_receipts", "recipient_recognize_quota_value"], [],
      []) := rfl

#print axioms shardTransport8909
end ce88c67e4

-- Original draft: clause:sha256:bb7e27eba6f15683cf1a564e46bd6f8faaf8189ed644864127b3189848c2201a
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace c757bf955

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

def rule : CanonicalRule := { modality := "O", actor := "time_limitations_a_proposed_amendments_the_secretary", action := "announce", object := "proposed_amendments", conditions := ["cross_reference_a", "recipient_be_made", "scope_2"], exceptions := [], temporal := ["after_april_4_1996", "within_2_years"] }

theorem shardTransport8913 :
    readRule rule = ("O", "time_limitations_a_proposed_amendments_the_secretary",
      "announce", "proposed_amendments",
      ["cross_reference_a", "recipient_be_made", "scope_2"], [],
      ["after_april_4_1996", "within_2_years"]) := rfl

#print axioms shardTransport8913
end c757bf955

-- Original draft: clause:sha256:bb88d6b0b7bcff8206d68bedec2ceaccaa43ab085c5a51db6d3d1ff4c6b8b8f4
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace c698fc33f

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

def rule : EnumeratedObligationRule := { preamble := "Report regarding further reforms (1) Report required Not later than April 1, 1997 , the Secretary", verb := "shall submit to Congress a report", items := ["(A) reviewing the Federal milk marketing order system established pursuant to in light of the reforms required by subsection (a)", "(B) describing the efforts underway and the progress made in implementing the reforms required by subsection (a)", "(C) containing such recommendations as the Secretary considers appropriate for further improvements and reforms to the Federal milk marketing order system"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8917 :
    readEnumerated rule = ("Report regarding further reforms (1) Report required Not later than April 1, 1997 , the Secretary", "shall submit to Congress a report", ["(A) reviewing the Federal milk marketing order system established pursuant to in light of the reforms required by subsection (a)", "(B) describing the efforts underway and the progress made in implementing the reforms required by subsection (a)", "(C) containing such recommendations as the Secretary considers appropriate for further improvements and reforms to the Federal milk marketing order system"], ["(d)"], []) := rfl

#print axioms shardTransport8917
end c698fc33f

-- Original draft: clause:sha256:c797d7d0bd92d154456914d905cdde8650ce10f4c404fa2df24c4eab0f31c8ac
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace cf827bcd5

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "consider", object := "alt_base_any_decision", conditions := ["actor_qualifier_of_existing_law_in_implementing_the_consolidation_of_fc36fc1c", "adjunct_the_table_contained", "cross_reference_this_subsection", "locative_in", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8911 :
    readRule rule = ("F", "effect",
      "consider", "alt_base_any_decision",
      ["actor_qualifier_of_existing_law_in_implementing_the_consolidation_of_fc36fc1c", "adjunct_the_table_contained", "cross_reference_this_subsection", "locative_in", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8911
end cf827bcd5

-- Original draft: clause:sha256:e45351f39401e1e13817a196950f409ba56f13bd5405568331ed780869d6287a
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace cb9cca988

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "amend", object := "federal_milk_marketing_orders", conditions := ["actor_qualifier_of_orders_1_required_consolidation_the_secretary", "object_qualifier_issued_under", "recipient_limit_the_number_of_federal_milk_marketing_orders", "recipient_non_less_thanm_10_plus_non_more_thanm_14_orders", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8907 :
    readRule rule = ("O", "amendment",
      "amend", "federal_milk_marketing_orders",
      ["actor_qualifier_of_orders_1_required_consolidation_the_secretary", "object_qualifier_issued_under", "recipient_limit_the_number_of_federal_milk_marketing_orders", "recipient_non_less_thanm_10_plus_non_more_thanm_14_orders", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8907
end cb9cca988

-- Original draft: clause:sha256:f1dccbc1f54f1e1044f0f6fd1bdda47a622f06bf8c188532d5b049760a77385d
-- 7 U.S.C. § 7253 (kernel_status=pass)
namespace cc95840b5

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "does not apply", complement := "to the authority of the Secretary under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8910 :
    readConstitutive rule = ("Subsection (b)", "does not apply", "to the authority of the Secretary under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport8910
end cc95840b5

-- Registration of usc:us:7:7253 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7253
