-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d1a4af9dd71056158d7ae6d5200807ca562391c0afc50e477f1562d1e9366b
-- 39 U.S.C. § 2010 (kernel_status=pass)
namespace cf2d9dc42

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "promote", object := "modern_plus_efficient_operations_plus_should_refrain", conditions := ["adjunct_expending_any_funds_engaging", "condition_such_restriction_ism_necessary", "locative_any_agreement_alt_contract", "locative_any_practice_alt_entering", "recipient_insure_safe_plus_healthful_employment_conditions"], exceptions := ["exception_agreement_alt_contract_under_chapter_12_of_this_3db3541b", "exception_alt_devices_whichm_maym_reduce_the_cost", "exception_alt_improve_the_quality_of_postal_services", "exception_exceptm"], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "postal_service",
      "promote", "modern_plus_efficient_operations_plus_should_refrain",
      ["adjunct_expending_any_funds_engaging", "condition_such_restriction_ism_necessary", "locative_any_agreement_alt_contract", "locative_any_practice_alt_entering", "recipient_insure_safe_plus_healthful_employment_conditions"], ["exception_agreement_alt_contract_under_chapter_12_of_this_3db3541b", "exception_alt_devices_whichm_maym_reduce_the_cost", "exception_alt_improve_the_quality_of_postal_services", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport129
end cf2d9dc42

-- Registration of usc:us:39:2010 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2010
