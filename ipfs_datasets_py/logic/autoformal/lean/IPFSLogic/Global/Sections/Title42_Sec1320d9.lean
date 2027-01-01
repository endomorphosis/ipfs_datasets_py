-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c2f3f130cde4b7a529dd4454b30abb84caa50feac62263e25db2a20eb7068a
-- 42 U.S.C. § 1320d-9 (kernel_status=pass)
namespace c8cbb25ea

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

def rule : CanonicalRule := { modality := "F", actor := "use_alt_disclosure_by_a_covered_entity", action := "be_a", object := "permitted_use_alt_disclosure", conditions := ["actor_qualifier_alt_issuer_of_a_medicare_supplemental_policy_of_c2a8edf4", "actor_qualifier_thatm_ism_a_group_health_plan_health_insurance_a153a28d", "purpose_underwriting_purposes_under_the_group_health_plan_health_c951c74e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("F", "use_alt_disclosure_by_a_covered_entity",
      "be_a", "permitted_use_alt_disclosure",
      ["actor_qualifier_alt_issuer_of_a_medicare_supplemental_policy_of_c2a8edf4", "actor_qualifier_thatm_ism_a_group_health_plan_health_insurance_a153a28d", "purpose_underwriting_purposes_under_the_group_health_plan_health_c951c74e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3824
end c8cbb25ea

-- Registration of usc:us:42:1320d-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d9
