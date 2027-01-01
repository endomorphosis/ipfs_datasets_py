-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06da63d086af5eea29e82a846432337bfd4e899a5da31e5c16ec5ef83f3940b0
-- 16 U.S.C. § 216 (kernel_status=pass)
namespace c7bdf740a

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_the_sum", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_100_000_alt_so_much_thereof_asm", "locative_future_be_deemed_necessary", "object_qualifier_ism_also_given", "purpose_plus_operation_of_the_said_national_park_alt_dd192856", "purpose_proper_protection_preservation_care_maintenance", "purpose_such_appropriations_asm_maym", "recipient_carry_out_the_provisions_of_plus_authorization"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_the_sum",
      "be_necessary", "necessary",
      ["actor_qualifier_of_100_000_alt_so_much_thereof_asm", "locative_future_be_deemed_necessary", "object_qualifier_ism_also_given", "purpose_plus_operation_of_the_said_national_park_alt_dd192856", "purpose_proper_protection_preservation_care_maintenance", "purpose_such_appropriations_asm_maym", "recipient_carry_out_the_provisions_of_plus_authorization"], [],
      []) := rfl

#print axioms shardTransport2817
end c7bdf740a

-- Registration of usc:us:16:216 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec216
