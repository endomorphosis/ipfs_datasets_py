-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16028808098ebf468bc186e8e34dbf5e8934afd1bb8ce840f947c8bdce1c5d0f
-- 22 U.S.C. § 8604 (kernel_status=pass)
namespace cf81a69dc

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

def rule : CanonicalRule := { modality := "P", actor := "substitution", action := "substitute", object := "for_such_quadrennial_report", conditions := ["actor_qualifier_submitted_inside_one_year_of_the_date_thatm_3acce311", "condition_cond", "manner_paragraph_1", "manner_section_201_c_2_of_the_naval_vessel_453058fb", "purpose_quadrennial_report", "recipient_be_submitted_the_report_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("P", "substitution",
      "substitute", "for_such_quadrennial_report",
      ["actor_qualifier_submitted_inside_one_year_of_the_date_thatm_3acce311", "condition_cond", "manner_paragraph_1", "manner_section_201_c_2_of_the_naval_vessel_453058fb", "purpose_quadrennial_report", "recipient_be_submitted_the_report_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6905
end cf81a69dc

-- Registration of usc:us:22:8604 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8604
