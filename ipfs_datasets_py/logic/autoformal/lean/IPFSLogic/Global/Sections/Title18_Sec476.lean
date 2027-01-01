-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0f839e0dd224cb05ef480a56a2b2586d8b2479fa437e670d251fb6d23da8e8
-- 18 U.S.C. § 476 (kernel_status=pass)
namespace cb4419c62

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_alt", "adjunct_authority", "adjunct_united_states_takes_procures_alt_makes_an_impression_ee989b1f", "cross_reference_this_title", "locative_making_other_tools_implements_instruments_alt_things", "locative_printing_stamping_alt_impressing_alt", "locative_printing_stamping_alt_impressing_any_obligation_alt_other_ed16be4e", "manner_use_of_any_tool_implement_instrument_alt_thing_ff70f300", "object_qualifier_alt_both", "recipient_be_used", "recipient_be_used_alt_fitted_alt_intended"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_alt", "adjunct_authority", "adjunct_united_states_takes_procures_alt_makes_an_impression_ee989b1f", "cross_reference_this_title", "locative_making_other_tools_implements_instruments_alt_things", "locative_printing_stamping_alt_impressing_alt", "locative_printing_stamping_alt_impressing_any_obligation_alt_other_ed16be4e", "manner_use_of_any_tool_implement_instrument_alt_thing_ff70f300", "object_qualifier_alt_both", "recipient_be_used", "recipient_be_used_alt_fitted_alt_intended"], [],
      []) := rfl

#print axioms shardTransport2940
end cb4419c62

-- Registration of usc:us:18:476 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec476
