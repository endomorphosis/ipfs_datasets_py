-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079d143511aec15c8d85682abad2dc82265d184c78f92f6e3c0d79cfd6f2459c
-- 30 U.S.C. § 1251 (kernel_status=pass)
namespace c2e82ecb1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_august_3_1977_the_secretary", action := "promulgate", object := "plus_publish", conditions := ["adjunct_plus_conforming", "locative_federal_register_regulations_covering_a_permanent_regulatory_procedure", "purpose_preparation_submission_plus_approval_of_state_programs_plus_2f89bfc7", "purpose_surface_coal_mining_plus_reclamation_operations_performance_standards_based", "recipient_provisions_of_this_subchapter_plus_establishing_procedures_plus_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "non_later_thanm_one_year_later_august_3_1977_the_secretary",
      "promulgate", "plus_publish",
      ["adjunct_plus_conforming", "locative_federal_register_regulations_covering_a_permanent_regulatory_procedure", "purpose_preparation_submission_plus_approval_of_state_programs_plus_2f89bfc7", "purpose_surface_coal_mining_plus_reclamation_operations_performance_standards_based", "recipient_provisions_of_this_subchapter_plus_establishing_procedures_plus_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport311
end c2e82ecb1

-- Original draft: clause:sha256:123989821bb4e233092c44f549f7cf5ca5f88aad7c86d34fa47adadcb98f633f
-- 30 U.S.C. § 1251 (kernel_status=pass)
namespace ca8b44cac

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_end", action := "promulgate", object := "plus_publish", conditions := ["actor_qualifier_of_the_ninety_day_period_immediately_following_august_3_1977_the_secretary", "adjunct_plus_incorporating_the_provisions_set_out", "locative_federal_register_regulations_covering_an_interim_regulatory_procedure", "locative_in", "purpose_surface_coal_mining_plus_reclamation_operations_setting_mining_11fe86fe", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "non_later_thanm_the_end",
      "promulgate", "plus_publish",
      ["actor_qualifier_of_the_ninety_day_period_immediately_following_august_3_1977_the_secretary", "adjunct_plus_incorporating_the_provisions_set_out", "locative_federal_register_regulations_covering_an_interim_regulatory_procedure", "locative_in", "purpose_surface_coal_mining_plus_reclamation_operations_setting_mining_11fe86fe", "scope_a"], [],
      []) := rfl

#print axioms shardTransport308
end ca8b44cac

-- Original draft: clause:sha256:74e9043370b96e7d1a88c8bba008bc2637db812601c3a68d495528045120ab7d
-- 30 U.S.C. § 1251 (kernel_status=pass)
namespace c44d8d68a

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_set", object := "out", conditions := ["actor_coordination_time_plus_place_of_any_hearing_held_on_the_proposed_regulations", "locative_publication_of_the_proposed_regulations"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "date",
      "be_set", "out",
      ["actor_coordination_time_plus_place_of_any_hearing_held_on_the_proposed_regulations", "locative_publication_of_the_proposed_regulations"], [],
      []) := rfl

#print axioms shardTransport309
end c44d8d68a

-- Original draft: clause:sha256:ec9da0265a41bc33a3d1ef84ff73fb7fb4169fae4eb57ff89edbea75089727ab
-- 30 U.S.C. § 1251 (kernel_status=pass)
namespace c9fb5e719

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "all_comments_plus_relevant_data_presented_at_such_hearing", conditions := [], exceptions := [], temporal := ["before_final_promulgation_plus_publication_of_the_regulations"] }

theorem shardTransport310 :
    readRule rule = ("O", "secretary",
      "consider", "all_comments_plus_relevant_data_presented_at_such_hearing",
      [], [],
      ["before_final_promulgation_plus_publication_of_the_regulations"]) := rfl

#print axioms shardTransport310
end c9fb5e719

-- Registration of usc:us:30:1251 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1251
