-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84dee7d4f85fcee1a8d3560aefb06913b1622fa0343b7f8c206988093dc501de
-- 42 U.S.C. § 300j-15 (kernel_status=pass)
namespace c8210a60f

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

def rule : CanonicalRule := { modality := "P", actor := "loans_alt_grants_inside_1_year_later_publication", action := "require", object := "public_water_system", conditions := ["actor_qualifier_of_the_guidelines", "adjunct_its_application", "adjunct_state_loan_fund_under", "adjunct_such_guidelines", "cross_reference_a_a_state_exercising_primary_enforcement_responsibility", "object_qualifier_asm_a_condition_of_receiving_a_loan_alt_grant", "purpose_public_water_systems", "purpose_such_loan_alt_grant_a_water_conservation_plan_consistent", "recipient_submit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26473 :
    readRule rule = ("P", "loans_alt_grants_inside_1_year_later_publication",
      "require", "public_water_system",
      ["actor_qualifier_of_the_guidelines", "adjunct_its_application", "adjunct_state_loan_fund_under", "adjunct_such_guidelines", "cross_reference_a_a_state_exercising_primary_enforcement_responsibility", "object_qualifier_asm_a_condition_of_receiving_a_loan_alt_grant", "purpose_public_water_systems", "purpose_such_loan_alt_grant_a_water_conservation_plan_consistent", "recipient_submit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26473
end c8210a60f

-- Registration of usc:us:42:300j-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j15
