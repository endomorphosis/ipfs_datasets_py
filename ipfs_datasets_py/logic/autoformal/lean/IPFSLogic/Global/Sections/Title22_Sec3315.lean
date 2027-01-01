-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ecf73da6206fc32c114df26b495f6b5cf2e23f7a255b0356df117a0b0f40563
-- 22 U.S.C. § 3315 (kernel_status=pass)
namespace c64698409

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_state_for_the_fiscal_year_1980_such_funds_asm", "recipient_carry_out_such_provisions", "unclassified_prefix_in_addition_toward_funds_otherwisem_available_toward_carry_2c4330f1"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_state_for_the_fiscal_year_1980_such_funds_asm", "recipient_carry_out_such_provisions", "unclassified_prefix_in_addition_toward_funds_otherwisem_available_toward_carry_2c4330f1"], [],
      []) := rfl

#print axioms shardTransport3779
end c64698409

-- Registration of usc:us:22:3315 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3315
