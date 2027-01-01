-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951002219902738db152adebe35732619bb5b38c19a1287f3db47951689e316e
-- 25 U.S.C. § 5105 (kernel_status=pass)
namespace c9b4c0fe4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_any_interest_therein_acquired_pursuant_toward_this_act", action := "be_taken", object := "in_the_name_of_the_united_states_of_america", conditions := ["locative_trust", "purpose_indian_use", "purpose_tribe_alt_individual_indian", "purpose_whichm_acquired"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "alt_any_interest_therein_acquired_pursuant_toward_this_act",
      "be_taken", "in_the_name_of_the_united_states_of_america",
      ["locative_trust", "purpose_indian_use", "purpose_tribe_alt_individual_indian", "purpose_whichm_acquired"], [],
      []) := rfl

#print axioms shardTransport2631
end c9b4c0fe4

-- Registration of usc:us:25:5105 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5105
