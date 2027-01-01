-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4068
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49182c009a08733dc5fd5508deec3abb641920e9720f969bbaaf0acc31442542
-- 22 U.S.C. § 4068 (kernel_status=pass)
namespace c1fe86ac7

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

def rule : CanonicalRule := { modality := "F", actor := "any_benefit_payable", action := "terminate", object := "alt_be_lost", conditions := ["actor_qualifier_under_this_part_toward_a_surviving_spouse_former_77e8d4ea", "adjunct_alt", "adjunct_date_of_the_remarriage", "condition_individual_remarried", "condition_individual_remarried_prior_60_years_of_age", "condition_remarriage_occurred", "condition_remarriage_occurred_on_alt_later_november_8"], exceptions := ["exception_despite_any_other_provision_of_this_part"], temporal := ["after_november_8_1984_plus_the_individual_wasm_55_years_of_age_alt_over", "before_60_years_of_age"] }

theorem shardTransport4618 :
    readRule rule = ("F", "any_benefit_payable",
      "terminate", "alt_be_lost",
      ["actor_qualifier_under_this_part_toward_a_surviving_spouse_former_77e8d4ea", "adjunct_alt", "adjunct_date_of_the_remarriage", "condition_individual_remarried", "condition_individual_remarried_prior_60_years_of_age", "condition_remarriage_occurred", "condition_remarriage_occurred_on_alt_later_november_8"], ["exception_despite_any_other_provision_of_this_part"],
      ["after_november_8_1984_plus_the_individual_wasm_55_years_of_age_alt_over", "before_60_years_of_age"]) := rfl

#print axioms shardTransport4618
end c1fe86ac7

-- Registration of usc:us:22:4068 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4068
