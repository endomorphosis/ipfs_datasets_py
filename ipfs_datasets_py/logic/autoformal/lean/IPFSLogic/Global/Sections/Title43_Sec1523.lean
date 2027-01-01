-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87bb64e5661dd296a245899102a314b64e9018af70e85c1ed256b926c02a61c0
-- 43 U.S.C. § 1523 (kernel_status=pass)
namespace c80b5739a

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_a", object := "part_of_the_fifty_thousand_acre_feet_per_annum_apportioned", conditions := ["actor_coordination_293d91a1923d", "actor_qualifier_1d83b93a119d", "adjunct_da28c7d71c4b", "condition_14bb2d9ca2e2", "condition_4f372a88599e", "condition_9f73162ed4e8", "locative_07c8672b510a", "locative_8f95b38c5cd0", "manner_f489ff2ecefa", "recipient_663ea1bfffe5", "recipient_c525b8599109", "recipient_e234b29e6175", "scope_77cabbc309c4"], exceptions := ["exception_64471a15c6cd"], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "apportionment",
      "be_a", "part_of_the_fifty_thousand_acre_feet_per_annum_apportioned",
      ["actor_coordination_293d91a1923d", "actor_qualifier_1d83b93a119d", "adjunct_da28c7d71c4b", "condition_14bb2d9ca2e2", "condition_4f372a88599e", "condition_9f73162ed4e8", "locative_07c8672b510a", "locative_8f95b38c5cd0", "manner_f489ff2ecefa", "recipient_663ea1bfffe5", "recipient_c525b8599109", "recipient_e234b29e6175", "scope_77cabbc309c4"], ["exception_64471a15c6cd"],
      []) := rfl

#print axioms shardTransport366
end c80b5739a

-- Original draft: clause:sha256:e17586ec9d012a1a6d02dfa06a4628501a259b145fa915ec02ae3b0ac68503d8
-- 43 U.S.C. § 1523 (kernel_status=pass)
namespace cd200b3c5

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

def rule : CanonicalRule := { modality := "F", actor := "such_plan", action := "become", object := "effective", conditions := ["manner_congress"], exceptions := ["exception_exceptm_asm_authorized_by_subsection_b_of_this_section"], temporal := ["until_approved"] }

theorem shardTransport365 :
    readRule rule = ("F", "such_plan",
      "become", "effective",
      ["manner_congress"], ["exception_exceptm_asm_authorized_by_subsection_b_of_this_section"],
      ["until_approved"]) := rfl

#print axioms shardTransport365
end cd200b3c5

-- Registration of usc:us:43:1523 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1523
