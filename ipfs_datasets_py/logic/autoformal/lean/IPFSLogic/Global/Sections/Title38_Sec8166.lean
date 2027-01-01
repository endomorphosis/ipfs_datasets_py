-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd8d913b307a065109d807e47678d5720bd1f45ad4b06e64f854f83494c5d9c4
-- 38 U.S.C. § 8166 (kernel_status=pass)
namespace c08bec029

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

def rule : CanonicalRule := { modality := "O", actor := "construction_alteration_repair_remodeling_alt_improvement", action := "be_carried", object := "out_so", conditions := ["actor_qualifier_of_a_property", "actor_qualifier_thatm_ism_the_subject_of_an_enhanced_use_lease", "adjunct_all_applicable_provisions_of_federal_state_plus_local_law_relating", "object_qualifier_asm", "recipient_comply", "recipient_land_use_building_standards_permits_plus_inspections"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("O", "construction_alteration_repair_remodeling_alt_improvement",
      "be_carried", "out_so",
      ["actor_qualifier_of_a_property", "actor_qualifier_thatm_ism_the_subject_of_an_enhanced_use_lease", "adjunct_all_applicable_provisions_of_federal_state_plus_local_law_relating", "object_qualifier_asm", "recipient_comply", "recipient_land_use_building_standards_permits_plus_inspections"], [],
      []) := rfl

#print axioms shardTransport5313
end c08bec029

-- Registration of usc:us:38:8166 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8166
