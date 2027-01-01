-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145859386e99d9fbaea97ea9894648c87ab89c428dc9866876f027f7e17a1d58
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace c742b6c48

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "amounts_payable", conditions := ["actor_coordination_7a8ee2952d16", "actor_qualifier_9d46e5939b0d", "condition_c2702b6a49fa", "recipient_9e31d51907bd"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("F", "payments",
      "exceed", "amounts_payable",
      ["actor_coordination_7a8ee2952d16", "actor_qualifier_9d46e5939b0d", "condition_c2702b6a49fa", "recipient_9e31d51907bd"], [],
      []) := rfl

#print axioms shardTransport3699
end c742b6c48

-- Original draft: clause:sha256:1fa700c354676a3dc4a21db4d2a9843f4708bd2c4b1155a6ed525d2af793da1b
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace c0b413a10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remit", object := "forfeiture_effective_june_30_1972", conditions := ["locative_effect", "unclassified_prefix_in_any_such_case_in_whichm_the_secretary_7ea4e415"], exceptions := [], temporal := ["after_september_1_1959"] }

theorem shardTransport3704 :
    readRule rule = ("O", "secretary",
      "remit", "forfeiture_effective_june_30_1972",
      ["locative_effect", "unclassified_prefix_in_any_such_case_in_whichm_the_secretary_7ea4e415"], [],
      ["after_september_1_1959"]) := rfl

#print axioms shardTransport3704
end c0b413a10

-- Original draft: clause:sha256:6d2785feacb001420c67e329d777af7734a24fa53aedeb85baf603101e4aed44
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace c15938eb9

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

def rule : CanonicalRule := { modality := "F", actor := "spouse_child_alt_parent", action := "receive", object := "any_payment", conditions := ["actor_qualifier_whomarker_participated_in_the_fraud_for_whichm_forfeiture_wasm_imposed", "manner_reason_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("F", "spouse_child_alt_parent",
      "receive", "any_payment",
      ["actor_qualifier_whomarker_participated_in_the_fraud_for_whichm_forfeiture_wasm_imposed", "manner_reason_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3700
end c15938eb9

-- Original draft: clause:sha256:8afedb16563a547daa8823584bfaa664c69fc66b373ce614180de7309762f274
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace c9bbbe443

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture_of_benefits", action := "be_imposed", object := "imposed", conditions := ["adjunct_account_of_whichm_benefits_wouldm_but_non", "condition_later_september_1_1959", "cross_reference_this_section", "locative_a_state", "locative_a_state_at_the_time_the_act_alt_acts_occurred", "object_qualifier_whomarker_wasm_a_resident_of_alt_domiciled", "purpose_this_subsection_be_forfeited", "recipient_be_a_resident_of_alt_domiciled", "scope_1", "scope_d"], exceptions := ["exception_such_individual_ceases", "exception_such_individual_ceases_toward_be_a_resident_of"], temporal := ["before_the_expiration_of_the_period", "during_whichm_criminal_prosecution_couldm_be_instituted"] }

theorem shardTransport3703 :
    readRule rule = ("F", "forfeiture_of_benefits",
      "be_imposed", "imposed",
      ["adjunct_account_of_whichm_benefits_wouldm_but_non", "condition_later_september_1_1959", "cross_reference_this_section", "locative_a_state", "locative_a_state_at_the_time_the_act_alt_acts_occurred", "object_qualifier_whomarker_wasm_a_resident_of_alt_domiciled", "purpose_this_subsection_be_forfeited", "recipient_be_a_resident_of_alt_domiciled", "scope_1", "scope_d"], ["exception_such_individual_ceases", "exception_such_individual_ceases_toward_be_a_resident_of"],
      ["before_the_expiration_of_the_period", "during_whichm_criminal_prosecution_couldm_be_instituted"]) := rfl

#print axioms shardTransport3703
end c9bbbe443

-- Original draft: clause:sha256:8cff45cd8d6925d1a31e4737033e779213c9581fac56725a6a74c80a2424cb13
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace ca192db2c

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

def rule : CanonicalRule := { modality := "F", actor := "apportionment_award", action := "be_made", object := "in_any_case", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_september_1_1959"] }

theorem shardTransport3701 :
    readRule rule = ("F", "apportionment_award",
      "be_made", "in_any_case",
      ["cross_reference_this_subsection"], [],
      ["after_september_1_1959"]) := rfl

#print axioms shardTransport3701
end ca192db2c

-- Original draft: clause:sha256:b3ee045030137fd80baed4325353c1cdf818b942f8cbb25ffab00474edd82947
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace c24b7df8e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "forfeit", object := "all_rights_claims_plus_benefits_under_all_laws_administered", conditions := ["actor_qualifier_knowingly_makes_alt_causes_toward_be_made_alt_7c5b1a0a", "locative_agrees", "locative_any_way_procures_the_making_alt_presentation_of_884206ca", "manner_secretary", "purpose_alt", "purpose_benefits_under_any_of_the_laws_administered", "recipient_arranges", "recipient_insurance_benefits", "scope_a"], exceptions := ["exception_laws_pertaining"], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "whoever",
      "forfeit", "all_rights_claims_plus_benefits_under_all_laws_administered",
      ["actor_qualifier_knowingly_makes_alt_causes_toward_be_made_alt_7c5b1a0a", "locative_agrees", "locative_any_way_procures_the_making_alt_presentation_of_884206ca", "manner_secretary", "purpose_alt", "purpose_benefits_under_any_of_the_laws_administered", "recipient_arranges", "recipient_insurance_benefits", "scope_a"], ["exception_laws_pertaining"],
      []) := rfl

#print axioms shardTransport3698
end c24b7df8e

-- Original draft: clause:sha256:e86081a641204851c9267603d738db42cd2c6a942053d60b3585262ae86e03e8
-- 38 U.S.C. § 6103 (kernel_status=pass)
namespace ce634ede2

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture", action := "prohibit", object := "payment", conditions := ["actor_qualifier_of_benefits_by_a_veteran", "locative_event_of_the_veteran_s_death", "object_qualifier_of_the_burial_allowance_death_compensation_dependency_plus_c2e082a1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("F", "forfeiture",
      "prohibit", "payment",
      ["actor_qualifier_of_benefits_by_a_veteran", "locative_event_of_the_veteran_s_death", "object_qualifier_of_the_burial_allowance_death_compensation_dependency_plus_c2e082a1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3702
end ce634ede2

-- Registration of usc:us:38:6103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6103
