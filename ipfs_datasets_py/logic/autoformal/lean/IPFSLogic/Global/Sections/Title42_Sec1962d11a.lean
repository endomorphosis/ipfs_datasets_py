-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d11a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84aeb80cc6baa767f1fce43ce644cc799fec29aa9fa9f37e77213b8a4d82d0a7
-- 42 U.S.C. § 1962d-11a (kernel_status=pass)
namespace c046a75d7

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

def rule : CanonicalRule := { modality := "F", actor := "structure_authorized_by_paragraph_1", action := "be_constructed", object := "till_the_secretary_of_the_army_acting", conditions := ["actor_qualifier_of_this_subsection", "adjunct_chief_of_engineers_plus_the_state_of_maryland_4a65ed3a", "adjunct_plus_such_other_governmental_authorities_asm_the_secretary_93107096", "adjunct_plus_the_commonwealth_of_virginia_deem_desirable_signatories_enter", "locative_written_agreement_providing_an_enforceable_schedule", "purpose_allocation_among_the_parties", "purpose_plus_ohio_canal_company_rubble_dam_at_seneca_maryland", "purpose_plus_the_farthest_upstream_limit_of_the_pool_88d15f79", "purpose_withdrawal_of_the_waters_of_thatm_portion_of_3cac89b7", "recipient_such_agreement", "scope_2"], exceptions := [], temporal := ["during_periods_of_low_flow_of_such_portion_of_such_river"] }

theorem shardTransport17654 :
    readRule rule = ("F", "structure_authorized_by_paragraph_1",
      "be_constructed", "till_the_secretary_of_the_army_acting",
      ["actor_qualifier_of_this_subsection", "adjunct_chief_of_engineers_plus_the_state_of_maryland_4a65ed3a", "adjunct_plus_such_other_governmental_authorities_asm_the_secretary_93107096", "adjunct_plus_the_commonwealth_of_virginia_deem_desirable_signatories_enter", "locative_written_agreement_providing_an_enforceable_schedule", "purpose_allocation_among_the_parties", "purpose_plus_ohio_canal_company_rubble_dam_at_seneca_maryland", "purpose_plus_the_farthest_upstream_limit_of_the_pool_88d15f79", "purpose_withdrawal_of_the_waters_of_thatm_portion_of_3cac89b7", "recipient_such_agreement", "scope_2"], [],
      ["during_periods_of_low_flow_of_such_portion_of_such_river"]) := rfl

#print axioms shardTransport17654
end c046a75d7

-- Registration of usc:us:42:1962d-11a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d11a
