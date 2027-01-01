-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ace581b64135fdffe1c3b57532cd3c8618d618d1c089499e7a294f62d88a5a8
-- 42 U.S.C. § 1882 (kernel_status=pass)
namespace c8367843d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "keep", object := "committee", conditions := ["actor_qualifier_of_the_national_science_foundation_plus_the_national_science_board", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_science_space_plus_technology_of_the_house_of_76c0e37e", "recipient_all_of_the_activities_of_the_national_science_foundation"], exceptions := ["exception_despite_any_other_provision_of_this_alt_any_other_act"], temporal := [] }

theorem shardTransport16974 :
    readRule rule = ("O", "director",
      "keep", "committee",
      ["actor_qualifier_of_the_national_science_foundation_plus_the_national_science_board", "adjunct_labor_plus_human_resources_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_science_space_plus_technology_of_the_house_of_76c0e37e", "recipient_all_of_the_activities_of_the_national_science_foundation"], ["exception_despite_any_other_provision_of_this_alt_any_other_act"],
      []) := rfl

#print axioms shardTransport16974
end c8367843d

-- Registration of usc:us:42:1882 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1882
