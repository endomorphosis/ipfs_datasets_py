-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa9e0786c05112d2e3bdc805523c531160445beaf3d51ec4e23eec39431c31f3
-- 15 U.S.C. § 8203 (kernel_status=pass)
namespace c38a1a6e1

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "collect", object := "any_fees_relating", conditions := ["condition_later_the_expiration_of_the_2_year_period_7bc0fb09", "locative_effect_at_such_time_laws_alt_regulations_thatm_provide", "locative_national_insurance_producer_database_of_the_naic", "locative_national_insurance_producer_database_of_the_naic_alt_f0455049", "locative_state", "manner_state", "purpose_licensure_of_surplus_lines_brokers_plus_the_renewal_of_such_licenses", "purpose_participation", "recipient_licensing_of_an_individual_alt_entity_asm_a_surplus_lines_broker"], exceptions := ["exception_state_hasm", "exception_state_hasm_in_effect_at_such_time_laws_alt_regulations_thatm_provide"], temporal := [] }

theorem shardTransport10236 :
    readRule rule = ("F", "state",
      "collect", "any_fees_relating",
      ["condition_later_the_expiration_of_the_2_year_period_7bc0fb09", "locative_effect_at_such_time_laws_alt_regulations_thatm_provide", "locative_national_insurance_producer_database_of_the_naic", "locative_national_insurance_producer_database_of_the_naic_alt_f0455049", "locative_state", "manner_state", "purpose_licensure_of_surplus_lines_brokers_plus_the_renewal_of_such_licenses", "purpose_participation", "recipient_licensing_of_an_individual_alt_entity_asm_a_surplus_lines_broker"], ["exception_state_hasm", "exception_state_hasm_in_effect_at_such_time_laws_alt_regulations_thatm_provide"],
      []) := rfl

#print axioms shardTransport10236
end c38a1a6e1

-- Registration of usc:us:15:8203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8203
