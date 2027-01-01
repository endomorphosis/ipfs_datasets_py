-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1896b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fbdaec36bf792547d54cad70f7ef4d74f45a101d6e768ec1bf8ddd8f310f877
-- 22 U.S.C. § 1896b (kernel_status=pass)
namespace cd4bb41aa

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "manner_united_states_of_its_share_of_the_expenses_9d89fcbd", "purpose_payment", "purpose_technical_cooperation", "purpose_toward_enable_the_united_states_toward_maintain_membership_db8b00b0", "recipient_department_of_state_such_sums_asm", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "manner_united_states_of_its_share_of_the_expenses_9d89fcbd", "purpose_payment", "purpose_technical_cooperation", "purpose_toward_enable_the_united_states_toward_maintain_membership_db8b00b0", "recipient_department_of_state_such_sums_asm", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport590
end cd4bb41aa

-- Registration of usc:us:22:1896b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1896b
