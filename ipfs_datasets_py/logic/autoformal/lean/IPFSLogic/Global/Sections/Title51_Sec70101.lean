-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b1bef5d60733a0ce11769764ce698b03a49592aa597ce9519be982041a7e1c
-- 51 U.S.C. § 70101 (kernel_status=pass)
namespace c6ab0beab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "charge", object := "such_prices", conditions := ["locative_orbit", "manner_means_of_the_space_launch_system", "object_qualifier_asm_arem_necessary", "recipient_recover_the_fair_value_of_placing_department_of_defense_payloads"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_interagency_agreement"], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "administrator",
      "charge", "such_prices",
      ["locative_orbit", "manner_means_of_the_space_launch_system", "object_qualifier_asm_arem_necessary", "recipient_recover_the_fair_value_of_placing_department_of_defense_payloads"], ["exception_despite_any_other_provision_of_law_alt_any_interagency_agreement"],
      []) := rfl

#print axioms shardTransport1544
end c6ab0beab

-- Registration of usc:us:51:70101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70101
