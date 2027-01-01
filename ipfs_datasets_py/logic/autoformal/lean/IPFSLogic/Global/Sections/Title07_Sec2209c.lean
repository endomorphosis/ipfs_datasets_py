-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:812967b0a7d118ff8ae8b39abb517364c0d886e2344b6d0c4c8e380f6a65e074
-- 7 U.S.C. § 2209c (kernel_status=pass)
namespace c7814579c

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture_plus_the_food_plus_drug_administration", "locative_two_fiscal_years_so_long_asm_the_total_amount", "locative_year", "object_qualifier_whichm_arem", "purpose_one_year_contracts", "purpose_such_contracts_ism_obligated", "purpose_whichm_the_funds_arem_appropriated", "recipient_be_performed", "unclassified_prefix_on_plus_later_october_28_1991"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_agriculture_plus_the_food_plus_drug_administration", "locative_two_fiscal_years_so_long_asm_the_total_amount", "locative_year", "object_qualifier_whichm_arem", "purpose_one_year_contracts", "purpose_such_contracts_ism_obligated", "purpose_whichm_the_funds_arem_appropriated", "recipient_be_performed", "unclassified_prefix_on_plus_later_october_28_1991"], [],
      []) := rfl

#print axioms shardTransport4812
end c7814579c

-- Registration of usc:us:7:2209c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209c
