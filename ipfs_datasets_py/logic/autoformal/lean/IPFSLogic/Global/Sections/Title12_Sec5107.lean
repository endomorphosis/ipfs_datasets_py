-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1373e74cc3724b15b0b2c67e040edd4318d9fe32dfab04977a2867e846d0c4d6
-- 12 U.S.C. § 5107 (kernel_status=pass)
namespace c320ed607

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_plus_registration_requirements_the_system_established_by_the_director", action := "meet", object := "requirements_of_sections_5104_plus_5105", conditions := ["cross_reference_a", "object_qualifier_of_this_title", "purpose_any_state", "purpose_state_licensed_loan_originators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6887 :
    readRule rule = ("O", "licensing_plus_registration_requirements_the_system_established_by_the_director",
      "meet", "requirements_of_sections_5104_plus_5105",
      ["cross_reference_a", "object_qualifier_of_this_title", "purpose_any_state", "purpose_state_licensed_loan_originators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6887
end c320ed607

-- Original draft: clause:sha256:3b88bbd310d034b3c56edd20d5af788250513606b683b73a36157cf8699dae0d
-- 12 U.S.C. § 5107 (kernel_status=pass)
namespace c21be52f7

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

def rule : CanonicalRule := { modality := "O", actor := "state_loan_originator_supervisory_authority", action := "regularly", object := "report_violations_of_such_law", conditions := ["object_qualifier_asm_well_asm_enforcement_actions_plus_other_relevant_information", "recipient_nationwide_mortgage_licensing_system_plus_registry", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6889 :
    readRule rule = ("O", "state_loan_originator_supervisory_authority",
      "regularly", "report_violations_of_such_law",
      ["object_qualifier_asm_well_asm_enforcement_actions_plus_other_relevant_information", "recipient_nationwide_mortgage_licensing_system_plus_registry", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6889
end c21be52f7

-- Original draft: clause:sha256:5571cac2b79e127cc9ddc8135872bc6291029e2feb7658bfd843ee6211726115
-- 12 U.S.C. § 5107 (kernel_status=pass)
namespace cb14312f0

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

def rule : CanonicalRule := { modality := "O", actor := "unique_identifier_the_director", action := "coordinate", object := "with_the_nationwide_mortgage_licensing_system_plus_registry", conditions := ["manner_8ff970c4da7b", "purpose_d232d9211199", "recipient_14163dae8e3e", "recipient_68180bcba3c8", "recipient_9a0fc846b197", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("O", "unique_identifier_the_director",
      "coordinate", "with_the_nationwide_mortgage_licensing_system_plus_registry",
      ["manner_8ff970c4da7b", "purpose_d232d9211199", "recipient_14163dae8e3e", "recipient_68180bcba3c8", "recipient_9a0fc846b197", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6888
end cb14312f0

-- Original draft: clause:sha256:73e4f31d7cf1454bffddffa84599ee7225ab3dabd581081928dabffa9b743d94
-- 12 U.S.C. § 5107 (kernel_status=pass)
namespace c7427d6cd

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_need", conditions := ["actor_qualifier_under_paragraph_1_the_bureau", "locative_issuing_regulations", "recipient_affordable_plus_sustainable_mortgage_loans", "recipient_ensure_a_competitive_origination_market_thatm_maximizes_consumer_access", "recipient_originate_affordable_plus_sustainable_mortgage_loans_asm_well_asm_the_need", "recipient_provide_originators_adequate_incentives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6890 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_need",
      ["actor_qualifier_under_paragraph_1_the_bureau", "locative_issuing_regulations", "recipient_affordable_plus_sustainable_mortgage_loans", "recipient_ensure_a_competitive_origination_market_thatm_maximizes_consumer_access", "recipient_originate_affordable_plus_sustainable_mortgage_loans_asm_well_asm_the_need", "recipient_provide_originators_adequate_incentives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6890
end c7427d6cd

-- Registration of usc:us:12:5107 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5107
