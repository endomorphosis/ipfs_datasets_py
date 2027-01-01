-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fa87c22447b898d10df539a9cf21f935b9aadb9ee7515bcefab2e4877e6abf1
-- 42 U.S.C. § 9210 (kernel_status=pass)
namespace c1ccc9701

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_asm_appropriate", action := "merge", object := "any_continuing_alt", conditions := ["adjunct_going_studies", "adjunct_those_required", "cross_reference_this_section", "recipient_avoid_any_unnecessary_duplication_of_effort_alt_funding"], exceptions := [], temporal := ["within_the_department_of_energy_alt_any_other_federal_agency"] }

theorem shardTransport38573 :
    readRule rule = ("P", "secretary_asm_appropriate",
      "merge", "any_continuing_alt",
      ["adjunct_going_studies", "adjunct_those_required", "cross_reference_this_section", "recipient_avoid_any_unnecessary_duplication_of_effort_alt_funding"], [],
      ["within_the_department_of_energy_alt_any_other_federal_agency"]) := rfl

#print axioms shardTransport38573
end c1ccc9701

-- Registration of usc:us:42:9210 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9210
