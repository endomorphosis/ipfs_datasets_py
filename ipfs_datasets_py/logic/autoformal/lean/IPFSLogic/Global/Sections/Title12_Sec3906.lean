-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fd4b06f4a753b1bfc8db0d63ab28724c2eeec11ebf9cb33d78b0d3af0e23c58
-- 12 U.S.C. § 3906 (kernel_status=pass)
namespace c6f1f2a4c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "require", object := "by_regulation_banking_institutions", conditions := ["actor_qualifier_57a6ae48ad14", "locative_4150c0bf4f58", "recipient_73a317c2eb52", "recipient_7c1a3ae9087c", "recipient_956e596e3abd", "recipient_ee0ea20a522b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("O", "disclosure",
      "require", "by_regulation_banking_institutions",
      ["actor_qualifier_57a6ae48ad14", "locative_4150c0bf4f58", "recipient_73a317c2eb52", "recipient_7c1a3ae9087c", "recipient_956e596e3abd", "recipient_ee0ea20a522b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5693
end c6f1f2a4c

-- Original draft: clause:sha256:d653a9921683ceb8783ca31d3f465d2a1190fa0fda4a00bfbcd464691e173b4d
-- 12 U.S.C. § 3906 (kernel_status=pass)
namespace caf9145bc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_orders", action := "promulgate", object := "regulations_alt_orders_necessary", conditions := ["actor_qualifier_of_federal_banking_agencies_the_appropriate_federal_banking_agencies", "recipient_implement_this_section", "scope_c"], exceptions := [], temporal := ["after_november_30_1983", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport5694 :
    readRule rule = ("O", "regulations_plus_orders",
      "promulgate", "regulations_alt_orders_necessary",
      ["actor_qualifier_of_federal_banking_agencies_the_appropriate_federal_banking_agencies", "recipient_implement_this_section", "scope_c"], [],
      ["after_november_30_1983", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport5694
end caf9145bc

-- Registration of usc:us:12:3906 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3906
