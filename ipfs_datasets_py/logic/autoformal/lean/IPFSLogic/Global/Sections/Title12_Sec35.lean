-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbfea0eeebbf506b3b1d58d0c8515f155a19016dda7cb31529e299c25c2a090f
-- 12 U.S.C. § 35 (kernel_status=pass)
namespace c48f7306f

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller", action := "approve", object := "conversion_of_a_state_bank_alt_state_savings_association", conditions := ["actor_qualifier_of_the_currency", "adjunct_a_state_bank_supervisor_alt_the_appropriate_federal_banking_agency", "adjunct_respect", "condition_cease_plus_desist_order_alt_other_formal_enforcement_order_issued", "locative_into", "locative_whichm_the_state_bank_alt_state_savings_association_ism", "manner_alt_a_memorandum_of_understanding_entered", "manner_state_attorney_general", "recipient_national_banking_association_alt_federal_savings_association", "recipient_significant_supervisory_matter_alt_a_final_enforcement_action"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport5503 :
    readRule rule = ("F", "comptroller",
      "approve", "conversion_of_a_state_bank_alt_state_savings_association",
      ["actor_qualifier_of_the_currency", "adjunct_a_state_bank_supervisor_alt_the_appropriate_federal_banking_agency", "adjunct_respect", "condition_cease_plus_desist_order_alt_other_formal_enforcement_order_issued", "locative_into", "locative_whichm_the_state_bank_alt_state_savings_association_ism", "manner_alt_a_memorandum_of_understanding_entered", "manner_state_attorney_general", "recipient_national_banking_association_alt_federal_savings_association", "recipient_significant_supervisory_matter_alt_a_final_enforcement_action"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport5503
end c48f7306f

-- Registration of usc:us:12:35 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec35
