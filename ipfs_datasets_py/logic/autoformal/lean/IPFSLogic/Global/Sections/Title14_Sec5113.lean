-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a684f6150cf4690367424556abffb531af881d56b7fdda21eb514ebcdb3ba80a
-- 14 U.S.C. § 5113 (kernel_status=pass)
namespace ce54d5c0e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_pursuant_toward_the_commandant", "adjunct_active_duty_promotion_list", "adjunct_commerce_science_plus_transportation_of_the_senate_the_1d338ba6", "adjunct_non_reimbursable_basis_but_non", "adjunct_reimbursable_basis_plus_the_number_of_coast_guard_393be89b", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_pursuant_toward_the_commandant", "adjunct_active_duty_promotion_list", "adjunct_commerce_science_plus_transportation_of_the_senate_the_1d338ba6", "adjunct_non_reimbursable_basis_but_non", "adjunct_reimbursable_basis_plus_the_number_of_coast_guard_393be89b", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee"], [],
      []) := rfl

#print axioms shardTransport952
end ce54d5c0e

-- Registration of usc:us:14:5113 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5113
