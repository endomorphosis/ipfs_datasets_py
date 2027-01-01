-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59895b4c2203b842d7412bbebe3deba31ff64b6962678d30f6cb2a0f45a9f311
-- 28 U.S.C. § 711 (kernel_status=pass)
namespace c99357c1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_deputies_clerical_assistants_plus_employees", action := "be_subject", object := "subject", conditions := ["adjunct_approval_of_the_court", "manner_clerk", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "such_deputies_clerical_assistants_plus_employees",
      "be_subject", "subject",
      ["adjunct_approval_of_the_court", "manner_clerk", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport2375
end c99357c1b

-- Original draft: clause:sha256:eb3719536c48370533f73bd8980708a5c57244e64ec68ea4508f2ceb7959be5c
-- 28 U.S.C. § 711 (kernel_status=pass)
namespace c26aea60a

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "pay", object := "into_the_treasury_all_fees_costs_plus_other_moneys_collected", conditions := ["manner_him", "manner_him_plus_make_returns_thereof", "recipient_director_of_the_administrative_office_of_the_united_54ef79f5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "clerk",
      "pay", "into_the_treasury_all_fees_costs_plus_other_moneys_collected",
      ["manner_him", "manner_him_plus_make_returns_thereof", "recipient_director_of_the_administrative_office_of_the_united_54ef79f5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2376
end c26aea60a

-- Original draft: clause:sha256:fde806b41fe1efcbb68c3f156156ef1cfb8b42e9b1b9749d8bde32ebb2be064b
-- 28 U.S.C. § 711 (kernel_status=pass)
namespace cd8c63c8a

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

def rule : CanonicalRule := { modality := "P", actor := "clerk", action := "appoint", object := "necessary_deputies_clerical_assistants_plus_employees", conditions := ["adjunct_approval_of_the_court", "locative_such_number_asm_maym_be_approved", "manner_director_of_the_administrative_office_of_the_united_states_courts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("P", "clerk",
      "appoint", "necessary_deputies_clerical_assistants_plus_employees",
      ["adjunct_approval_of_the_court", "locative_such_number_asm_maym_be_approved", "manner_director_of_the_administrative_office_of_the_united_states_courts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2374
end cd8c63c8a

-- Registration of usc:us:28:711 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec711
