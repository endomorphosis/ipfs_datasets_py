-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4e1192f068655910a91c871c4d50d1b8d0cb0a8a502699f7307353b9e77805
-- 2 U.S.C. § 2144 (kernel_status=pass)
namespace cec5ea499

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriations", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_made_on_account_of_the_botanic_garden", "locative_same_manner_asm_other_appropriations_under_the_control_a9ef04d9", "object_qualifier_thatm_purpose", "purpose_for", "unclassified_prefix_on_plus_later_november_5_1990"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "all_appropriations",
      "be_disbursed", "disbursed",
      ["actor_qualifier_made_on_account_of_the_botanic_garden", "locative_same_manner_asm_other_appropriations_under_the_control_a9ef04d9", "object_qualifier_thatm_purpose", "purpose_for", "unclassified_prefix_on_plus_later_november_5_1990"], [],
      []) := rfl

#print axioms shardTransport1086
end cec5ea499

-- Registration of usc:us:2:2144 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2144
