-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afb52308d3ac22e82a2205f0d1e7c1dabd728e7e81dbd17b82c90749c6f39081
-- 38 U.S.C. § 3484 (kernel_status=pass)
namespace c21f32ab9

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

def rule : CanonicalRule := { modality := "P", actor := "any_eligible_veteran", action := "pursue", object := "program_of_apprenticeship_alt_other", conditions := ["adjunct_job_training_alt_a_program_of_education_exclusively", "cross_reference_section_3687", "manner_correspondence_plus_be_paid_an_educational_assistance_allowance_7bc5eeb6"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("P", "any_eligible_veteran",
      "pursue", "program_of_apprenticeship_alt_other",
      ["adjunct_job_training_alt_a_program_of_education_exclusively", "cross_reference_section_3687", "manner_correspondence_plus_be_paid_an_educational_assistance_allowance_7bc5eeb6"], [],
      []) := rfl

#print axioms shardTransport2300
end c21f32ab9

-- Registration of usc:us:38:3484 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3484
