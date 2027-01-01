-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054d89cb85e2bfd4d6cfd4c9ff10cc167a0cbcb2a5933b04a9bee6b9c1afeb5f
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace cdedb95a6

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "agree", object := "in_writing", conditions := ["adjunct_participation", "locative_directly_affected_organization_stock_ownership_alt_any_financial_93fe56c3", "locative_peer_review_of_specific_applications_whichm_present_a_7afcdd4d", "locative_process_of_peer_review", "recipient_recuse_themselves", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24451 :
    readRule rule = ("O", "such_members",
      "agree", "in_writing",
      ["adjunct_participation", "locative_directly_affected_organization_stock_ownership_alt_any_financial_93fe56c3", "locative_peer_review_of_specific_applications_whichm_present_a_7afcdd4d", "locative_process_of_peer_review", "recipient_recuse_themselves", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24451
end cdedb95a6

-- Original draft: clause:sha256:05b972a19bab360fba88390ddd0c7f6e04dd3afa83973803a01c0efd7c6b99ae
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace cf0e4df0c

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_members", action := "be_appointed", object := "from_among_individuals", conditions := ["actor_qualifier_of_any_peer_review_group_established", "cross_reference_this_section", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "object_qualifier_whomarker", "recipient_carry_out_the_duties_of_such_peer_review_group", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24447 :
    readRule rule = ("O", "membership_the_members",
      "be_appointed", "from_among_individuals",
      ["actor_qualifier_of_any_peer_review_group_established", "cross_reference_this_section", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "object_qualifier_whomarker", "recipient_carry_out_the_duties_of_such_peer_review_group", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24447
end cf0e4df0c

-- Original draft: clause:sha256:1ae312551f2b7ef15f80ed8b99b2cf9b7edcbfdb523eb917e41f9ad7f1ae3bea
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace c9bf04e58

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

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees", action := "constitute", object := "more_thanm_25_percent", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_membership_of_any_such_group"], exceptions := [], temporal := [] }

theorem shardTransport24448 :
    readRule rule = ("F", "officers_plus_employees",
      "constitute", "more_thanm_25_percent",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_membership_of_any_such_group"], [],
      []) := rfl

#print axioms shardTransport24448
end c9bf04e58

-- Original draft: clause:sha256:1cac578a2e4d5be1bcc723aafc4d5a003c242b036ea645ac30ca999ef78b5f41
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace c25c61ce7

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

def rule : CanonicalRule := { modality := "F", actor := "such_officers_plus_employees", action := "receive", object := "compensation", conditions := ["adjunct_such_groups", "locative_addition", "purpose_service", "purpose_these_duties_carried_out_asm_such_officers_plus_employees", "recipient_compensation_otherwisem_received"], exceptions := [], temporal := [] }

theorem shardTransport24449 :
    readRule rule = ("F", "such_officers_plus_employees",
      "receive", "compensation",
      ["adjunct_such_groups", "locative_addition", "purpose_service", "purpose_these_duties_carried_out_asm_such_officers_plus_employees", "recipient_compensation_otherwisem_received"], [],
      []) := rfl

#print axioms shardTransport24449
end c25c61ce7

-- Original draft: clause:sha256:56cf222b71d18b4cfe253a5d3977d54db3c571d23f9324a33c08eaf4ce8a5c19
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace c04f23303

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "such_technical_plus_scientific_peer_review_groups", conditions := ["actor_qualifier_of_peer_review_groups_1_in_general_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24446 :
    readRule rule = ("O", "establishment",
      "establish", "such_technical_plus_scientific_peer_review_groups",
      ["actor_qualifier_of_peer_review_groups_1_in_general_the_director", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24446
end c04f23303

-- Original draft: clause:sha256:58d60c13e624c07790d750ad7fc33e1d4becfc08de07ac5313a6b0308a8bca7e
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace ca796bc53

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_conducted", object := "with_respect", conditions := ["actor_qualifier_70064663eef3", "purpose_e7edda22adfb", "recipient_4318df399396", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24444 :
    readRule rule = ("O", "requirement",
      "be_conducted", "with_respect",
      ["actor_qualifier_70064663eef3", "purpose_e7edda22adfb", "recipient_4318df399396", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24444
end ca796bc53

-- Original draft: clause:sha256:6ce837973bd89c4bfd55d94a00a1eb00bbb5601c5ad218e386f3a3c69c399f62
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace c58be4f31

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "appropriate_adjustments", conditions := ["condition_applications", "cross_reference_this_section", "locative_certain_cases", "locative_procedures_otherwisem_established", "manner_director", "purpose_conduct_of_peer_review", "purpose_financial_assistance_whose_direct_costs_will_non_exceed_100_000_the_director", "purpose_procedural_adjustments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24452 :
    readRule rule = ("P", "authority",
      "make", "appropriate_adjustments",
      ["condition_applications", "cross_reference_this_section", "locative_certain_cases", "locative_procedures_otherwisem_established", "manner_director", "purpose_conduct_of_peer_review", "purpose_financial_assistance_whose_direct_costs_will_non_exceed_100_000_the_director", "purpose_procedural_adjustments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24452
end c58be4f31

-- Original draft: clause:sha256:82fda428604144c8bf1a1007bf88989f9f52235035fd0f96e659379b378f44b9
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace c46d538e3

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

def rule : CanonicalRule := { modality := "P", actor := "duration_despite_peer_review_groups_established", action := "continue", object := "in_existence", conditions := ["cross_reference_this_section", "manner_law", "scope_3"], exceptions := [], temporal := ["until_otherwisem_provided"] }

theorem shardTransport24450 :
    readRule rule = ("P", "duration_despite_peer_review_groups_established",
      "continue", "in_existence",
      ["cross_reference_this_section", "manner_law", "scope_3"], [],
      ["until_otherwisem_provided"]) := rfl

#print axioms shardTransport24450
end c46d538e3

-- Original draft: clause:sha256:8918ca532c49831438f561135a01e18d5394c542e894e85b5a88afa9d62a200d
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace cd45ee30c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "issue", object := "regulations", conditions := ["cross_reference_this_section", "purpose_conduct_of_peer_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24453 :
    readRule rule = ("O", "regulations_the_director",
      "issue", "regulations",
      ["cross_reference_this_section", "purpose_conduct_of_peer_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24453
end cd45ee30c

-- Original draft: clause:sha256:8b249190779ecf76edf94926536013c8706aed584982cf0c517caa34265d9b64
-- 42 U.S.C. § 299c-1 (kernel_status=pass)
namespace c5ab77d5c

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

def rule : CanonicalRule := { modality := "F", actor := "approval_asm_precondition", action := "approve", object := "application", conditions := ["actor_qualifier_of_awards_the_director", "locative_subsection_a_1", "object_qualifier_described", "scope_b"], exceptions := ["exception_application_ism_recommended_for_approval_by_a_peer_b547f321"], temporal := [] }

theorem shardTransport24445 :
    readRule rule = ("F", "approval_asm_precondition",
      "approve", "application",
      ["actor_qualifier_of_awards_the_director", "locative_subsection_a_1", "object_qualifier_described", "scope_b"], ["exception_application_ism_recommended_for_approval_by_a_peer_b547f321"],
      []) := rfl

#print axioms shardTransport24445
end c5ab77d5c

-- Registration of usc:us:42:299c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c1
