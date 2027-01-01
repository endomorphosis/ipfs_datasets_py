-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f84ad2cf9135d1195871598365cf044ab410ca99c392115d75f750b6833b3e0
-- 34 U.S.C. § 12141 (kernel_status=pass)
namespace c60f63b21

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_with_the_ounce", action := "consult", object := "with_the_ounce_of_prevention_council", conditions := ["actor_qualifier_of_prevention_council_the_attorney_general", "locative_awarding_grants_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "consultation_with_the_ounce",
      "consult", "with_the_ounce_of_prevention_council",
      ["actor_qualifier_of_prevention_council_the_attorney_general", "locative_awarding_grants_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1003
end c60f63b21

-- Original draft: clause:sha256:c0a1be9bf7936a3ec22db2779cbb572c2fd9b318d57a03e08cd5b555cddb8284
-- 34 U.S.C. § 12141 (kernel_status=pass)
namespace c0a4f2faa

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding grants under subsection (a), the Attorney General", verb := "shall give priority to proposals that", items := ["(1) are innovative in approach to the prevention of crime in a specific area", "(2) vary in approach to ensure that comparisons of different models may be made", "(3) coordinate crime prevention programs funded under this program with other existing Federal programs to address the overall needs of communities that benefit from grants received under this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1004 :
    readEnumerated rule = ("Priority In awarding grants under subsection (a), the Attorney General", "shall give priority to proposals that", ["(1) are innovative in approach to the prevention of crime in a specific area", "(2) vary in approach to ensure that comparisons of different models may be made", "(3) coordinate crime prevention programs funded under this program with other existing Federal programs to address the overall needs of communities that benefit from grants received under this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport1004
end c0a4f2faa

-- Original draft: clause:sha256:f8ef54b67c4c1cdde78f3db0dfa4c50d2199f39f34e76d3c70b76cb1569268a6
-- 34 U.S.C. § 12141 (kernel_status=pass)
namespace c55e5bb64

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_1", action := "award", object := "grants", conditions := ["locative_crime", "locative_general_the_attorney_general", "recipient_develop_comprehensive_model_crime_prevention_programs_thatm_a_involve", "recipient_involvement", "recipient_non_more_thanm_15_chronic_high_intensive_crime_areas", "recipient_plus_appropriate_state_plus_federal_agencies_including_the_47ca1f31", "recipient_plus_utilize_a_broad_spectrum_of_community_resources_92a02aa0", "recipient_relieve_conditions_thatm_encourage_crime_plus_c_provide_meaningful_plus_lasting_alternatives", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("P", "establishment_1",
      "award", "grants",
      ["locative_crime", "locative_general_the_attorney_general", "recipient_develop_comprehensive_model_crime_prevention_programs_thatm_a_involve", "recipient_involvement", "recipient_non_more_thanm_15_chronic_high_intensive_crime_areas", "recipient_plus_appropriate_state_plus_federal_agencies_including_the_47ca1f31", "recipient_plus_utilize_a_broad_spectrum_of_community_resources_92a02aa0", "recipient_relieve_conditions_thatm_encourage_crime_plus_c_provide_meaningful_plus_lasting_alternatives", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1002
end c55e5bb64

-- Registration of usc:us:34:12141 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12141
