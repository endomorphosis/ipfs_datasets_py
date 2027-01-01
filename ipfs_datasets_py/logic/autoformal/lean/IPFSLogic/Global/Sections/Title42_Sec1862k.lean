-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951ba58c58bebf859b499631854ac0d5755b35dce74771c322619ef037eb9392
-- 42 U.S.C. § 1862k (kernel_status=pass)
namespace cda236a46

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

def rule : CanonicalRule := { modality := "O", actor := "core_strategies", action := "use", object := "following_core_strategies_1_develop_intellectual_capital", conditions := ["actor_qualifier_described_in_subsection_a_the_foundation", "adjunct_groups_plus_regions_thatm_traditionally_havem_non_participated_fully", "adjunct_particular_emphasis", "locative_carrying_out_activities_designed", "locative_science_mathematics_plus_engineering", "object_qualifier_both_people_plus_ideas", "recipient_achieve_the_goals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16218 :
    readRule rule = ("O", "core_strategies",
      "use", "following_core_strategies_1_develop_intellectual_capital",
      ["actor_qualifier_described_in_subsection_a_the_foundation", "adjunct_groups_plus_regions_thatm_traditionally_havem_non_participated_fully", "adjunct_particular_emphasis", "locative_carrying_out_activities_designed", "locative_science_mathematics_plus_engineering", "object_qualifier_both_people_plus_ideas", "recipient_achieve_the_goals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16218
end cda236a46

-- Registration of usc:us:42:1862k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862k
