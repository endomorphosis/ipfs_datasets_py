-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410www5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bce32b09ac99461e4603f185439bbf1218473eb237b6e87e1ea643b33748f8c
-- 16 U.S.C. § 410www-5 (kernel_status=pass)
namespace c0a3fca19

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

def rule : CanonicalRule := { modality := "O", actor := "alt_toward_make_payments", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_plus"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_authority_fb1ce634"], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "alt_toward_make_payments",
      "be_effective", "effective",
      ["actor_qualifier_under_this_subchapter", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_plus"], ["exception_despite_any_other_provision_of_this_subchapter_authority_fb1ce634"],
      []) := rfl

#print axioms shardTransport6075
end c0a3fca19

-- Registration of usc:us:16:410www-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410www5
