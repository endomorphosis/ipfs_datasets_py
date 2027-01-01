-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ff76be8af6edccafd2211141629951df900fe75a463ae11ac466660c69931bd
-- 8 U.S.C. § 1447 (kernel_status=pass)
namespace c29e8fffa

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "hearing", conditions := ["condition_cond", "purpose_hearing", "purpose_naturalization_ism_denied_the_applicant", "scope_a"], exceptions := [], temporal := ["after_an_examination_under_an_application", "before_an_immigration_officer", "before_immigration_officer"] }

theorem shardTransport1713 :
    readRule rule = ("P", "request",
      "request", "hearing",
      ["condition_cond", "purpose_hearing", "purpose_naturalization_ism_denied_the_applicant", "scope_a"], [],
      ["after_an_examination_under_an_application", "before_an_immigration_officer", "before_immigration_officer"]) := rfl

#print axioms shardTransport1713
end c29e8fffa

-- Original draft: clause:sha256:a0c18d4bd8886c1b85fe114cba4084c689e4a8bc5165b4b2d411c98f7bafc43a
-- 8 U.S.C. § 1447 (kernel_status=pass)
namespace cdf0927e7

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

def rule : CanonicalRule := { modality := "P", actor := "such_court_hasm_jurisdiction_over_the_matter_plus", action := "either", object := "determine_the_matter_alt_remand_the_matter", conditions := ["adjunct_appropriate_instructions", "recipient_determine_the_matter", "recipient_service"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "such_court_hasm_jurisdiction_over_the_matter_plus",
      "either", "determine_the_matter_alt_remand_the_matter",
      ["adjunct_appropriate_instructions", "recipient_determine_the_matter", "recipient_service"], [],
      []) := rfl

#print axioms shardTransport1714
end cdf0927e7

-- Original draft: clause:sha256:c9ff34cdd12bcd768082b01f6c82f3a23ce871d5c3d1bd7fc28e6c2125cdb140
-- 8 U.S.C. § 1447 (kernel_status=pass)
namespace c0395aeff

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

def rule : CanonicalRule := { modality := "O", actor := "appearance", action := "havem", object := "right", conditions := ["actor_qualifier_of_attorney_general_the_attorney_general", "locative_favor_of_the_granting_of_any_application", "locative_naturalization_proceedings", "locative_opposition", "recipient_alt", "recipient_call_witnesses_including_the_applicant_produce_evidence_plus_be_heard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "appearance",
      "havem", "right",
      ["actor_qualifier_of_attorney_general_the_attorney_general", "locative_favor_of_the_granting_of_any_application", "locative_naturalization_proceedings", "locative_opposition", "recipient_alt", "recipient_call_witnesses_including_the_applicant_produce_evidence_plus_be_heard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1716
end c0395aeff

-- Registration of usc:us:8:1447 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1447
