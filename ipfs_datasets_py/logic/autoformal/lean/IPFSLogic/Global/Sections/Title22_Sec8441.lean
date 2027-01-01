-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d33632303fc992ddcf8a294fa59c49d8360c2bf10ff6ab44220c9adfacf99fd
-- 22 U.S.C. § 8441 (kernel_status=pass)
namespace ca3f3fe63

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_regional_security_strategy_the_president", action := "develop", object := "comprehensive_interagency_regional_security_strategy", conditions := ["adjunct_government_of_pakistan_plus_other_relevant_governments_plus_organizations", "locative_pakistan_including", "locative_plus_near_the_border_areas_of_pakistan_plus_6fc78c29", "locative_region_plus_elsewhere_asm_appropriate", "manner_working", "recipient_best_implement_effective_counterinsurgency_plus_counterterrorism_efforts", "recipient_eliminate_terrorist_threats_plus_close_safe_havens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("O", "comprehensive_regional_security_strategy_the_president",
      "develop", "comprehensive_interagency_regional_security_strategy",
      ["adjunct_government_of_pakistan_plus_other_relevant_governments_plus_organizations", "locative_pakistan_including", "locative_plus_near_the_border_areas_of_pakistan_plus_6fc78c29", "locative_region_plus_elsewhere_asm_appropriate", "manner_working", "recipient_best_implement_effective_counterinsurgency_plus_counterterrorism_efforts", "recipient_eliminate_terrorist_threats_plus_close_safe_havens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6807
end ca3f3fe63

-- Registration of usc:us:22:8441 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8441
