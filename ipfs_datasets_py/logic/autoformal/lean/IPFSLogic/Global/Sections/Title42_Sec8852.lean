-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b985c813affa4d0140ce41fffae9aafbcaeec5e523cfda0091602015a5541e4b
-- 42 U.S.C. § 8852 (kernel_status=pass)
namespace c97764273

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "consult", object := "on_a_continuing_basis", conditions := ["adjunct_1_the_subcommittee", "adjunct_food_agricultural_plus_forestry_research_of_the_federal_coordinating_council", "adjunct_food_plus_agricultural_sciences_plus_3_the_national_16031047", "purpose_purpose_of_coordinating_research_plus_extension_activities", "purpose_science_engineering_plus_technology_2_the_joint_council", "scope_b", "unclassified_prefix_in_carrying_out_this_subchapter_plus_the_amendments_made_by_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport38332 :
    readRule rule = ("O", "secretary_of_agriculture",
      "consult", "on_a_continuing_basis",
      ["adjunct_1_the_subcommittee", "adjunct_food_agricultural_plus_forestry_research_of_the_federal_coordinating_council", "adjunct_food_plus_agricultural_sciences_plus_3_the_national_16031047", "purpose_purpose_of_coordinating_research_plus_extension_activities", "purpose_science_engineering_plus_technology_2_the_joint_council", "scope_b", "unclassified_prefix_in_carrying_out_this_subchapter_plus_the_amendments_made_by_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport38332
end c97764273

-- Registration of usc:us:42:8852 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8852
