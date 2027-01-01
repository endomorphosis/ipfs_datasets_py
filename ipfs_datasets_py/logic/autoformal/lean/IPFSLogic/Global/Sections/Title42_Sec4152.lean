-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d3414ad7f6da8d6e1e0a96eeea4de9608000b23e9f63aee2fc7ff24930516a6
-- 42 U.S.C. § 4152 (kernel_status=pass)
namespace cc1e389b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "standards", conditions := ["actor_qualifier_of_general_services_in_consultation_with_the_secretary_b5a9522d", "condition_this_chapter", "condition_this_chapter_plus_buildings_structures_plus_facilities_of_43388f36", "purpose_design_construction_plus_alteration_of_buildings", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], exceptions := ["exception_residential_structures"], temporal := [] }

theorem shardTransport29251 :
    readRule rule = ("O", "administrator",
      "prescribe", "standards",
      ["actor_qualifier_of_general_services_in_consultation_with_the_secretary_b5a9522d", "condition_this_chapter", "condition_this_chapter_plus_buildings_structures_plus_facilities_of_43388f36", "purpose_design_construction_plus_alteration_of_buildings", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], ["exception_residential_structures"],
      []) := rfl

#print axioms shardTransport29251
end cc1e389b6

-- Registration of usc:us:42:4152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4152
