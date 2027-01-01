-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a12f1bad51e4acbf3b3abea15e53138492a8dcbeffbbb321796361e4b5a83bc9
-- 33 U.S.C. § 557 (kernel_status=pass)
namespace c60183963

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

def rule : CanonicalRule := { modality := "O", actor := "printing", action := "be_done", object := "plus_paid", conditions := ["actor_qualifier_including_all_reports_compilations_regulations_plus_so_forth_41bfe2f4", "actor_qualifier_of_matter_relating_toward_river_plus_harbor_works", "purpose_department_of_the_army", "purpose_out_of_regular_annual_appropriations", "purpose_printing_plus_binding"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("O", "printing",
      "be_done", "plus_paid",
      ["actor_qualifier_including_all_reports_compilations_regulations_plus_so_forth_41bfe2f4", "actor_qualifier_of_matter_relating_toward_river_plus_harbor_works", "purpose_department_of_the_army", "purpose_out_of_regular_annual_appropriations", "purpose_printing_plus_binding"], [],
      []) := rfl

#print axioms shardTransport3816
end c60183963

-- Registration of usc:us:33:557 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec557
