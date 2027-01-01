-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1425b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:182a4aa604195706a0a4438cbf6d366c25a35e7ef4415d6db95ec111e1777363
-- 48 U.S.C. § 1425b (kernel_status=pass)
namespace c4743dcb1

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

def rule : CanonicalRule := { modality := "F", actor := "such_notes", action := "be_a", object := "debt_of_the_united_states_alt_of_guam", conditions := ["actor_coordination_bonds_plus_other_obligations", "adjunct_issuance_of_notes_bonds_alt_other_obligations_contained", "locative_any_laws_of_the_united_states_applicable", "recipient_any_agency_thereof", "recipient_guam_alt"], exceptions := ["exception_such_authority_nor_constitute_a_debt_indebtedness_alt_the_borrowing_of_money"], temporal := ["within_the_meaning_of_any_limitation_alt_restriction"] }

theorem shardTransport144 :
    readRule rule = ("F", "such_notes",
      "be_a", "debt_of_the_united_states_alt_of_guam",
      ["actor_coordination_bonds_plus_other_obligations", "adjunct_issuance_of_notes_bonds_alt_other_obligations_contained", "locative_any_laws_of_the_united_states_applicable", "recipient_any_agency_thereof", "recipient_guam_alt"], ["exception_such_authority_nor_constitute_a_debt_indebtedness_alt_the_borrowing_of_money"],
      ["within_the_meaning_of_any_limitation_alt_restriction"]) := rfl

#print axioms shardTransport144
end c4743dcb1

-- Registration of usc:us:48:1425b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1425b
