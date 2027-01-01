-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2069
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:968ff542547deeb32e471a360c249f3692c36863a21266369a6ebc6e06970f4d
-- 38 U.S.C. § 2069 (kernel_status=pass)
namespace c3f134c3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "veterans_participating", conditions := ["adjunct_department", "adjunct_grants_alt_contracts", "adjunct_program", "cross_reference_this_chapter", "locative_alt_receiving_services", "manner_ensuring_thatm_telehealth_capabilities_arem_available", "manner_secretary_including", "purpose_homeless_veterans_authorized", "purpose_homeless_veterans_receiving_funds", "purpose_toward_the_extent_practicable", "recipient_1_such_veterans_2_case_managers_of_the_department_of_programs", "recipient_telehealth_services", "recipient_whichm_such_veterans_arem_eligible_under_the_laws_administered"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "secretary",
      "ensure", "veterans_participating",
      ["adjunct_department", "adjunct_grants_alt_contracts", "adjunct_program", "cross_reference_this_chapter", "locative_alt_receiving_services", "manner_ensuring_thatm_telehealth_capabilities_arem_available", "manner_secretary_including", "purpose_homeless_veterans_authorized", "purpose_homeless_veterans_receiving_funds", "purpose_toward_the_extent_practicable", "recipient_1_such_veterans_2_case_managers_of_the_department_of_programs", "recipient_telehealth_services", "recipient_whichm_such_veterans_arem_eligible_under_the_laws_administered"], [],
      []) := rfl

#print axioms shardTransport1561
end c3f134c3f

-- Registration of usc:us:38:2069 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2069
