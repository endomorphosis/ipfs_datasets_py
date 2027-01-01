-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1907d026e49378c01ed1aff06c238bdbc508b7cead90687571b588af063fa849
-- 5 U.S.C. § 8122 (kernel_status=pass)
namespace ccf367c61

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_c306ac381c8e", "condition_5cbd86068cff", "condition_d9522a799b68", "object_qualifier_c2415aceca31", "purpose_b2912633d3eb", "temporal_d2f6268a41f5", "temporal_d89838560de0", "temporal_lexeme_d2f6268a41f5"], exceptions := ["exception_2a4755d7c393", "exception_f57e873f9449"], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("F", "compensation",
      "be_allowed", "allowed",
      ["actor_qualifier_c306ac381c8e", "condition_5cbd86068cff", "condition_d9522a799b68", "object_qualifier_c2415aceca31", "purpose_b2912633d3eb", "temporal_d2f6268a41f5", "temporal_d89838560de0", "temporal_lexeme_d2f6268a41f5"], ["exception_2a4755d7c393", "exception_f57e873f9449"],
      []) := rfl

#print axioms shardTransport3015
end ccf367c61

-- Original draft: clause:sha256:5c74760e20f4396c360ff778274a7388144570f0b964ddc8654c5eb769d3a088
-- 5 U.S.C. § 8122 (kernel_status=pass)
namespace cd50d8a63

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

def rule : CanonicalRule := { modality := "O", actor := "timely_filing", action := "satisfy", object := "time_requirements", conditions := ["actor_qualifier_of_a_disability_claim_because_of_injury", "adjunct_same_injury", "purpose_death_claim_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "timely_filing",
      "satisfy", "time_requirements",
      ["actor_qualifier_of_a_disability_claim_because_of_injury", "adjunct_same_injury", "purpose_death_claim_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3017
end cd50d8a63

-- Original draft: clause:sha256:bf35e774a52d5603b393b09fb7525cee32ec8922e5bd2062b90368d6b23a61a8
-- 5 U.S.C. § 8122 (kernel_status=pass)
namespace cb25ea1f5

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

def rule : CanonicalRule := { modality := "O", actor := "original_claim", action := "be_filed", object := "inside_3_years", conditions := ["purpose_compensation", "purpose_disability_alt_death", "scope_a"], exceptions := [], temporal := ["after_the_injury_alt_death"] }

theorem shardTransport3014 :
    readRule rule = ("O", "original_claim",
      "be_filed", "inside_3_years",
      ["purpose_compensation", "purpose_disability_alt_death", "scope_a"], [],
      ["after_the_injury_alt_death"]) := rfl

#print axioms shardTransport3014
end cb25ea1f5

-- Original draft: clause:sha256:e5844f3c7bafacc3de254dc00e3dd848c78835866313cd4734f073a34b702ee0
-- 5 U.S.C. § 8122 (kernel_status=pass)
namespace c5b99834f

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

def rule : CanonicalRule := { modality := "O", actor := "knowledge", action := "be_such", object := "such", conditions := ["adjunct_notice_of_an", "adjunct_the_job_injury_alt_death_alt_2_written_07ec65da", "locative_wasm_given", "recipient_put_the_immediate_superior_reasonably"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport3016 :
    readRule rule = ("O", "knowledge",
      "be_such", "such",
      ["adjunct_notice_of_an", "adjunct_the_job_injury_alt_death_alt_2_written_07ec65da", "locative_wasm_given", "recipient_put_the_immediate_superior_reasonably"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport3016
end c5b99834f

-- Registration of usc:us:5:8122 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8122
