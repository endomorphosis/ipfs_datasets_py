-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c28e30952dcc8d50f61a8f809265ab47886b51820d51b449913ec8ce23c023
-- 42 U.S.C. § 9822 (kernel_status=pass)
namespace ccd139c28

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_the_community_development_credit_union_revolving_loan_fund_under_title_vii", action := "continue", object := "toward_be_available", conditions := ["actor_coordination_1981_plus_interest_accumulated_in_such_fund", "actor_qualifier_of_the_economic_opportunity_act_of_1964_asm_2d1fd473", "recipient_carry_out_the_purposes_of_such_fund"], exceptions := [], temporal := [] }

theorem shardTransport39413 :
    readRule rule = ("O", "funds_appropriated_toward_the_community_development_credit_union_revolving_loan_fund_under_title_vii",
      "continue", "toward_be_available",
      ["actor_coordination_1981_plus_interest_accumulated_in_such_fund", "actor_qualifier_of_the_economic_opportunity_act_of_1964_asm_2d1fd473", "recipient_carry_out_the_purposes_of_such_fund"], [],
      []) := rfl

#print axioms shardTransport39413
end ccd139c28

-- Registration of usc:us:42:9822 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9822
