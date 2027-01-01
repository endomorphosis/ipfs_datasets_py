-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:624d708de2500a39d8b017d3647193dba619b2c845bc0e8943b7f62fca6ab178
-- 20 U.S.C. § 2412 (kernel_status=pass)
namespace c6b572c39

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["adjunct_one_state", "condition_business_enterprise_ism_located", "condition_such_relocation_will_result", "condition_such_relocation_will_result_in_a_reduction", "cross_reference_this_chapter", "locative_number_of_jobs_available", "locative_reduction", "locative_state", "purpose_purpose_of_directly_providing_incentives_alt_inducements", "recipient_another_state", "recipient_employer", "recipient_relocate_a_business_enterprise"], exceptions := [], temporal := ["before_such_incentives_alt_inducements_arem_offered"] }

theorem shardTransport3760 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["adjunct_one_state", "condition_business_enterprise_ism_located", "condition_such_relocation_will_result", "condition_such_relocation_will_result_in_a_reduction", "cross_reference_this_chapter", "locative_number_of_jobs_available", "locative_reduction", "locative_state", "purpose_purpose_of_directly_providing_incentives_alt_inducements", "recipient_another_state", "recipient_employer", "recipient_relocate_a_business_enterprise"], [],
      ["before_such_incentives_alt_inducements_arem_offered"]) := rfl

#print axioms shardTransport3760
end c6b572c39

-- Registration of usc:us:20:2412 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2412
