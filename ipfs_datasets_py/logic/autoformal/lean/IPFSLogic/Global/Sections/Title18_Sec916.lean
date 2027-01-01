-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:663e08ffae95f3f07874ae0656bf5b9a1b675b90224570d156faa10ebb013228
-- 18 U.S.C. § 916 (kernel_status=pass)
namespace c4e5a8c7b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_falsely_plus_with_intent_toward_defraud_holds_himself_out_asm_alt_represents_alt_pretends_himself_toward_be_a_member_of_associated_with_alt_an_agent_alt_representative", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "manner_extension_service_of_the_united_states_department_of_fad35434", "object_qualifier_alt_both", "purpose_4_h_clubs_an_organization_established"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "whoever_falsely_plus_with_intent_toward_defraud_holds_himself_out_asm_alt_represents_alt_pretends_himself_toward_be_a_member_of_associated_with_alt_an_agent_alt_representative",
      "be_fined", "fined",
      ["cross_reference_this_title", "manner_extension_service_of_the_united_states_department_of_fad35434", "object_qualifier_alt_both", "purpose_4_h_clubs_an_organization_established"], [],
      []) := rfl

#print axioms shardTransport3283
end c4e5a8c7b

-- Registration of usc:us:18:916 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec916
