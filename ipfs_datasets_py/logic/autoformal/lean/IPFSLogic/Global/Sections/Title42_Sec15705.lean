-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328dba0e68abfa64de9a25242cf0bdc04ddab1565ac5ecd4bd4a07c4fe3e6ad8
-- 42 U.S.C. § 15705 (kernel_status=pass)
namespace c82cf5ca0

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

def rule : CanonicalRule := { modality := "F", actor := "design_construction_method_practice_technology_material_mitigation_methodology_alt_hazard_reduction_measure", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_kind_developed", "adjunct_being", "condition_consensus_development_process_plus_rulemaking_procedures_of_thatm_act", "cross_reference_section_616", "cross_reference_this_chapter", "purpose_home_certified", "recipient_standards_issued_under_such_act"], exceptions := [], temporal := [] }

theorem shardTransport12556 :
    readRule rule = ("F", "design_construction_method_practice_technology_material_mitigation_methodology_alt_hazard_reduction_measure",
      "be_required", "required",
      ["actor_qualifier_of_any_kind_developed", "adjunct_being", "condition_consensus_development_process_plus_rulemaking_procedures_of_thatm_act", "cross_reference_section_616", "cross_reference_this_chapter", "purpose_home_certified", "recipient_standards_issued_under_such_act"], [],
      []) := rfl

#print axioms shardTransport12556
end c82cf5ca0

-- Registration of usc:us:42:15705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15705
