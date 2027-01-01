-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14527444ae32582304b929cc888f347b86300d5b597b61f09e37798e50e1c62c
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace c7c57942d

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Commission, the court may order such additional evidence to be taken before the Commission and to be made a part of the record", scope := [], crossRefs := [] }

theorem shardTransport1603 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Commission, the court may order such additional evidence to be taken before the Commission and to be made a part of the record", [], []) := rfl

#print axioms shardTransport1603
end c7c57942d

-- Original draft: clause:sha256:61d6fd14dcc94f5d8858dc4af3542a77cb6e32048e11d09d3d840243fa5c3c1b
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace c5187a4bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "copy_of_such_decree", conditions := ["actor_qualifier_whichm_hasm_become_a_final_order_of_the_commission", "condition_in_any_such_case_asm_well_asm_in_348853e0", "cross_reference_a_alt_b_of_the_clerk_of_the_court", "locative_petition", "manner_court", "recipient_secretary_plus_the_operator_named"], exceptions := ["exception_otherwisem_ordered"], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "secretary",
      "transmit", "copy_of_such_decree",
      ["actor_qualifier_whichm_hasm_become_a_final_order_of_the_commission", "condition_in_any_such_case_asm_well_asm_in_348853e0", "cross_reference_a_alt_b_of_the_clerk_of_the_court", "locative_petition", "manner_court", "recipient_secretary_plus_the_operator_named"], ["exception_otherwisem_ordered"],
      []) := rfl

#print axioms shardTransport1607
end c5187a4bd

-- Original draft: clause:sha256:6959bf6f8c363efb5dda1c4df46efef2cb69e8d3fc983ddc5c6409d8ccf8bd13
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace c27d4da16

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_findings", action := "be_conclusive", object := "in_connection", conditions := ["actor_qualifier_of_fact_plus_order", "adjunct_any_petition", "condition_cond_none_petition_for_review_asm_provided_in_5ed58e56", "condition_none_petition_for_review", "manner_secretary", "purpose_enforcement_whichm_ism_filed", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_expiration_of_such_30_day_period"] }

theorem shardTransport1605 :
    readRule rule = ("O", "commission_s_findings",
      "be_conclusive", "in_connection",
      ["actor_qualifier_of_fact_plus_order", "adjunct_any_petition", "condition_cond_none_petition_for_review_asm_provided_in_5ed58e56", "condition_none_petition_for_review", "manner_secretary", "purpose_enforcement_whichm_ism_filed", "temporal_lexeme_inside_30_days"], [],
      ["after_the_expiration_of_such_30_day_period"]) := rfl

#print axioms shardTransport1605
end c27d4da16

-- Original draft: clause:sha256:858e34725aab0fc5b86d9eb1446ad0aecc1dd1c0aaa8dd00e74a631ff943cb02
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace c7c7d8ec0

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "modify", object := "alt_set_aside_its_original_order", conditions := ["manner_reason_of_such_modified_alt_new_findings_of_fact"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "commission",
      "modify", "alt_set_aside_its_original_order",
      ["manner_reason_of_such_modified_alt_new_findings_of_fact"], [],
      []) := rfl

#print axioms shardTransport1604
end c7c7d8ec0

-- Original draft: clause:sha256:94e45edfd3fe11a174e1aba9a62496cbd5bc18d936c5cf43ead21b4c5e162a44
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace cd443391d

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

def rule : CanonicalRule := { modality := "P", actor := "court_of_appeals", action := "assess", object := "penalties_provided", conditions := ["locative_addition", "locative_in", "recipient_invoking_any_other_available_remedies", "scope_in_any_contempt_proceeding_brought_toward_enforce_a_c070ac56"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("P", "court_of_appeals",
      "assess", "penalties_provided",
      ["locative_addition", "locative_in", "recipient_invoking_any_other_available_remedies", "scope_in_any_contempt_proceeding_brought_toward_enforce_a_c070ac56"], [],
      []) := rfl

#print axioms shardTransport1608
end cd443391d

-- Original draft: clause:sha256:c8e3c791ed4a0a8e2963a5f26d2d9a28043c34fc25fa774596e0a356e2bf7a78
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace c7367b13f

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

def rule : CanonicalRule := { modality := "P", actor := "petition_by_person_adversely_affected_alt_aggrieved_temporary_relief_1_any_person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_cf5b216c3a6a", "actor_qualifier_e015f4e3df66", "locative_0328e129e311", "locative_50c56dda8759", "locative_9e49898add7b", "locative_e42342198166", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_3694b08bb0ea", "scope_f89bf797c3b1", "temporal_1b86535469c7"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("P", "petition_by_person_adversely_affected_alt_aggrieved_temporary_relief_1_any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_such_order",
      ["actor_qualifier_cf5b216c3a6a", "actor_qualifier_e015f4e3df66", "locative_0328e129e311", "locative_50c56dda8759", "locative_9e49898add7b", "locative_e42342198166", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_3694b08bb0ea", "scope_f89bf797c3b1", "temporal_1b86535469c7"], [],
      []) := rfl

#print axioms shardTransport1600
end c7367b13f

-- Original draft: clause:sha256:ea78014c6f76d160bc171e8e81bd9dc16dd2ea27e3e6a8de6fc11840739f1c4e
-- 30 U.S.C. § 816 (kernel_status=pass)
namespace c915e27a0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing", "locative_part_the_order_of_the_commission_plus_enforcing_the_same", "locative_such_record_a_decree_affirming_modifying_alt_setting_aside", "locative_whole_alt", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing", "locative_part_the_order_of_the_commission_plus_enforcing_the_same", "locative_such_record_a_decree_affirming_modifying_alt_setting_aside", "locative_whole_alt", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], [],
      []) := rfl

#print axioms shardTransport1602
end c915e27a0

-- Registration of usc:us:30:816 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec816
