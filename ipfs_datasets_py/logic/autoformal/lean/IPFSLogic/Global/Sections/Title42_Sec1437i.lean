-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd0e7ec72315edc56bc8c60a479ea98d3948da7ff95cef9d677733700f6e573f
-- 42 U.S.C. § 1437i (kernel_status=pass)
namespace ca25d7939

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_issued_by_a_public_housing_agency", action := "be_incontestable", object := "in_the_hands", conditions := ["actor_coordination_alt_b_by_a_pledge_of_annual_contributions_841e8f72", "actor_qualifier_whichm_1_arem_secured_a_by_a_pledge_80758fc3", "adjunct_low_income_housing_projects", "locative_connection", "manner_a_certificate_of_the_secretary_thatm_such_obligations_arem_so_secured", "manner_alt_arem_accompanied", "manner_pledge_of_both_annual_contributions_under_an_annual_d6e9b337", "manner_plus_2_bear", "manner_plus_the_secretary", "manner_secretary_asm_security", "object_qualifier_ism_pledged", "object_qualifier_of_a_bearer_plus_the_full_faith_plus_credit", "object_qualifier_of_the_united_states", "purpose_such_obligations", "recipient_be_paid", "recipient_payment_of_all_amounts_agreed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11481 :
    readRule rule = ("O", "obligations_issued_by_a_public_housing_agency",
      "be_incontestable", "in_the_hands",
      ["actor_coordination_alt_b_by_a_pledge_of_annual_contributions_841e8f72", "actor_qualifier_whichm_1_arem_secured_a_by_a_pledge_80758fc3", "adjunct_low_income_housing_projects", "locative_connection", "manner_a_certificate_of_the_secretary_thatm_such_obligations_arem_so_secured", "manner_alt_arem_accompanied", "manner_pledge_of_both_annual_contributions_under_an_annual_d6e9b337", "manner_plus_2_bear", "manner_plus_the_secretary", "manner_secretary_asm_security", "object_qualifier_ism_pledged", "object_qualifier_of_a_bearer_plus_the_full_faith_plus_credit", "object_qualifier_of_the_united_states", "purpose_such_obligations", "recipient_be_paid", "recipient_payment_of_all_amounts_agreed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11481
end ca25d7939

-- Registration of usc:us:42:1437i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437i
