-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9bc5a47ccf7af1ace980c2df520b469a2d1d459c42bf800192ecb9bb25e00d
-- 30 U.S.C. § 1426 (kernel_status=pass)
namespace c2b1bc98e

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

def rule : CanonicalRule := { modality := "O", actor := "adjudicatory_hearing_cond_the_administrator_determines", action := "be_held", object := "in_the_district_of_columbia", conditions := ["actor_qualifier_thatm_there_exists_one_alt_more_specific_plus_75ec7af6", "condition_administrator_determines_thatm_there_exists_one_alt_more_ea71a983", "manner_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "adjudicatory_hearing_cond_the_administrator_determines",
      "be_held", "in_the_district_of_columbia",
      ["actor_qualifier_thatm_there_exists_one_alt_more_specific_plus_75ec7af6", "condition_administrator_determines_thatm_there_exists_one_alt_more_ea71a983", "manner_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport675
end c2b1bc98e

-- Original draft: clause:sha256:bcae5192c7f46f872822815da011c98bdf87513910dfbb55bf8a3268a10d1123
-- 30 U.S.C. § 1426 (kernel_status=pass)
namespace c2c75c4e2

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

def rule : CanonicalRule := { modality := "O", actor := "record_developed", action := "be_part", object := "of_the_basis", conditions := ["locative_any_such_adjudicatory_hearing", "locative_subsection_a", "purpose_administrator_s_decision", "recipient_take_any_action_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "record_developed",
      "be_part", "of_the_basis",
      ["locative_any_such_adjudicatory_hearing", "locative_subsection_a", "purpose_administrator_s_decision", "recipient_take_any_action_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport676
end c2c75c4e2

-- Original draft: clause:sha256:efb493c45b495f5a17b5560c7e82be431b94da16fdc6334c585c0b063e4d9bd4
-- 30 U.S.C. § 1426 (kernel_status=pass)
namespace c4524b6f9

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_held_pursuant_toward_this_section", action := "be_consolidated", object := "insofar", conditions := ["adjunct_hearings_held", "manner_other_agencies", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "hearings_held_pursuant_toward_this_section",
      "be_consolidated", "insofar",
      ["adjunct_hearings_held", "manner_other_agencies", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport677
end c4524b6f9

-- Registration of usc:us:30:1426 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1426
