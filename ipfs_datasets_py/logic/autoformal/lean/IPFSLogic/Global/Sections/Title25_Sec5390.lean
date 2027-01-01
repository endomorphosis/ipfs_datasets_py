-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9140cacf6d3a7a3e1a5af80bf9d5f68d3c54075e82f30376d3a00a8910c9421b
-- 25 U.S.C. § 5390 (kernel_status=pass)
namespace c243c0a86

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

def rule : CanonicalRule := { modality := "P", actor := "regarding_construction_programs_alt_projects_the_secretary_plus_indian_tribes", action := "negotiate", object := "for_the_inclusion_of_specific_provisions_of_division_b", conditions := ["locative_any_funding_agreement_entered", "locative_under_this_subchapter"], exceptions := ["exception_sections_1123_2303_2304_plus_2313_of_subtitle_abef6cdc"], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("P", "regarding_construction_programs_alt_projects_the_secretary_plus_indian_tribes",
      "negotiate", "for_the_inclusion_of_specific_provisions_of_division_b",
      ["locative_any_funding_agreement_entered", "locative_under_this_subchapter"], ["exception_sections_1123_2303_2304_plus_2313_of_subtitle_abef6cdc"],
      []) := rfl

#print axioms shardTransport3017
end c243c0a86

-- Registration of usc:us:25:5390 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5390
