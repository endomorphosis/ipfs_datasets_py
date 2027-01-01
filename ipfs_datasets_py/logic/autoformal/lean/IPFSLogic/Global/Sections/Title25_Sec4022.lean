-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d9449bba989abb0e9cfc7d85462826ab6a9111e8a75af4248ed409af7419e2b
-- 25 U.S.C. § 4022 (kernel_status=pass)
namespace c1b70f034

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

def rule : CanonicalRule := { modality := "O", actor := "dissolution", action := "cease", object := "exceptm", conditions := ["actor_qualifier_of_trust_responsibility_beginning_on_the_date_funds_b4628287", "adjunct_respect", "locative_in", "object_qualifier_asm_provided", "purpose_for", "recipient_such_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "dissolution",
      "cease", "exceptm",
      ["actor_qualifier_of_trust_responsibility_beginning_on_the_date_funds_b4628287", "adjunct_respect", "locative_in", "object_qualifier_asm_provided", "purpose_for", "recipient_such_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2281
end c1b70f034

-- Original draft: clause:sha256:9e7932353d35cbd60453fda204b3ad9a3718abaed3c403d36e2ad327b8404a28
-- 25 U.S.C. § 4022 (kernel_status=pass)
namespace cd1602681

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "meet", object := "following_conditions_1_such_plan", conditions := ["adjunct_tribal_governing_body_approving_the_plan", "manner_appropriate_indian_tribe_plus_ism_accompanied", "manner_resolution", "object_qualifier_hasm_beenm_approved"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "such_plan",
      "meet", "following_conditions_1_such_plan",
      ["adjunct_tribal_governing_body_approving_the_plan", "manner_appropriate_indian_tribe_plus_ism_accompanied", "manner_resolution", "object_qualifier_hasm_beenm_approved"], [],
      []) := rfl

#print axioms shardTransport2280
end cd1602681

-- Registration of usc:us:25:4022 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4022
