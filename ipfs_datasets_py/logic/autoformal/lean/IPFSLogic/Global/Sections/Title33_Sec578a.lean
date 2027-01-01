-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec578a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ae8caf1b2d034a1b07403080106fbfbfaf93fc522cd605e693e437cc43f520
-- 33 U.S.C. § 578a (kernel_status=pass)
namespace c623504eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "extent", conditions := ["cross_reference_section_6002", "purpose_project_of_the_corps_of_engineers_including_a_0e1c3e1e", "recipient_whichm_the_property_concerned_hasm_economic_cultural_historic_05c48adf", "scope_a", "unclassified_prefix_in_general_in_carrying_out_a_disposition_study"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("O", "secretary",
      "consider", "extent",
      ["cross_reference_section_6002", "purpose_project_of_the_corps_of_engineers_including_a_0e1c3e1e", "recipient_whichm_the_property_concerned_hasm_economic_cultural_historic_05c48adf", "scope_a", "unclassified_prefix_in_general_in_carrying_out_a_disposition_study"], [],
      []) := rfl

#print axioms shardTransport3851
end c623504eb

-- Registration of usc:us:33:578a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec578a
