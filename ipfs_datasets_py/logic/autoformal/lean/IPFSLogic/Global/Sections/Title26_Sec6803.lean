-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c01f9a79010b8f2273e87f77ca252241c3134b259336bcbcd3d8685211377af
-- 26 U.S.C. § 6803 (kernel_status=pass)
namespace cc75fc80f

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "require", object := "bond", conditions := ["adjunct_hand", "adjunct_sufficient_sureties", "locative_cases_coming", "locative_sum", "manner_secretary_conditioned", "purpose_all_quantities_alt_amounts_sold_alt_non_remaining", "purpose_faithful_return_whenever_so_required_of_all_quantities_aa435f6b", "purpose_payment_monthly", "recipient_be_fixed", "scope_a"], exceptions := [], temporal := ["within_the_provisions_of_paragraph_2_of_section_6802_the_secretary"] }

theorem shardTransport9420 :
    readRule rule = ("P", "bond",
      "require", "bond",
      ["adjunct_hand", "adjunct_sufficient_sureties", "locative_cases_coming", "locative_sum", "manner_secretary_conditioned", "purpose_all_quantities_alt_amounts_sold_alt_non_remaining", "purpose_faithful_return_whenever_so_required_of_all_quantities_aa435f6b", "purpose_payment_monthly", "recipient_be_fixed", "scope_a"], [],
      ["within_the_provisions_of_paragraph_2_of_section_6802_the_secretary"]) := rfl

#print axioms shardTransport9420
end cc75fc80f

-- Registration of usc:us:26:6803 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6803
