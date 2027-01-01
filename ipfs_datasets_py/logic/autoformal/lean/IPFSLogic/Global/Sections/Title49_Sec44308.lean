-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61fb8ec9752b08ad814f557fe2d7a2480886b12481d8be17f80a9dfd5001942f
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace c0b430e12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "insurance_policies", conditions := ["recipient_carry_out_this_chapter", "scope_1", "scope_b", "scope_issuance_of_policies_plus_disposition_of_claims"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("P", "secretary",
      "issue", "insurance_policies",
      ["recipient_carry_out_this_chapter", "scope_1", "scope_b", "scope_issuance_of_policies_plus_disposition_of_claims"], [],
      []) := rfl

#print axioms shardTransport5176
end c0b430e12

-- Original draft: clause:sha256:6d721763882d4e46b377d31a9b4b0ab85f2ad41a955e8391d4b06793dae0758e
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace cc8c3be4c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "reasonable_compensation", conditions := ["purpose_secretary", "purpose_servicing_insurance_the_agent_writes", "recipient_underwriting_agent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("P", "secretary",
      "pay", "reasonable_compensation",
      ["purpose_secretary", "purpose_servicing_insurance_the_agent_writes", "recipient_underwriting_agent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5180
end cc8c3be4c

-- Original draft: clause:sha256:7d9dd721d1ee6a91ff4126ecf5509760899d04989ab11dd0354f276da8ca5641
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace c3f360e2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "forms_amounts_insured_under_the_policies_plus_premiums_charged", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("P", "secretary",
      "prescribe", "forms_amounts_insured_under_the_policies_plus_premiums_charged",
      [], [],
      []) := rfl

#print axioms shardTransport5177
end c3f360e2d

-- Original draft: clause:sha256:9dd76bddc63ba85d69d67192725ec9088b771ef3acee9790540347d575ce5c42
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace cc1fcea02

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "insurance_broker_alt_other_person_acting", conditions := ["condition_secretary_directly_insures_any_part_of_the_risk", "locative_similar_capacity_any_consideration", "purpose_arranging_insurance", "scope_3"], exceptions := ["exception_exceptm_asm_provided_by_this_subsection"], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("F", "secretary",
      "pay", "insurance_broker_alt_other_person_acting",
      ["condition_secretary_directly_insures_any_part_of_the_risk", "locative_similar_capacity_any_consideration", "purpose_arranging_insurance", "scope_3"], ["exception_exceptm_asm_provided_by_this_subsection"],
      []) := rfl

#print axioms shardTransport5181
end cc1fcea02

-- Original draft: clause:sha256:a4a1a0ff13c9816da0bf760d4fb010fd0171cd2b06f92f133376b0c329dc931a
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace ccbe5e7f2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "allow", object := "credit", conditions := ["adjunct_commercial_practices", "condition_shown", "condition_shown_toward_be_necessary_because_of_the_business_2f90fa37", "cross_reference_this_chapter", "locative_aviation_insurance_business", "manner_this_chapter", "purpose_expenditures", "recipient_be_necessary_because_of_the_business_activities_authorized"], exceptions := ["exception_despite_chapter_35"], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("O", "comptroller_general",
      "allow", "credit",
      ["adjunct_commercial_practices", "condition_shown", "condition_shown_toward_be_necessary_because_of_the_business_2f90fa37", "cross_reference_this_chapter", "locative_aviation_insurance_business", "manner_this_chapter", "purpose_expenditures", "recipient_be_necessary_because_of_the_business_activities_authorized"], ["exception_despite_chapter_35"],
      []) := rfl

#print axioms shardTransport5183
end ccbe5e7f2

-- Original draft: clause:sha256:baed0e8cec2376fd506f26d40500a5795ce7f053dcdc656140c6de4092ccf743
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace ccb6c2a8d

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_policy", action := "authorize", object := "binding_arbitration_of_claims", conditions := ["locative_such_manner_asm_maym_be_agreed", "manner_secretary_plus_any_commercial_insurer_thatm_maym_be_responsible", "object_qualifier_made_thereunder", "purpose_any_part_of_a_loss", "recipient_toward", "recipient_whichm_such_policy_relates"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("P", "any_such_policy",
      "authorize", "binding_arbitration_of_claims",
      ["locative_such_manner_asm_maym_be_agreed", "manner_secretary_plus_any_commercial_insurer_thatm_maym_be_responsible", "object_qualifier_made_thereunder", "purpose_any_part_of_a_loss", "recipient_toward", "recipient_whichm_such_policy_relates"], [],
      []) := rfl

#print axioms shardTransport5178
end ccb6c2a8d

-- Original draft: clause:sha256:d5fd47c2bae26a5e621d6f6cb3d7b04a7716418367b1e1e0640834e1f5e6b9a9
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace c0e212210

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "carry", object := "out_this_chapter_consistent_with_commercial_practices_of_the_aviation_insurance_business", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("P", "secretary_of_transportation",
      "carry", "out_this_chapter_consistent_with_commercial_practices_of_the_aviation_insurance_business",
      [], [],
      []) := rfl

#print axioms shardTransport5175
end c0e212210

-- Original draft: clause:sha256:d65ceac49b69e88aa47035729dc3cd5250616f82172422017fef40985568d745
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace c06a48a82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "set_of_accounts", conditions := ["purpose_audit_under_chapter_35_of_title_31", "scope_accounts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("O", "secretary",
      "maintain", "set_of_accounts",
      ["purpose_audit_under_chapter_35_of_title_31", "scope_accounts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5182
end c06a48a82

-- Original draft: clause:sha256:dd960688bed5b42cb669e7528ed88ac59aa600ed322cf518f4afe1061d525d0b
-- 49 U.S.C. § 44308 (kernel_status=pass)
namespace c24e39162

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "amount_of_insurance_alt_a_premium", conditions := ["adjunct_consent_of_the_insured", "purpose_existing_policy_only"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("P", "secretary",
      "change", "amount_of_insurance_alt_a_premium",
      ["adjunct_consent_of_the_insured", "purpose_existing_policy_only"], [],
      []) := rfl

#print axioms shardTransport5179
end c24e39162

-- Registration of usc:us:49:44308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44308
