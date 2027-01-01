-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c3630ec58935b6a8b03100f49e12ffeb4f842ea974f6af2d904bdfc82f2f194
-- 7 U.S.C. § 5104 (kernel_status=pass)
namespace c623054e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_farm_credit_administration", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6788 :
    readRule rule = ("O", "secretary_plus_the_farm_credit_administration",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6788
end c623054e6

-- Original draft: clause:sha256:f205aa066815c186e69bff54f40bfcab3c8ce03a1fb2b60fc4c83c719d7aeb08
-- 7 U.S.C. § 5104 (kernel_status=pass)
namespace c30f73dcf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "require", object := "qualifying_states_to_adequately_train_mediators_to_address_all_of_the_issues_covered_by_the_mediation_program_of_the_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6789 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "require", "qualifying_states_to_adequately_train_mediators_to_address_all_of_the_issues_covered_by_the_mediation_program_of_the_state",
      [], [],
      []) := rfl

#print axioms shardTransport6789
end c30f73dcf

-- Registration of usc:us:7:5104 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5104
