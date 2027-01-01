-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62366801539d895b22aa47cbc2c08a625a1279de766f042e7910fa9d299e7f12
-- 12 U.S.C. § 412 (kernel_status=pass)
namespace c40e18bac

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

def rule : CanonicalRule := { modality := "F", actor := "collateral", action := "be_required", object := "required", conditions := ["adjunct_behalf_of_federal_reserve_banks", "locative_vaults_of_alt_arem_otherwisem_held", "manner_alt", "object_qualifier_whichm_arem_held", "purpose_federal_reserve_notes"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("F", "collateral",
      "be_required", "required",
      ["adjunct_behalf_of_federal_reserve_banks", "locative_vaults_of_alt_arem_otherwisem_held", "manner_alt", "object_qualifier_whichm_arem_held", "purpose_federal_reserve_notes"], [],
      []) := rfl

#print axioms shardTransport5902
end c40e18bac

-- Original draft: clause:sha256:847eb47227a95bae30a53f2b551fa754f9e2aec62ff7409a1c41f38f2bed985e
-- 12 U.S.C. § 412 (kernel_status=pass)
namespace c97d51e7e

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

def rule : CanonicalRule := { modality := "P", actor := "said_board", action := "at", object := "any_time_call_upon_a_federal_reserve_bank", conditions := ["actor_qualifier_f75b4aaabb73", "purpose_20d4dde27949", "recipient_2f23161c9d27", "recipient_74e99fa273a9"], exceptions := [], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("P", "said_board",
      "at", "any_time_call_upon_a_federal_reserve_bank",
      ["actor_qualifier_f75b4aaabb73", "purpose_20d4dde27949", "recipient_2f23161c9d27", "recipient_74e99fa273a9"], [],
      []) := rfl

#print axioms shardTransport5901
end c97d51e7e

-- Original draft: clause:sha256:b9dcd240660b40b20aa0548f931c0f69f9f47133d5bebfedb808afe14db56b48
-- 12 U.S.C. § 412 (kernel_status=pass)
namespace cced4e7ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_accompanied", object := "with_a_tender", conditions := ["locative_amount_equal", "purpose_plus_issued_pursuant", "recipient_local_federal_reserve_agent_of_collateral", "recipient_such_application", "recipient_sum_of_the_federal_reserve_notes_thus_applied"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("O", "such_application",
      "be_accompanied", "with_a_tender",
      ["locative_amount_equal", "purpose_plus_issued_pursuant", "recipient_local_federal_reserve_agent_of_collateral", "recipient_such_application", "recipient_sum_of_the_federal_reserve_notes_thus_applied"], [],
      []) := rfl

#print axioms shardTransport5900
end cced4e7ef

-- Registration of usc:us:12:412 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec412
