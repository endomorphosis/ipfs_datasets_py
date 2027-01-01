-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec940a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d6763d113db5a38c90dac3c8fbe31b85556cd7554cfa54127c8d6d55d1a906
-- 10 U.S.C. § 940a (kernel_status=pass)
namespace c4fe70c77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "uniform_standards_plus_criteria", conditions := ["actor_qualifier_d3c1201858cc", "adjunct_0b84f473fa9c", "locative_2c6df11f6436", "purpose_77f054c1088b", "recipient_69615247293e", "recipient_85ba7284e47f", "recipient_b045e9e98f97", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_military_justice_system_plus_thatm_enhances_the_quality_of_periodic_reviews_under_article_146"] }

theorem shardTransport13071 :
    readRule rule = ("O", "secretary",
      "prescribe", "uniform_standards_plus_criteria",
      ["actor_qualifier_d3c1201858cc", "adjunct_0b84f473fa9c", "locative_2c6df11f6436", "purpose_77f054c1088b", "recipient_69615247293e", "recipient_85ba7284e47f", "recipient_b045e9e98f97", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["within_the_military_justice_system_plus_thatm_enhances_the_quality_of_periodic_reviews_under_article_146"]) := rfl

#print axioms shardTransport13071
end c4fe70c77

-- Original draft: clause:sha256:6857437ec97f0ea8c50e3d80704de50314064c59abeba062c942916f5cea3a77
-- 10 U.S.C. § 940a (kernel_status=pass)
namespace c918a6035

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to provide public access to docket information, filings, or records that are classified, subject to a judicial protective order, or ordered sealed", scope := ["(c)", "Inapplicability to Certain Dockets and Records .—"], crossRefs := ["this section"] }

theorem shardTransport13073 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to provide public access to docket information, filings, or records that are classified, subject to a judicial protective order, or ordered sealed", ["(c)", "Inapplicability to Certain Dockets and Records .—"], ["this section"]) := rfl

#print axioms shardTransport13073
end c918a6035

-- Original draft: clause:sha256:8025c9bd979186faec0298df0358a6a6596be6eb1e9883d4b693c5cfd60e69a4
-- 10 U.S.C. § 940a (kernel_status=pass)
namespace c8d44f9b3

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_criteria_prescribed_by_the_secretary", action := "provide", object := "preservation_of_general_plus_special_court_martial_records", conditions := ["actor_qualifier_baa8ecc2b8de", "adjunct_c38e5660d3cb", "cross_reference_d0e888cfe34e", "purpose_15239a38d6db", "recipient_b21a4473a108", "scope_3dce2dc3991b", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport13074 :
    readRule rule = ("O", "standards_plus_criteria_prescribed_by_the_secretary",
      "provide", "preservation_of_general_plus_special_court_martial_records",
      ["actor_qualifier_baa8ecc2b8de", "adjunct_c38e5660d3cb", "cross_reference_d0e888cfe34e", "purpose_15239a38d6db", "recipient_b21a4473a108", "scope_3dce2dc3991b", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport13074
end c8d44f9b3

-- Original draft: clause:sha256:a55d5668595767674691b462e2ab43f7182f3a78c0abe182387039a157b15f1b
-- 10 U.S.C. § 940a (kernel_status=pass)
namespace c10699fde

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

def rule : CanonicalRule := { modality := "O", actor := "records_of_trial", action := "restrict", object := "access", conditions := ["actor_coordination_docket_information_filings_plus_other_records_made_publicly_accessible", "cross_reference_a", "locative_electronic_filing_systems_of_federal_plus_state_courts", "manner_secretary", "manner_uniform_standards_plus_criteria", "purpose_conduct_established", "recipient_extent_such_information_ism_restricted", "recipient_personally_identifiable_information_of_minors_plus_victims_of_2bb23bb7", "scope_b", "scope_protection_of_certain_personally_identifiable_information"], exceptions := [], temporal := [] }

theorem shardTransport13072 :
    readRule rule = ("O", "records_of_trial",
      "restrict", "access",
      ["actor_coordination_docket_information_filings_plus_other_records_made_publicly_accessible", "cross_reference_a", "locative_electronic_filing_systems_of_federal_plus_state_courts", "manner_secretary", "manner_uniform_standards_plus_criteria", "purpose_conduct_established", "recipient_extent_such_information_ism_restricted", "recipient_personally_identifiable_information_of_minors_plus_victims_of_2bb23bb7", "scope_b", "scope_protection_of_certain_personally_identifiable_information"], [],
      []) := rfl

#print axioms shardTransport13072
end c10699fde

-- Registration of usc:us:10:940a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec940a
