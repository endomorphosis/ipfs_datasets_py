-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1246cc339de7e58ea32ce0620ad511864c1f78e58dd90fd8f021120b3efa18bb
-- 51 U.S.C. § 51302 (kernel_status=pass)
namespace c7d07c627

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The President, acting through appropriate Federal agencies,", verb := "shall", items := ["(1) facilitate commercial exploration for and commercial recovery of space resources by United States citizens", "(2) discourage government barriers to the development in the United States of economically viable, safe, and stable industries for commercial exploration for and commercial recovery of space resources in manners consistent with the international obligations of the United States", "(3) promote the right of United States citizens to engage in commercial exploration for and commercial recovery of space resources free from harmful interference, in accordance with the international obligations of the United States and subject to authorization and continuing supervision by the Federal Government"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1385 :
    readEnumerated rule = ("The President, acting through appropriate Federal agencies,", "shall", ["(1) facilitate commercial exploration for and commercial recovery of space resources by United States citizens", "(2) discourage government barriers to the development in the United States of economically viable, safe, and stable industries for commercial exploration for and commercial recovery of space resources in manners consistent with the international obligations of the United States", "(3) promote the right of United States citizens to engage in commercial exploration for and commercial recovery of space resources free from harmful interference, in accordance with the international obligations of the United States and subject to authorization and continuing supervision by the Federal Government"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1385
end c7d07c627

-- Original draft: clause:sha256:da329dea94c187c16a1bede49f2fbb1bca035f3e86252dffe89c1257f7044c62
-- 51 U.S.C. § 51302 (kernel_status=pass)
namespace c195dd7b4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_enactment_of_this_section_the_president", "adjunct_commercial_exploration", "locative_paragraph_1", "manner_federal_government_plus_2_recommendations", "manner_united_states_citizens_thatm_specifies_1_the_authorities_necessary", "purpose_activities_described", "purpose_allocation_of_responsibilities_among_federal_agencies", "purpose_plus_commercial_recovery_of_space_resources", "recipient_meet_the_international_obligations_of_the_united_states_af3ab2e3", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_enactment_of_this_section_the_president", "adjunct_commercial_exploration", "locative_paragraph_1", "manner_federal_government_plus_2_recommendations", "manner_united_states_citizens_thatm_specifies_1_the_authorities_necessary", "purpose_activities_described", "purpose_allocation_of_responsibilities_among_federal_agencies", "purpose_plus_commercial_recovery_of_space_resources", "recipient_meet_the_international_obligations_of_the_united_states_af3ab2e3", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1386
end c195dd7b4

-- Registration of usc:us:51:51302 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51302
