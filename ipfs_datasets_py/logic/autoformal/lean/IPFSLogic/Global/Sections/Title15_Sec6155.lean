-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65463c6e52829125111c04315dc034e6f61a79e5dea65ed9f33f06bfab9ff0aa
-- 15 U.S.C. § 6155 (kernel_status=pass)
namespace c2796fad0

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

def rule : CanonicalRule := { modality := "F", actor := "automatic_removal", action := "be_removed", object := "from_such_registry", conditions := ["actor_qualifier_of_numbers_telephone_numbers_registered", "adjunct_national_do_non_call_registry_of_the_telemarketing_d241ef36", "adjunct_such_registry", "locative_subsection_b_alt_upon_the_request_of_the_individual", "purpose_for", "recipient_whommarker_the_telephone_number_ism_assigned", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_march_11_2003"] }

theorem shardTransport5403 :
    readRule rule = ("F", "automatic_removal",
      "be_removed", "from_such_registry",
      ["actor_qualifier_of_numbers_telephone_numbers_registered", "adjunct_national_do_non_call_registry_of_the_telemarketing_d241ef36", "adjunct_such_registry", "locative_subsection_b_alt_upon_the_request_of_the_individual", "purpose_for", "recipient_whommarker_the_telephone_number_ism_assigned", "scope_a"], ["exception_asm_provided"],
      ["after_march_11_2003"]) := rfl

#print axioms shardTransport5403
end c2796fad0

-- Original draft: clause:sha256:c61ac02f1870553f43c299b11376a2aa7ee4d2d299e5414c143b7c1e6a8d37cf
-- 15 U.S.C. § 6155 (kernel_status=pass)
namespace cdd213be7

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

def rule : CanonicalRule := { modality := "O", actor := "removal_of_invalid", action := "remove", object := "from_such_registry_those_telephone_numbers", conditions := ["actor_coordination_disconnected_plus_reassigned_telephone_numbers_the_federal_trade_commission", "object_qualifier_thatm_havem_beenm_disconnected_plus_reassigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("O", "removal_of_invalid",
      "remove", "from_such_registry_those_telephone_numbers",
      ["actor_coordination_disconnected_plus_reassigned_telephone_numbers_the_federal_trade_commission", "object_qualifier_thatm_havem_beenm_disconnected_plus_reassigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5405
end cdd213be7

-- Registration of usc:us:15:6155 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6155
