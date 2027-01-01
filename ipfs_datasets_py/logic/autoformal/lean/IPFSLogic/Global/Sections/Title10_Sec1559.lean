-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4fa16704124209b6fd1f9bdb5dd812a3765bfc64ce7e5b57907815299ba9e0
-- 10 U.S.C. § 1559 (kernel_status=pass)
namespace c12515a79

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "carry", object := "out_any_reduction", conditions := ["actor_qualifier_of_a_military_department", "adjunct_service_review_agency", "condition_prior_december_31_2025", "locative_number_of_military_plus_civilian_personnel_assigned", "purpose_thatm_agency", "purpose_thatm_military_department_below_the_baseline_number", "recipient_duty", "scope_a", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("F", "secretary",
      "carry", "out_any_reduction",
      ["actor_qualifier_of_a_military_department", "adjunct_service_review_agency", "condition_prior_december_31_2025", "locative_number_of_military_plus_civilian_personnel_assigned", "purpose_thatm_agency", "purpose_thatm_military_department_below_the_baseline_number", "recipient_duty", "scope_a", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3203
end c12515a79

-- Registration of usc:us:10:1559 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1559
