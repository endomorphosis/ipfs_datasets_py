-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ae114ff065c422aada279c947bf0fcb06d4654976dae517328dfd1756b4d113
-- 10 U.S.C. § 1592 (kernel_status=pass)
namespace c2e2b756b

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_including_funds_in_the_foreign_national_be27335f", "adjunct_foreign_nation_thatm_provides", "condition_alt_the_curtailment_of_activities_at_a_united_states_military_facility", "condition_termination_of_the_employment_of_the_foreign_national_b925764a", "locative_thatm_country_at_the_request_of_the_government_of_thatm_country", "manner_department_of_defense_under_a_contract_a_treaty_a71d7869", "purpose_payment_of_separation_pay", "recipient_foreign_national_employed", "recipient_pay_severance_pay"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_including_funds_in_the_foreign_national_be27335f", "adjunct_foreign_nation_thatm_provides", "condition_alt_the_curtailment_of_activities_at_a_united_states_military_facility", "condition_termination_of_the_employment_of_the_foreign_national_b925764a", "locative_thatm_country_at_the_request_of_the_government_of_thatm_country", "manner_department_of_defense_under_a_contract_a_treaty_a71d7869", "purpose_payment_of_separation_pay", "recipient_foreign_national_employed", "recipient_pay_severance_pay"], [],
      []) := rfl

#print axioms shardTransport3346
end c2e2b756b

-- Registration of usc:us:10:1592 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1592
