-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86b42f570577110149231711114c6b808bfab0d5cb47dea0bbc57aeeee225451
-- 42 U.S.C. § 19156 (kernel_status=pass)
namespace c90ade6b4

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

def rule : CanonicalRule := { modality := "P", actor := "federal_research_agency", action := "satisfy", object := "requirements_under_this_part", conditions := ["adjunct_activities_plus_programs", "locative_existence_asm_of_august_9_2022"], exceptions := [], temporal := [] }

theorem shardTransport17376 :
    readRule rule = ("P", "federal_research_agency",
      "satisfy", "requirements_under_this_part",
      ["adjunct_activities_plus_programs", "locative_existence_asm_of_august_9_2022"], [],
      []) := rfl

#print axioms shardTransport17376
end c90ade6b4

-- Registration of usc:us:42:19156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19156
