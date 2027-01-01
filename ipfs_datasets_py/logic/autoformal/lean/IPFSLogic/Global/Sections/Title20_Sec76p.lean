-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed6d8a86251f28720b9e071c222f292334d8630b6df713d048612a27924a5e3e
-- 20 U.S.C. § 76p (kernel_status=pass)
namespace c47304ccb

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_plus_toward_pay_the_money_toward_such_appropriation_alt_other_accounts", action := "best", object := "effectuate_the_intent_of_the_donor", conditions := ["actor_qualifier_including_the_appropriation_accounts_established_pursuant_toward_appropriations_163aa5c8"], exceptions := [], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("O", "kennedy_plus_toward_pay_the_money_toward_such_appropriation_alt_other_accounts",
      "best", "effectuate_the_intent_of_the_donor",
      ["actor_qualifier_including_the_appropriation_accounts_established_pursuant_toward_appropriations_163aa5c8"], [],
      []) := rfl

#print axioms shardTransport5463
end c47304ccb

-- Registration of usc:us:20:76p is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76p
