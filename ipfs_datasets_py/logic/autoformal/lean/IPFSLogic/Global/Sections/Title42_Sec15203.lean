-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b0d94519a29fcc8932790acb099d3531e6936e63279e0c42c13780c0535da01
-- 42 U.S.C. § 15203 (kernel_status=pass)
namespace c627de883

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_fd6226cd6246", "locative_7ac8cbeaab65", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_such_member_ism_engaged"] }

theorem shardTransport12521 :
    readRule rule = ("O", "compensation",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_fd6226cd6246", "locative_7ac8cbeaab65", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_f89bf797c3b1"], [],
      ["during_whichm_such_member_ism_engaged"]) := rfl

#print axioms shardTransport12521
end c627de883

-- Original draft: clause:sha256:80da29c97a8c6a7926dfb859ab25849d21664caf033ac0bc309eeb979b87e862
-- 42 U.S.C. § 15203 (kernel_status=pass)
namespace cf7d59263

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_b39cfd5b10ce", "adjunct_a26f6c5a37de", "locative_aad6bc553dca", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c58f2bf45504", "purpose_c827a468c5d5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12522 :
    readRule rule = ("O", "travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_b39cfd5b10ce", "adjunct_a26f6c5a37de", "locative_aad6bc553dca", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c58f2bf45504", "purpose_c827a468c5d5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12522
end cf7d59263

-- Registration of usc:us:42:15203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15203
