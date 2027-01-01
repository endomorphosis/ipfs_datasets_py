-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb1371e77e77136d673464b0ac8e854f71d936ea4bc28f92692201add79c2d0
-- 14 U.S.C. § 564 (kernel_status=pass)
namespace ce25d126a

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_transportation_plus_infrastructure_committee_of_the_house", conditions := ["condition_such_victims_werem_onboard_a_coast_guard_vessel", "manner_but_non_administered", "object_qualifier_containing_the_number_of_sexual_assault_forensic_examinations_thatm_werem_requested", "object_qualifier_of_representatives_plus_the_commerce", "object_qualifier_plus_transportation_committee_of_the_senate_a_report", "object_qualifier_science", "recipient_alleged_victims_of_sexual_assault", "scope_annual_report", "scope_b", "temporal_lexeme_inside_3_days"], exceptions := [], temporal := ["within_3_days"] }

theorem shardTransport1008 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_transportation_plus_infrastructure_committee_of_the_house",
      ["condition_such_victims_werem_onboard_a_coast_guard_vessel", "manner_but_non_administered", "object_qualifier_containing_the_number_of_sexual_assault_forensic_examinations_thatm_werem_requested", "object_qualifier_of_representatives_plus_the_commerce", "object_qualifier_plus_transportation_committee_of_the_senate_a_report", "object_qualifier_science", "recipient_alleged_victims_of_sexual_assault", "scope_annual_report", "scope_b", "temporal_lexeme_inside_3_days"], [],
      ["within_3_days"]) := rfl

#print axioms shardTransport1008
end ce25d126a

-- Original draft: clause:sha256:643179440cb5842beb2e95f5b6fe37717df9d24f1ef54073a2c0f669e7cdb25f
-- 14 U.S.C. § 564 (kernel_status=pass)
namespace c9ca445cd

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

def rule : EnumeratedObligationRule := { preamble := "The written operating procedure required by paragraph (1)", verb := "shall, at a minimum, account for", items := ["(A) the health, safety, and privacy of a victim of sexual assault", "(B) the proximity of ashore or afloat medical facilities, including coordination as necessary with the Department of Defense, including other military departments (as defined in )", "(C) the availability of aeromedical evacuation", "(D) the operational capabilities of the vessel concerned", "(E) the qualifications of medical personnel onboard", "(F) coordination with law enforcement and the preservation of evidence", "(G) the means of accessing a sexual assault forensic examination and medical care with a restricted report of sexual assault", "(H) the availability of nonprescription pregnancy prophylactics", "(I) other unique military considerations"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport1007 :
    readEnumerated rule = ("The written operating procedure required by paragraph (1)", "shall, at a minimum, account for", ["(A) the health, safety, and privacy of a victim of sexual assault", "(B) the proximity of ashore or afloat medical facilities, including coordination as necessary with the Department of Defense, including other military departments (as defined in )", "(C) the availability of aeromedical evacuation", "(D) the operational capabilities of the vessel concerned", "(E) the qualifications of medical personnel onboard", "(F) coordination with law enforcement and the preservation of evidence", "(G) the means of accessing a sexual assault forensic examination and medical care with a restricted report of sexual assault", "(H) the availability of nonprescription pregnancy prophylactics", "(I) other unique military considerations"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport1007
end c9ca445cd

-- Registration of usc:us:14:564 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec564
