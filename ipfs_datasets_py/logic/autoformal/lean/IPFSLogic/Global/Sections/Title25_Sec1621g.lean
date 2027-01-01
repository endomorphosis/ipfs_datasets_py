-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83e57eaa3fb20303e83199cb4b904362d571162f4e945879481e2e4d96bf3eb6
-- 25 U.S.C. § 1621g (kernel_status=pass)
namespace cdfa98043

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_appropriated", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_the_indian_health_care_improvement_f2ee3305", "condition_only", "locative_any_fiscal_year", "purpose_research", "purpose_service", "recipient_further_the_performance_of_the_health_service_responsibilities_of_the_service"], exceptions := ["exception_amounts"], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "of_the_amounts_appropriated",
      "be_available", "available",
      ["actor_qualifier_made_available_for_the_indian_health_care_improvement_f2ee3305", "condition_only", "locative_any_fiscal_year", "purpose_research", "purpose_service", "recipient_further_the_performance_of_the_health_service_responsibilities_of_the_service"], ["exception_amounts"],
      []) := rfl

#print axioms shardTransport331
end cdfa98043

-- Registration of usc:us:25:1621g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621g
