-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36ccf77afe6f4d9c501c66cf1556157106c039fbf95a8aa613981a150598007c
-- 16 U.S.C. § 1006 (kernel_status=pass)
namespace cd300d56d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "affect", object := "public_alt_other_lands_under_the_jurisdiction_of_the_secretary", conditions := ["adjunct_secretary_of_agriculture", "condition_in_areas_where_the_programs_of", "locative_planning_plus_development_of_works_alt_programs", "object_qualifier_ism_authorized", "object_qualifier_of_the_interior", "object_qualifier_secretary_of_the_interior", "purpose_such_lands", "recipient_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("P", "secretary_of_agriculture",
      "affect", "public_alt_other_lands_under_the_jurisdiction_of_the_secretary",
      ["adjunct_secretary_of_agriculture", "condition_in_areas_where_the_programs_of", "locative_planning_plus_development_of_works_alt_programs", "object_qualifier_ism_authorized", "object_qualifier_of_the_interior", "object_qualifier_secretary_of_the_interior", "purpose_such_lands", "recipient_cooperate"], [],
      []) := rfl

#print axioms shardTransport12
end cd300d56d

-- Registration of usc:us:16:1006 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1006
