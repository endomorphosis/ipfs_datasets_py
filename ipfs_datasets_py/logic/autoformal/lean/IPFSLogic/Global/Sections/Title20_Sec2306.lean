-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81ab6b0f9d8db0fb514d17ba907df3ca83bc47bac1cc3296e04478cfbcfda76a
-- 20 U.S.C. § 2306 (kernel_status=pass)
namespace cba114b85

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

def rule : CanonicalRule := { modality := "O", actor := "term_representatives", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_employees", "condition_in_the_case_of_a_local_community_in_dc251a19", "purpose_labor_organization"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "term_representatives",
      "be_substituted", "substituted",
      ["actor_qualifier_of_employees", "condition_in_the_case_of_a_local_community_in_dc251a19", "purpose_labor_organization"], [],
      []) := rfl

#print axioms shardTransport3590
end cba114b85

-- Registration of usc:us:20:2306 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2306
