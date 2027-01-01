-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b61a69d43317cb26b2809c03c01cb82184cf44e14bb1394c05400afc7fb5b04
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c260a8f07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "minimum_allotment", conditions := ["locative_351071e6fca0", "locative_d646860144ad", "manner_91a84aaaf665", "object_quantifier_bec1687971e3", "purpose_14bf99e618bc", "purpose_1b7003d91781", "purpose_21b9ff3a63fa", "purpose_3aaf6a41b7d5", "purpose_bcc521587051", "recipient_7fa4a883fa08", "recipient_97ec8bd11480", "recipient_ea4db95c0bf3"], exceptions := [], temporal := [] }

theorem shardTransport12419 :
    readRule rule = ("O", "secretary",
      "increase", "minimum_allotment",
      ["locative_351071e6fca0", "locative_d646860144ad", "manner_91a84aaaf665", "object_quantifier_bec1687971e3", "purpose_14bf99e618bc", "purpose_1b7003d91781", "purpose_21b9ff3a63fa", "purpose_3aaf6a41b7d5", "purpose_bcc521587051", "recipient_7fa4a883fa08", "recipient_97ec8bd11480", "recipient_ea4db95c0bf3"], [],
      []) := rfl

#print axioms shardTransport12419
end c260a8f07

-- Original draft: clause:sha256:244ae5a95cb5d169a5c8c25c59acddfcb11efbb0fa4e035e22662e3fd5b81b58
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c612ad4dc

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and American Indian consortium In any case in which the total amount appropriated under for a fiscal year is more than $24,500,000, the Secretary", verb := "shall", items := ["(A) use not more than 2 percent of the amount appropriated to provide technical assistance to eligible systems with respect to activities carried out under this part (consistent with requests by such systems for such assistance for the year)", "(B) provide a grant in accordance with , and in an amount described in paragraph (2)(A)(i), to an American Indian consortium to provide protection and advocacy services"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport12421 :
    readEnumerated rule = ("Technical assistance and American Indian consortium In any case in which the total amount appropriated under for a fiscal year is more than $24,500,000, the Secretary", "shall", ["(A) use not more than 2 percent of the amount appropriated to provide technical assistance to eligible systems with respect to activities carried out under this part (consistent with requests by such systems for such assistance for the year)", "(B) provide a grant in accordance with , and in an amount described in paragraph (2)(A)(i), to an American Indian consortium to provide protection and advocacy services"], ["(6)"], []) := rfl

#print axioms shardTransport12421
end c612ad4dc

-- Original draft: clause:sha256:2b9d1274ff197c48325eda5b49cb5592a7df471ed613fdb35d4e6567fd88f5c0
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace cbd9c5407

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_funds_any_amount_paid_toward_a_system", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_part_for_a_fiscal_year_plus_a0810b2a", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_amount_wasm_paid", "recipient_such_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12423 :
    readRule rule = ("O", "unobligated_funds_any_amount_paid_toward_a_system",
      "remain", "available",
      ["actor_qualifier_under_this_part_for_a_fiscal_year_plus_a0810b2a", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_such_amount_wasm_paid", "recipient_such_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12423
end cbd9c5407

-- Original draft: clause:sha256:412a5c7ee147f2fd19b78c364212994f826473400d452b7e656f6d01cfb6f095
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c96e99185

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_systems_despite_any_other_provision", action := "pay", object := "directly", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_provisions_of_this_part_the_amount_of_the_allotment_made", "cross_reference_this_section", "locative_state_thatm_complies", "purpose_state", "recipient_any_system", "scope_b"], exceptions := ["exception_system_specifies_otherwisem"], temporal := [] }

theorem shardTransport12422 :
    readRule rule = ("O", "payment_toward_systems_despite_any_other_provision",
      "pay", "directly",
      ["actor_qualifier_of_law_the_secretary", "adjunct_provisions_of_this_part_the_amount_of_the_allotment_made", "cross_reference_this_section", "locative_state_thatm_complies", "purpose_state", "recipient_any_system", "scope_b"], ["exception_system_specifies_otherwisem"],
      []) := rfl

#print axioms shardTransport12422
end c96e99185

-- Original draft: clause:sha256:548fef96f22ac6be735719b608d0b4bc5ed37895b4761bb16969161b674ef6bf
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace cd361a4b2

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_proportionately", object := "reduced", conditions := ["actor_qualifier_6bd6321c601a", "condition_79d881553a77", "condition_d47aa8182a81", "purpose_17d9b190026b", "purpose_a658a7bd8349", "purpose_b8b0166e5583", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_79028fe216f8", "recipient_eaf8578a80bb", "recipient_ed8ea09ced50", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12417 :
    readRule rule = ("O", "reduction",
      "be_proportionately", "reduced",
      ["actor_qualifier_6bd6321c601a", "condition_79d881553a77", "condition_d47aa8182a81", "purpose_17d9b190026b", "purpose_a658a7bd8349", "purpose_b8b0166e5583", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_79028fe216f8", "recipient_eaf8578a80bb", "recipient_ed8ea09ced50", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12417
end cd361a4b2

-- Original draft: clause:sha256:5d1754a4005cfafaaa35cbdd701e3d809fb15e6c02538452405fe8d74db00092
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c4a09f5f4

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

def rule : CanonicalRule := { modality := "P", actor := "monitoring_the_administration", action := "use", object := "non_more_thanm_5_percent_of_any_allotment", conditions := ["actor_qualifier_of_the_system_in_a_state_in", "actor_qualifier_whichm_the_system_ism_housed_in_a_state_agency_the_state", "cross_reference_this_subsection", "purpose_costs_of_monitoring_the_administration_of_the_system_required_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12420 :
    readRule rule = ("P", "monitoring_the_administration",
      "use", "non_more_thanm_5_percent_of_any_allotment",
      ["actor_qualifier_of_the_system_in_a_state_in", "actor_qualifier_whichm_the_system_ism_housed_in_a_state_agency_the_state", "cross_reference_this_subsection", "purpose_costs_of_monitoring_the_administration_of_the_system_required_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12420
end c4a09f5f4

-- Original draft: clause:sha256:6cf855e32277311e49a8f2413e51d43a773f23f573944cb7caec23c15eada8f4
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c468b383a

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "of_the_minimum_allotments", conditions := ["actor_qualifier_aca9d6ad0e02", "condition_babc0ba9744c", "condition_f967298d6bce", "locative_14d964e72931", "locative_24a3d02307fc", "locative_582967534d0f", "locative_5dee870a5742", "locative_f12c5d95e15c", "manner_4c6af2814f40", "manner_77ef19912486", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "purpose_c2b73cb5a676", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12418 :
    readRule rule = ("O", "increase",
      "increase", "of_the_minimum_allotments",
      ["actor_qualifier_aca9d6ad0e02", "condition_babc0ba9744c", "condition_f967298d6bce", "locative_14d964e72931", "locative_24a3d02307fc", "locative_582967534d0f", "locative_5dee870a5742", "locative_f12c5d95e15c", "manner_4c6af2814f40", "manner_77ef19912486", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "purpose_c2b73cb5a676", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12418
end c468b383a

-- Original draft: clause:sha256:9c2265dcdbd3c9971e00f334086272a1fbfab557b62bf62859098c895acbf971
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c29e93deb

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_plus_reallotments", action := "be_made", object := "on_the_same_basis", conditions := ["actor_qualifier_of_such_sums", "locative_paragraph_2", "object_qualifier_asm_the_allotments_plus_reallotments_arem_made_under_203a30c2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport12416 :
    readRule rule = ("O", "allotments_plus_reallotments",
      "be_made", "on_the_same_basis",
      ["actor_qualifier_of_such_sums", "locative_paragraph_2", "object_qualifier_asm_the_allotments_plus_reallotments_arem_made_under_203a30c2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport12416
end c29e93deb

-- Original draft: clause:sha256:f6c49bc060541e798b2fc3b51ad34b01dda64107817caa5149ddbbc6a691762c
-- 42 U.S.C. § 15042 (kernel_status=pass)
namespace c0729f149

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_1", action := "allot", object := "toward_the_states_the_amounts_appropriated_under_plus_non_reserved_under_paragraph_6", conditions := ["locative_general", "locative_meeting_the_requirements_of_the_secretary", "recipient_assist_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12415 :
    readRule rule = ("O", "allotments_1",
      "allot", "toward_the_states_the_amounts_appropriated_under_plus_non_reserved_under_paragraph_6",
      ["locative_general", "locative_meeting_the_requirements_of_the_secretary", "recipient_assist_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12415
end c0729f149

-- Registration of usc:us:42:15042 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15042
