-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a24fc02b747d48e4484ea59806716ac5ae11f14f7c9da8838e0d806534912156
-- 7 U.S.C. § 5673 (kernel_status=pass)
namespace ca04d95b8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "contract", object := "with_individuals", conditions := ["purpose_carrying_out_programs_plus_activities", "purpose_services", "purpose_united_states_agricultural_commodities_plus_products", "recipient_be_performed_outside_the_united_states_asm_the_231e373e", "recipient_maintain_develop_alt_enhance_export_markets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("P", "in_general_the_secretary",
      "contract", "with_individuals",
      ["purpose_carrying_out_programs_plus_activities", "purpose_services", "purpose_united_states_agricultural_commodities_plus_products", "recipient_be_performed_outside_the_united_states_asm_the_231e373e", "recipient_maintain_develop_alt_enhance_export_markets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7076
end ca04d95b8

-- Registration of usc:us:7:5673 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5673
