-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1116A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8320e8e5fdd80d7268cf452548edf4cd7a44e89bed792eb0a9c57b3bb7f413
-- 38 U.S.C. § 1116A (kernel_status=pass)
namespace c846bf19b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "effective_date_of_an_award_based", conditions := ["adjunct_22ac68501194", "adjunct_aa8e5c260b29", "adjunct_c75092a7ff73", "cross_reference_03870c04d399", "locative_9acfceff0948", "locative_b7e79055650a", "manner_49283ffe60b9", "purpose_9522b13cabb4", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_a1bdcb51f0e2"], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "secretary",
      "determine", "effective_date_of_an_award_based",
      ["adjunct_22ac68501194", "adjunct_aa8e5c260b29", "adjunct_c75092a7ff73", "cross_reference_03870c04d399", "locative_9acfceff0948", "locative_b7e79055650a", "manner_49283ffe60b9", "purpose_9522b13cabb4", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_a1bdcb51f0e2"],
      []) := rfl

#print axioms shardTransport111
end c846bf19b

-- Original draft: clause:sha256:ca39230c200e70b43dbf37531e5fc5da2dbe1c11ea42c55fdbd812bfb46daf7e
-- 38 U.S.C. § 1116A (kernel_status=pass)
namespace cd641cfaf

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_of_an_award", "cross_reference_this_section", "scope_1", "scope_c", "scope_effective_date_of_award"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "effective_date",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_of_an_award", "cross_reference_this_section", "scope_1", "scope_c", "scope_effective_date_of_award"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport110
end cd641cfaf

-- Original draft: clause:sha256:ca84d41f39f5e9802d55d0bd0aa1640102364cd8fb90d425666ca0e09d5cf837
-- 38 U.S.C. § 1116A (kernel_status=pass)
namespace c8157eaf3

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_whomarker", action := "be_presumed", object := "presumed", conditions := ["actor_coordination_throughout_active_military_naval_alt_air_service_served_6a1ed0ed", "adjunct_january_9_1962_plus_ending", "adjunct_maym_7_1975", "object_qualifier_havem_beenm_exposed", "recipient_any_such_agent", "recipient_establish_thatm_the_veteran_wasm_non_exposed", "recipient_herbicide_agent", "recipient_toward", "scope_b", "scope_exposure", "temporal_lexeme_on_maym_7_1975"], exceptions := ["exception_there_ism_affirmative_evidence", "exception_there_ism_affirmative_evidence_toward_establish_thatm_the_ae069b20"], temporal := ["during_such_service", "during_thatm_service", "during_the_period_beginning"] }

theorem shardTransport109 :
    readRule rule = ("O", "veteran_whomarker",
      "be_presumed", "presumed",
      ["actor_coordination_throughout_active_military_naval_alt_air_service_served_6a1ed0ed", "adjunct_january_9_1962_plus_ending", "adjunct_maym_7_1975", "object_qualifier_havem_beenm_exposed", "recipient_any_such_agent", "recipient_establish_thatm_the_veteran_wasm_non_exposed", "recipient_herbicide_agent", "recipient_toward", "scope_b", "scope_exposure", "temporal_lexeme_on_maym_7_1975"], ["exception_there_ism_affirmative_evidence", "exception_there_ism_affirmative_evidence_toward_establish_thatm_the_ae069b20"],
      ["during_such_service", "during_thatm_service", "during_the_period_beginning"]) := rfl

#print axioms shardTransport109
end c8157eaf3

-- Registration of usc:us:38:1116A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1116A
