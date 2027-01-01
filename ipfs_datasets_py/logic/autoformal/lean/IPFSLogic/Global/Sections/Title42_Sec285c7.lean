-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4882376fdb7d3699438d0e35eaf1d23307738702a1ca2b6f19fbe809fe16ba4d
-- 42 U.S.C. § 285c-7 (kernel_status=pass)
namespace c1801e7a4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "for_inclusion", conditions := ["actor_qualifier_of_the_institute", "cross_reference_plus_2_under_the_current_digestive_diseases_plan_8d57c233", "cross_reference_plus_digestive_diseases_amendments_of_1976", "cross_reference_plus_education_act", "cross_reference_section_284b", "locative_biennial_report_made"], exceptions := [], temporal := [] }

theorem shardTransport22236 :
    readRule rule = ("O", "director",
      "prepare", "for_inclusion",
      ["actor_qualifier_of_the_institute", "cross_reference_plus_2_under_the_current_digestive_diseases_plan_8d57c233", "cross_reference_plus_digestive_diseases_amendments_of_1976", "cross_reference_plus_education_act", "cross_reference_section_284b", "locative_biennial_report_made"], [],
      []) := rfl

#print axioms shardTransport22236
end c1801e7a4

-- Registration of usc:us:42:285c-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c7
