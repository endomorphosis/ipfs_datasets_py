-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90548f148668b97adde2f778c325dd9c6b9e4df1c5b36e6927a6039babb5ec28
-- 22 U.S.C. § 6983 (kernel_status=pass)
namespace c04fcd82f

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part", "condition_president_hasm_credible_evidence_thatm_such_component", "condition_president_hasm_credible_evidence_thatm_such_component_administrative_f5e381e3", "object_qualifier_of_a_ministry_alt_other_administrative_unit_of_e12a0fc7", "purpose_commission_of_human_rights_violations", "recipient_component", "recipient_nongovernmental_organization_alt", "recipient_official_of_such_governments_alt_organizations"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("F", "amounts",
      "be_provided", "provided",
      ["actor_qualifier_made_available_toward_carry_out_this_part", "condition_president_hasm_credible_evidence_thatm_such_component", "condition_president_hasm_credible_evidence_thatm_such_component_administrative_f5e381e3", "object_qualifier_of_a_ministry_alt_other_administrative_unit_of_e12a0fc7", "purpose_commission_of_human_rights_violations", "recipient_component", "recipient_nongovernmental_organization_alt", "recipient_official_of_such_governments_alt_organizations"], [],
      []) := rfl

#print axioms shardTransport6199
end c04fcd82f

-- Registration of usc:us:22:6983 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6983
