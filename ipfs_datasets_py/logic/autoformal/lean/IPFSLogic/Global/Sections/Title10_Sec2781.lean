-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c83a17108f24e6bf7909bdb3693fffcf9f5a6a55ea57706787bc11c1ff14ec1
-- 10 U.S.C. § 2781 (kernel_status=pass)
namespace cec218e2c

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "locative_accounts_of_disbursing_officials_plus_agents", "manner_law", "purpose_1_exchange_fees_plus_2_losses"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("P", "amounts_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "locative_accounts_of_disbursing_officials_plus_agents", "manner_law", "purpose_1_exchange_fees_plus_2_losses"], [],
      []) := rfl

#print axioms shardTransport6693
end cec218e2c

-- Registration of usc:us:10:2781 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2781
