-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b312d87dd69bdc905747910636e75f3747ec9a2393a40a7300b25f1355cb89
-- 43 U.S.C. § 758 (kernel_status=pass)
namespace c99cb64bc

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_cases", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_of_the_survey_of_private_land_claims_the_cost_of_the_same", "manner_owner", "recipient_treasury"], exceptions := [], temporal := ["before_the_delivery_of_the_patent"] }

theorem shardTransport2523 :
    readRule rule = ("O", "in_all_cases",
      "be_refunded", "refunded",
      ["actor_qualifier_of_the_survey_of_private_land_claims_the_cost_of_the_same", "manner_owner", "recipient_treasury"], [],
      ["before_the_delivery_of_the_patent"]) := rfl

#print axioms shardTransport2523
end c99cb64bc

-- Registration of usc:us:43:758 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec758
