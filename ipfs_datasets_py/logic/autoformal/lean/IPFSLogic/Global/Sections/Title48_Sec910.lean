-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc3920dd4a104a1d5c3594b3a7ba623086b183c4fb9ee14ead49857cffcedd7
-- 48 U.S.C. § 910 (kernel_status=pass)
namespace cb73c9d3f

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

def rule : CanonicalRule := { modality := "F", actor := "such_notes", action := "be_a", object := "debt", conditions := ["actor_coordination_bonds_plus_other_obligations", "adjunct_issuance_of_notes_bonds_alt_other_obligations_contained", "locative_any_laws_of_the_united_states_applicable", "object_qualifier_of_the_united_states_alt_of_any_territory_25b0ce55", "recipient_any_municipal_corporation_alt_other_political_subdivision_alt_agency_thereof", "recipient_puerto_rico_alt"], exceptions := ["exception_public_corporate_authority_whichm_issued_such_notes_bonds_6cb4b3de"], temporal := ["within_the_meaning_of_any_limitation_alt_restriction"] }

theorem shardTransport1104 :
    readRule rule = ("F", "such_notes",
      "be_a", "debt",
      ["actor_coordination_bonds_plus_other_obligations", "adjunct_issuance_of_notes_bonds_alt_other_obligations_contained", "locative_any_laws_of_the_united_states_applicable", "object_qualifier_of_the_united_states_alt_of_any_territory_25b0ce55", "recipient_any_municipal_corporation_alt_other_political_subdivision_alt_agency_thereof", "recipient_puerto_rico_alt"], ["exception_public_corporate_authority_whichm_issued_such_notes_bonds_6cb4b3de"],
      ["within_the_meaning_of_any_limitation_alt_restriction"]) := rfl

#print axioms shardTransport1104
end cb73c9d3f

-- Registration of usc:us:48:910 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec910
