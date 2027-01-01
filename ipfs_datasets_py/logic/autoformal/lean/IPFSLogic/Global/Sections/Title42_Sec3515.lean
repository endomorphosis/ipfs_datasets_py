-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62b539f08198b892b2146f62dacb4dadef24d50184272e123eaef8aaa381ccc2
-- 42 U.S.C. § 3515 (kernel_status=pass)
namespace c4f566f0c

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_used", object := "used", conditions := ["actor_coordination_health_plus_human_services_plus_education_plus_related_agencies_appropriations_acts", "locative_this_act_alt_subsequent_departments_of_labor", "locative_two_fiscal_years_so_long_asm_the_total_amount", "locative_year", "object_qualifier_whichm_arem", "purpose_one_year_contracts", "purpose_such_contracts_ism_obligated", "purpose_whichm_the_funds_arem_appropriated", "recipient_be_performed"], exceptions := [], temporal := [] }

theorem shardTransport28236 :
    readRule rule = ("P", "funds_provided",
      "be_used", "used",
      ["actor_coordination_health_plus_human_services_plus_education_plus_related_agencies_appropriations_acts", "locative_this_act_alt_subsequent_departments_of_labor", "locative_two_fiscal_years_so_long_asm_the_total_amount", "locative_year", "object_qualifier_whichm_arem", "purpose_one_year_contracts", "purpose_such_contracts_ism_obligated", "purpose_whichm_the_funds_arem_appropriated", "recipient_be_performed"], [],
      []) := rfl

#print axioms shardTransport28236
end c4f566f0c

-- Registration of usc:us:42:3515 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3515
