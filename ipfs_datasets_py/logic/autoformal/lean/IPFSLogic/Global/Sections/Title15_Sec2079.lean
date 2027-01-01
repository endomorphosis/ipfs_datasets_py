-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ba64f9ede24913b7e9d3d3f125ac1ff12f8de5408b739bac667c5737c10b00
-- 15 U.S.C. § 2079 (kernel_status=pass)
namespace ce87dfa84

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

def rule : CanonicalRule := { modality := "O", actor := "all_personnel", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_property_records_obligations_plus_commitments_whichm_arem_used_primarily", "adjunct_fire_plus_flammability_research", "adjunct_respect", "locative_national_institute_of_standards_plus_technology", "recipient_any_function_transferred_under_the_provisions_of_subsections_3aece7e4", "recipient_commission", "scope_1", "scope_a"], exceptions := ["exception_those_associated"], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "all_personnel",
      "be_transferred", "transferred",
      ["actor_coordination_property_records_obligations_plus_commitments_whichm_arem_used_primarily", "adjunct_fire_plus_flammability_research", "adjunct_respect", "locative_national_institute_of_standards_plus_technology", "recipient_any_function_transferred_under_the_provisions_of_subsections_3aece7e4", "recipient_commission", "scope_1", "scope_a"], ["exception_those_associated"],
      []) := rfl

#print axioms shardTransport2261
end ce87dfa84

-- Registration of usc:us:15:2079 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2079
