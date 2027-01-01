-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec217a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9767e008f312a958b119c5926052d8b3953d6d4f81816bb1f39bf14c43ba44c7
-- 42 U.S.C. § 217a (kernel_status=pass)
namespace cd16f1f08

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "toward_such_council_alt_committee_such_advisory_functions_relating", conditions := ["actor_qualifier_of_functions_upon_appointment_of_any_such_council_alt_committee_the_secretary", "adjunct_whichm_such_council_alt_committee_ism_concerned_asm_the_secretary_determines", "locative_aid", "locative_areas_alt_fields", "purpose_research_alt_training_projects_alt_programs", "recipient_be_appropriate", "recipient_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18594 :
    readRule rule = ("P", "delegation",
      "delegate", "toward_such_council_alt_committee_such_advisory_functions_relating",
      ["actor_qualifier_of_functions_upon_appointment_of_any_such_council_alt_committee_the_secretary", "adjunct_whichm_such_council_alt_committee_ism_concerned_asm_the_secretary_determines", "locative_aid", "locative_areas_alt_fields", "purpose_research_alt_training_projects_alt_programs", "recipient_be_appropriate", "recipient_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18594
end cd16f1f08

-- Registration of usc:us:42:217a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec217a
