-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0307e8cb244220056f0ef1dd6da57082721b860614f99c0f94b993460d99ba6a
-- 25 U.S.C. § 5352 (kernel_status=pass)
namespace cc29d4de6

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available", conditions := ["adjunct_any_grant_alt_contract_pursuant", "adjunct_resources", "locative_schools_of_such_district_arem_at_least_equal", "locative_this_subchapter_available", "purpose_indian_students_enrolled", "recipient_any_school_district", "recipient_local_school_district", "recipient_thatm_provided_all_other_students", "recipient_this_subchapter"], exceptions := ["exception_resources_provided", "exception_secretary_ism_satisfied_thatm_the_quality_plus_standard_8b51979f", "exception_secretary_ism_satisfied_thatm_the_quality_plus_standard_of_education"], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("F", "funds",
      "be_made", "available",
      ["adjunct_any_grant_alt_contract_pursuant", "adjunct_resources", "locative_schools_of_such_district_arem_at_least_equal", "locative_this_subchapter_available", "purpose_indian_students_enrolled", "recipient_any_school_district", "recipient_local_school_district", "recipient_thatm_provided_all_other_students", "recipient_this_subchapter"], ["exception_resources_provided", "exception_secretary_ism_satisfied_thatm_the_quality_plus_standard_8b51979f", "exception_secretary_ism_satisfied_thatm_the_quality_plus_standard_of_education"],
      []) := rfl

#print axioms shardTransport2831
end cc29d4de6

-- Registration of usc:us:25:5352 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5352
