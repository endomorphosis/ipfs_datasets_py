-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c0ed624ea19e45d9ee574ddf8cbf58d63547db9af8505050445daaf34c5263b
-- 42 U.S.C. § 1320b-24 (kernel_status=pass)
namespace cea013cf0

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion_of_a_representative_of_a_national_urban_indian_health_organization_in_such_group", action := "affect", object := "nonapplication_of_chapter_10_of_title_5_to_such_group", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("F", "inclusion_of_a_representative_of_a_national_urban_indian_health_organization_in_such_group",
      "affect", "nonapplication_of_chapter_10_of_title_5_to_such_group",
      [], [],
      []) := rfl

#print axioms shardTransport3589
end cea013cf0

-- Registration of usc:us:42:1320b-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b24
