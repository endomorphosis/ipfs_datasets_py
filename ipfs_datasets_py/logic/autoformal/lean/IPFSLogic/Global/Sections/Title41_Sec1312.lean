-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d5a3f5d48f99a9fbd363580904d92e0b87dd0fd85f233732234d62038600bc0
-- 41 U.S.C. § 1312 (kernel_status=pass)
namespace c809b2f36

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "perform", object := "functions", conditions := ["adjunct_federal_acquisition_policies_plus_requirements", "object_qualifier_thatm_include_the_following_1_develop_recommendations", "purpose_director_of_the_office_of_management_plus_budget", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "council",
      "perform", "functions",
      ["adjunct_federal_acquisition_policies_plus_requirements", "object_qualifier_thatm_include_the_following_1_develop_recommendations", "purpose_director_of_the_office_of_management_plus_budget", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport57
end c809b2f36

-- Registration of usc:us:41:1312 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1312
