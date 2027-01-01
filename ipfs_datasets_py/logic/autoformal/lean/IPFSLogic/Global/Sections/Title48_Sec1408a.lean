-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1408a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f4dde7592e3c2dede78332751217774fa954268f9944e44167ddfe64b014851
-- 48 U.S.C. § 1408a (kernel_status=pass)
namespace c807bdffa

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

def rule : CanonicalRule := { modality := "F", actor := "such_notes", action := "be_a", object := "debt", conditions := ["actor_coordination_bonds_plus_other_obligations", "adjunct_issuance_of_notes_bonds_alt_other_obligations_contained", "locative_any_laws_of_the_united_states_applicable", "object_qualifier_of_the_united_states_alt_of_the_virgin_034b9839", "recipient_1403b_of_this_title_alt_a_debt_indebtedness_8759b0a9", "recipient_any_municipal_corporation_alt_other_political_subdivision_alt_agency_thereof", "recipient_virgin_islands_alt"], exceptions := ["exception_such_authority_nor_constitute_bonds_plus_other_obligations"], temporal := ["within_the_meaning_of_any_limitation_alt_restriction", "within_the_meaning_of_sections_1403"] }

theorem shardTransport14 :
    readRule rule = ("F", "such_notes",
      "be_a", "debt",
      ["actor_coordination_bonds_plus_other_obligations", "adjunct_issuance_of_notes_bonds_alt_other_obligations_contained", "locative_any_laws_of_the_united_states_applicable", "object_qualifier_of_the_united_states_alt_of_the_virgin_034b9839", "recipient_1403b_of_this_title_alt_a_debt_indebtedness_8759b0a9", "recipient_any_municipal_corporation_alt_other_political_subdivision_alt_agency_thereof", "recipient_virgin_islands_alt"], ["exception_such_authority_nor_constitute_bonds_plus_other_obligations"],
      ["within_the_meaning_of_any_limitation_alt_restriction", "within_the_meaning_of_sections_1403"]) := rfl

#print axioms shardTransport14
end c807bdffa

-- Registration of usc:us:48:1408a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1408a
