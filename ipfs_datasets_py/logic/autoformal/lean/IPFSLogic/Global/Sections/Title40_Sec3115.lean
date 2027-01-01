-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ebd564f47e37a5f048f4ad88a2f7fce756d5a38162de8ee87b06dab25a194bb
-- 40 U.S.C. § 3115 (kernel_status=pass)
namespace c29e7f2e9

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

def rule : CanonicalRule := { modality := "F", actor := "action_under_irrevocably_committing_the_federal_government_toward_the_payment", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_the_ultimate_award", "adjunct_price", "object_qualifier_of_the_executive_department_alt_agency_alt_bureau_of_the_government_empowered", "recipient_acquire_the_land_believes_thatm_the_ultimate_award_probably_will_be", "recipient_be_paid", "scope_a", "scope_requirement_for_irrevocable_commitment"], exceptions := ["exception_head", "exception_head_of_the_executive_department_alt_agency_alt_d9ea3b92"], temporal := ["within_any_limits_congress_prescribes"] }

theorem shardTransport559 :
    readRule rule = ("F", "action_under_irrevocably_committing_the_federal_government_toward_the_payment",
      "be_taken", "taken",
      ["actor_qualifier_of_the_ultimate_award", "adjunct_price", "object_qualifier_of_the_executive_department_alt_agency_alt_bureau_of_the_government_empowered", "recipient_acquire_the_land_believes_thatm_the_ultimate_award_probably_will_be", "recipient_be_paid", "scope_a", "scope_requirement_for_irrevocable_commitment"], ["exception_head", "exception_head_of_the_executive_department_alt_agency_alt_d9ea3b92"],
      ["within_any_limits_congress_prescribes"]) := rfl

#print axioms shardTransport559
end c29e7f2e9

-- Registration of usc:us:40:3115 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3115
