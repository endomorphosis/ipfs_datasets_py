-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5aeea9b40d1235e9c65ea795c14f971ae083c817fcba581b9d467a379f7ba0e1
-- 15 U.S.C. § 5204 (kernel_status=pass)
namespace c1a5be102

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "utilize", object := "superconductivity_center_focusing", conditions := ["actor_qualifier_of_standards_plus_technology", "adjunct_electronic_applications_at_the_national_institute_of_standards_plus_technology", "locative_boulder_colorado", "unclassified_prefix_in_pursuance_of_the_goals_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5063 :
    readRule rule = ("O", "national_institute",
      "utilize", "superconductivity_center_focusing",
      ["actor_qualifier_of_standards_plus_technology", "adjunct_electronic_applications_at_the_national_institute_of_standards_plus_technology", "locative_boulder_colorado", "unclassified_prefix_in_pursuance_of_the_goals_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5063
end c1a5be102

-- Registration of usc:us:15:5204 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5204
