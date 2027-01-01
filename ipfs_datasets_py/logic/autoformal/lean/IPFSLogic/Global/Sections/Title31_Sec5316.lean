-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:884d2f3005a84ed3962e84221fbe6cb3f14e0ce2a090d62c848a82627a31a681
-- 31 U.S.C. § 5316 (kernel_status=pass)
namespace c4d8f0942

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "following_information", conditions := ["locative_whichm_the_person_filing_the_report_ism_acting", "recipient_extent_the_secretary_prescribes_1_the_legal_capacity"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "report",
      "contain", "following_information",
      ["locative_whichm_the_person_filing_the_report_ism_acting", "recipient_extent_the_secretary_prescribes_1_the_legal_capacity"], [],
      []) := rfl

#print axioms shardTransport1747
end c4d8f0942

-- Original draft: clause:sha256:b0f325c46f925eadb5fac147a01909054bb631ccb4b3a4baa69149a012c18dd7
-- 31 U.S.C. § 5316 (kernel_status=pass)
namespace c6b497c78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "purpose_purposes_of_subsection_a", "scope_cumulation_of_closely_related_events", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "purpose_purposes_of_subsection_a", "scope_cumulation_of_closely_related_events", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1749
end c6b497c78

-- Original draft: clause:sha256:b1506b9dda5540fadaaf03cd719fc1b30100c7c9451d1c150f029953a9e614d4
-- 31 U.S.C. § 5316 (kernel_status=pass)
namespace c36c43613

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_an_agent_alt_bailee", action := "file", object := "report", conditions := ["actor_qualifier_of_the_person", "adjunct_alt", "adjunct_place", "adjunct_place_outside_the_united_states", "adjunct_place_outside_the_united_states_alt_2_receives_3a21b5cd", "adjunct_place_outside_the_united_states_alt_b", "condition_person", "condition_person_agent_alt_bailee_knowingly_1_transports_ism_about", "cross_reference_this_section", "locative_united_states", "recipient_alt", "recipient_place", "recipient_transport_alt_hasm_transported_monetary_instruments_of_more_6ada1bfa", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "person_alt_an_agent_alt_bailee",
      "file", "report",
      ["actor_qualifier_of_the_person", "adjunct_alt", "adjunct_place", "adjunct_place_outside_the_united_states", "adjunct_place_outside_the_united_states_alt_2_receives_3a21b5cd", "adjunct_place_outside_the_united_states_alt_b", "condition_person", "condition_person_agent_alt_bailee_knowingly_1_transports_ism_about", "cross_reference_this_section", "locative_united_states", "recipient_alt", "recipient_place", "recipient_transport_alt_hasm_transported_monetary_instruments_of_more_6ada1bfa", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport1745
end c36c43613

-- Original draft: clause:sha256:ec1a47474fbad756998b745d38d34347111983700296b364dfc667205b287702
-- 31 U.S.C. § 5316 (kernel_status=pass)
namespace cd808d40a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_filed", object := "at_the_time_plus_place_the_secretary", conditions := ["cross_reference_this_section", "object_qualifier_of_the_treasury_prescribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "report",
      "be_filed", "at_the_time_plus_place_the_secretary",
      ["cross_reference_this_section", "object_qualifier_of_the_treasury_prescribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1746
end cd808d40a

-- Original draft: clause:sha256:f43ba2b0494d986bc38439ef3f3337973a964e084b8fc7e15b6a355a477d3fef
-- 31 U.S.C. § 5316 (kernel_status=pass)
namespace c9bf15cdb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section or a regulation under this section", verb := "does not apply", complement := "to a common carrier of passengers when a passenger possesses a monetary instrument, or to a common carrier of goods if the shipper does not declare the instrument", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1748 :
    readConstitutive rule = ("This section or a regulation under this section", "does not apply", "to a common carrier of passengers when a passenger possesses a monetary instrument, or to a common carrier of goods if the shipper does not declare the instrument", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1748
end c9bf15cdb

-- Registration of usc:us:31:5316 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5316
