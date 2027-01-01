-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e37e1b371eff71d535e90c6ff2252621d48168cf36c00d12f28280e5f8673483
-- 38 U.S.C. § 1161 (kernel_status=pass)
namespace cf41d3a00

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_made", object := "at_a_monthly_rate_non", conditions := ["actor_qualifier_of_disability_severance_pay_from_disability_compensation_toward_the_extent_required_by", "adjunct_degree_of_such_former_member_s_disability_asm_determined", "adjunct_initial_department_rating", "locative_excess_of_the_rate_of_compensation", "recipient_whichm_the_former_member_wouldm_be_entitled_based"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "deduction",
      "be_made", "at_a_monthly_rate_non",
      ["actor_qualifier_of_disability_severance_pay_from_disability_compensation_toward_the_extent_required_by", "adjunct_degree_of_such_former_member_s_disability_asm_determined", "adjunct_initial_department_rating", "locative_excess_of_the_rate_of_compensation", "recipient_whichm_the_former_member_wouldm_be_entitled_based"], [],
      []) := rfl

#print axioms shardTransport185
end cf41d3a00

-- Registration of usc:us:38:1161 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1161
