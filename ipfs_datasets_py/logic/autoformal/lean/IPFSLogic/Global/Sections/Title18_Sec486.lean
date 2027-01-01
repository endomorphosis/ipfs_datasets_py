-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:399b74f3b68143c54ac77b540d548bb05670dd97e670eff4f0967ec44fb0a31b
-- 18 U.S.C. § 486 (kernel_status=pass)
namespace cb1fe802a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm_asm_authorized_by_law_makes_alt_utters_alt_passes_alt_attempts_toward_utter_alt_pass_any_coins", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_gold_alt_silver_alt_other_metal_alt_alloys_of_metals_intended", "cross_reference_this_title", "locative_resemblance_of_coins_of_the_united_states_alt_077bf203", "object_qualifier_alt_both", "purpose_use_asm_current_money_whether"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "whoever_exceptm_asm_authorized_by_law_makes_alt_utters_alt_passes_alt_attempts_toward_utter_alt_pass_any_coins",
      "be_fined", "fined",
      ["actor_qualifier_of_gold_alt_silver_alt_other_metal_alt_alloys_of_metals_intended", "cross_reference_this_title", "locative_resemblance_of_coins_of_the_united_states_alt_077bf203", "object_qualifier_alt_both", "purpose_use_asm_current_money_whether"], [],
      []) := rfl

#print axioms shardTransport2954
end cb1fe802a

-- Registration of usc:us:18:486 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec486
