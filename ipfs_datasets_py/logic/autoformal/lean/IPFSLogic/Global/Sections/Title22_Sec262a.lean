-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d75bb9d035998dc15ffc8652b5c86adb6fad37fb1224f148736a67798aba0a4d
-- 22 U.S.C. § 262a (kernel_status=pass)
namespace c242a1876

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

def rule : CanonicalRule := { modality := "O", actor := "all_financial_contributions_by_the_united_states_toward_international_organizations_in", action := "be_made", object := "made", conditions := ["actor_qualifier_e1a04bce9082", "adjunct_3a11fb8460ad", "adjunct_9758f550024f", "manner_75009979dcba"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "all_financial_contributions_by_the_united_states_toward_international_organizations_in",
      "be_made", "made",
      ["actor_qualifier_e1a04bce9082", "adjunct_3a11fb8460ad", "adjunct_9758f550024f", "manner_75009979dcba"], [],
      []) := rfl

#print axioms shardTransport2021
end c242a1876

-- Registration of usc:us:22:262a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262a
