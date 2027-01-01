-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aaf1f5afeb85d6af4a9f52d4ef32373af73834c05c1394522de3de33c86d0082
-- 22 U.S.C. § 3672 (kernel_status=pass)
namespace cf2a9d0ef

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_administration", action := "establish", object := "plus_administer_a_government_wide_placement_program", conditions := ["actor_qualifier_of_program_by_office_of_personnel_management_the_office_of_personnel_management", "cross_reference_this_section", "purpose_all_eligible_employees_whomarker_request_appointment", "recipient_positions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("O", "establishment_plus_administration",
      "establish", "plus_administer_a_government_wide_placement_program",
      ["actor_qualifier_of_program_by_office_of_personnel_management_the_office_of_personnel_management", "cross_reference_this_section", "purpose_all_eligible_employees_whomarker_request_appointment", "recipient_positions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3987
end cf2a9d0ef

-- Registration of usc:us:22:3672 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3672
