-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d881395f9f61d4991c0303c5f8a5584a2ea69e2e61cc7bbc1a3c772f3ed8125
-- 15 U.S.C. § 52 (kernel_status=pass)
namespace c29ab098b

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

def rule : CanonicalRule := { modality := "O", actor := "unfair_alt_deceptive_act_alt_practice_the_dissemination_alt_the_causing_toward_be_disseminated", action := "be_an", object := "unfair_alt_deceptive_act_alt_practice", conditions := ["actor_qualifier_of_any_false_advertisement_inside_the_provisions_of_da7a9542", "locative_alt_affecting_commerce", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport5054 :
    readRule rule = ("O", "unfair_alt_deceptive_act_alt_practice_the_dissemination_alt_the_causing_toward_be_disseminated",
      "be_an", "unfair_alt_deceptive_act_alt_practice",
      ["actor_qualifier_of_any_false_advertisement_inside_the_provisions_of_da7a9542", "locative_alt_affecting_commerce", "scope_b"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport5054
end c29ab098b

-- Registration of usc:us:15:52 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec52
