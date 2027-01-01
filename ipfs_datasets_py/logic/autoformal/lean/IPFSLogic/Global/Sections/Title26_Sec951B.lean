-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec951B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cd46ec2936207f4f390a4669a05f496febca5d516004b82528f39ed843bb75e
-- 26 U.S.C. § 951B (kernel_status=pass)
namespace c1f8768f0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_respect", "locative_section_1297", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_purposes_of_provisions_of_this_title", "recipient_alt_asm_a_controlled_foreign_corporation_respectively", "recipient_carry_out_the_purposes_of_this_section_including_297fe762", "recipient_treat_a_foreign_controlled_united_states_shareholder_alt_c6f2cf69", "recipient_treatment_of_foreign_controlled_foreign_corporations_thatm_arem_fa95c069", "scope_d"], exceptions := ["exception_this_subpart_including_any_reporting_requirement_plus_2"], temporal := [] }

theorem shardTransport11612 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_respect", "locative_section_1297", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_purposes_of_provisions_of_this_title", "recipient_alt_asm_a_controlled_foreign_corporation_respectively", "recipient_carry_out_the_purposes_of_this_section_including_297fe762", "recipient_treat_a_foreign_controlled_united_states_shareholder_alt_c6f2cf69", "recipient_treatment_of_foreign_controlled_foreign_corporations_thatm_arem_fa95c069", "scope_d"], ["exception_this_subpart_including_any_reporting_requirement_plus_2"],
      []) := rfl

#print axioms shardTransport11612
end c1f8768f0

-- Registration of usc:us:26:951B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec951B
