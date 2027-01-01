-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c5a83fa9a3f6bb9d3fc81b75bcd34a237c688259a8524ad36e1867944444b6
-- 28 U.S.C. § 1294 (kernel_status=pass)
namespace ce782ef03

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

def rule : CanonicalRule := { modality := "O", actor := "appeals", action := "be_taken", object := "taken", conditions := ["adjunct_district_court_of_guam", "adjunct_district_court_of_the_united_states", "adjunct_district_court_of_the_virgin_islands", "adjunct_reviewable_decisions_of_the_district_plus_territorial_courts", "adjunct_united_states_district_court", "object_qualifier_asm_follows_1", "purpose_circuit_embracing_the_district_2", "purpose_district_of_the_canal_zone", "purpose_fifth_circuit_3", "purpose_ninth_circuit", "purpose_third_circuit_4", "recipient_court_of_appeals", "recipient_courts_of_appeals"], exceptions := ["exception_exceptm_asm_provided_in_sections_1292_c_1292_f933b5be"], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "appeals",
      "be_taken", "taken",
      ["adjunct_district_court_of_guam", "adjunct_district_court_of_the_united_states", "adjunct_district_court_of_the_virgin_islands", "adjunct_reviewable_decisions_of_the_district_plus_territorial_courts", "adjunct_united_states_district_court", "object_qualifier_asm_follows_1", "purpose_circuit_embracing_the_district_2", "purpose_district_of_the_canal_zone", "purpose_fifth_circuit_3", "purpose_ninth_circuit", "purpose_third_circuit_4", "recipient_court_of_appeals", "recipient_courts_of_appeals"], ["exception_exceptm_asm_provided_in_sections_1292_c_1292_f933b5be"],
      []) := rfl

#print axioms shardTransport134
end ce782ef03

-- Registration of usc:us:28:1294 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1294
