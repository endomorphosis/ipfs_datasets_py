-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f1c2c3f7a7913bf3578ee3b1df9132c0334a626418b97bfb4d90b035bf88cd6
-- 20 U.S.C. § 9547 (kernel_status=pass)
namespace c2df257a1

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

def rule : CanonicalRule := { modality := "P", actor := "statistics_center", action := "establish", object := "1_alt_more_national_cooperative_education_statistics_systems", conditions := ["adjunct_cooperation_of_the_states_comparable_plus_uniform_information_plus_data", "adjunct_early_childhood_education_elementary_plus_secondary_education_postsecondary_afd7c049", "purpose_policymaking_at_the_federal_state_plus_local_levels", "purpose_purpose_of_producing_plus_maintaining"], exceptions := [], temporal := [] }

theorem shardTransport6352 :
    readRule rule = ("P", "statistics_center",
      "establish", "1_alt_more_national_cooperative_education_statistics_systems",
      ["adjunct_cooperation_of_the_states_comparable_plus_uniform_information_plus_data", "adjunct_early_childhood_education_elementary_plus_secondary_education_postsecondary_afd7c049", "purpose_policymaking_at_the_federal_state_plus_local_levels", "purpose_purpose_of_producing_plus_maintaining"], [],
      []) := rfl

#print axioms shardTransport6352
end c2df257a1

-- Registration of usc:us:20:9547 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9547
