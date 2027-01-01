-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89e89eeeecb5edc596eb786d7461830ead32fe5c386ac3b812a35d8d9a379393
-- 42 U.S.C. § 1501 (kernel_status=pass)
namespace ca472b2f0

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "be_developed", object := "alt_assisted", conditions := ["adjunct_approval_of_the_president_plus_upon_a_determination", "locative_locality_involved_whichm_impedes_the_national_defense_program", "manner_him_thatm_there_ism_an_acute_shortage_of_housing", "purpose_purposes_of_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12300 :
    readRule rule = ("F", "project",
      "be_developed", "alt_assisted",
      ["adjunct_approval_of_the_president_plus_upon_a_determination", "locative_locality_involved_whichm_impedes_the_national_defense_program", "manner_him_thatm_there_ism_an_acute_shortage_of_housing", "purpose_purposes_of_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12300
end ca472b2f0

-- Registration of usc:us:42:1501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1501
