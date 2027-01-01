-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cb9d1f41df909d5def91319ca0376fa659e5219da7e025f17c1183c3e2c487f
-- 12 U.S.C. § 206 (kernel_status=pass)
namespace c739fa1fd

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_paid", object := "amounts_greater_thanm", conditions := ["actor_qualifier_of_conservator_plus_employees_the_conservator_plus_professional_5afdc566", "condition_comptroller_determines_thatm_paying_such_higher_rates_ism_necessary", "locative_excess_of_rates_prevailing", "locative_order", "locative_private_sector", "object_qualifier_arem_payable", "purpose_similar_services", "recipient_employees_of_the_federal_government", "recipient_recruit_plus_retain_competent_personnel", "scope_d"], exceptions := ["exception_comptroller_of_the_currency_maym_authorize_payment_at_higher_rates_but_non"], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("F", "compensation",
      "be_paid", "amounts_greater_thanm",
      ["actor_qualifier_of_conservator_plus_employees_the_conservator_plus_professional_5afdc566", "condition_comptroller_determines_thatm_paying_such_higher_rates_ism_necessary", "locative_excess_of_rates_prevailing", "locative_order", "locative_private_sector", "object_qualifier_arem_payable", "purpose_similar_services", "recipient_employees_of_the_federal_government", "recipient_recruit_plus_retain_competent_personnel", "scope_d"], ["exception_comptroller_of_the_currency_maym_authorize_payment_at_higher_rates_but_non"],
      []) := rfl

#print axioms shardTransport4029
end c739fa1fd

-- Registration of usc:us:12:206 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec206
