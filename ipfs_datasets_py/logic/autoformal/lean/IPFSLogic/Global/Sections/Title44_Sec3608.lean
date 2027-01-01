-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c3d69ab50cdd47da0aca1a531f1d981d503d95c3e833803bff05b44211882af
-- 44 U.S.C. § 3608 (kernel_status=pass)
namespace c3b669b5b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "government_wide_program", conditions := ["condition_section_3614", "manner_agencies", "object_qualifier_thatm_provides_a_standardized_reusable_approach", "purpose_cloud_computing_products_plus_services_thatm_process_unclassified_information_used", "recipient_security_assessment_plus_authorization"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "administrator",
      "establish", "government_wide_program",
      ["condition_section_3614", "manner_agencies", "object_qualifier_thatm_provides_a_standardized_reusable_approach", "purpose_cloud_computing_products_plus_services_thatm_process_unclassified_information_used", "recipient_security_assessment_plus_authorization"], [],
      []) := rfl

#print axioms shardTransport593
end c3b669b5b

-- Registration of usc:us:44:3608 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3608
