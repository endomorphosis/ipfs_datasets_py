-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106f16f70d519c35702c57af3eea071252bdfe42818204b482f78613f584dff5
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c9ef595bc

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_based", object := "on_the_number_of_eligible_low_income_housing_projects", conditions := ["actor_qualifier_2984d5adc9c4", "locative_349e33c58e56", "locative_e6bc308445b9", "manner_7b0d87edf565"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("P", "number",
      "be_based", "on_the_number_of_eligible_low_income_housing_projects",
      ["actor_qualifier_2984d5adc9c4", "locative_349e33c58e56", "locative_e6bc308445b9", "manner_7b0d87edf565"], [],
      []) := rfl

#print axioms shardTransport5930
end c9ef595bc

-- Original draft: clause:sha256:12a66dcca0b2098914190bf2c72d46a07cb8a0ffbca7a0d51548a9aab5474da0
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c07d1838e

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

def rule : CanonicalRule := { modality := "P", actor := "geographic_coverage_the_secretary", action := "select", object := "more_thanm_1_state_alt_regional_intermediary", conditions := ["purpose_single_state_alt_region", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("P", "geographic_coverage_the_secretary",
      "select", "more_thanm_1_state_alt_regional_intermediary",
      ["purpose_single_state_alt_region", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5929
end c07d1838e

-- Original draft: clause:sha256:197dc4c144d0ea6f567c01b8e0bced7149510144820e54b07fd3000182fb796b
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace cf5bcfd55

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_respect", "object_qualifier_state_plus_local_intermediaries_over_national_nonprofit_organizations", "recipient_assistance_made_available_under_preference", "recipient_eligible_regional", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_respect", "object_qualifier_state_plus_local_intermediaries_over_national_nonprofit_organizations", "recipient_assistance_made_available_under_preference", "recipient_eligible_regional", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5932
end cf5bcfd55

-- Original draft: clause:sha256:374992091397928f0b48b0c2be1ac8c78cb8261e20f60f8c4740e7aae1c4631c
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace ce97b8410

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_demonstrated_expertise_alt_experience", "adjunct_eligible_intermediaries", "adjunct_program_established", "adjunct_respect", "cross_reference_this_title", "recipient_all_forms_of_grants_available_under_such_criteria", "recipient_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5927 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_demonstrated_expertise_alt_experience", "adjunct_eligible_intermediaries", "adjunct_program_established", "adjunct_respect", "cross_reference_this_title", "recipient_all_forms_of_grants_available_under_such_criteria", "recipient_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5927
end ce97b8410

-- Original draft: clause:sha256:42913d1ca5306836d842b677f83976d58accd3ef6d6a124bbd6e298e6376c303
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c8c5d3001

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "approve", object := "plus_disburse_assistance_under", conditions := ["adjunct_eligible_intermediaries_selected", "cross_reference_b", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5924 :
    readRule rule = ("O", "in_general_the_secretary",
      "approve", "plus_disburse_assistance_under",
      ["adjunct_eligible_intermediaries_selected", "cross_reference_b", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5924
end c8c5d3001

-- Original draft: clause:sha256:4f2be7b0dda6314c4d26bc2ccb25d82fb12dde317868f1749851f044c3a338ad
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace cc60ac3b7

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

def rule : EnumeratedObligationRule := { preamble := "Selected intermediaries", verb := "shall", items := ["(1) establish appropriate procedures for grant administration and fiscal management, pursuant to standards established by the Secretary", "(2) receive a reasonable administrative fee, except that they may not provide other services to grant recipients with respect to projects that are the subject of the grant application and may not receive payment, directly or indirectly, from the proceeds of grants they have approved"], scope := [], crossRefs := [] }

theorem shardTransport5933 :
    readEnumerated rule = ("Selected intermediaries", "shall", ["(1) establish appropriate procedures for grant administration and fiscal management, pursuant to standards established by the Secretary", "(2) receive a reasonable administrative fee, except that they may not provide other services to grant recipients with respect to projects that are the subject of the grant application and may not receive payment, directly or indirectly, from the proceeds of grants they have approved"], [], []) := rfl

#print axioms shardTransport5933
end cc60ac3b7

-- Original draft: clause:sha256:693ff953787cc090d5a2bc5f2e8df46d27e2bde494c588fab76d098c7028c418
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c1e967773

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "develop", object := "criteria", conditions := ["actor_qualifier_of_eligible_intermediaries_1_in_general_the_secretary", "adjunct_competitive_process", "recipient_administer_assistance_under_this_subchapter", "recipient_select_eligible_intermediaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5926 :
    readRule rule = ("O", "selection",
      "develop", "criteria",
      ["actor_qualifier_of_eligible_intermediaries_1_in_general_the_secretary", "adjunct_competitive_process", "recipient_administer_assistance_under_this_subchapter", "recipient_select_eligible_intermediaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5926
end c1e967773

-- Original draft: clause:sha256:7baed705a9153b9ed4f89c6aa28b5e16199b07b15133ecbf0bd24c4ddcbea793
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c56f94e6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "program", conditions := ["condition_cond_the_secretary_does_non_receive_an_acceptable_ce7a6ef7", "locative_such_state_directly"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "secretary",
      "administer", "program",
      ["condition_cond_the_secretary_does_non_receive_an_acceptable_ce7a6ef7", "locative_such_state_directly"], [],
      []) := rfl

#print axioms shardTransport5925
end c56f94e6c

-- Original draft: clause:sha256:7d38355e64c21a14644856dc0710214526055d8927625ad3a6c32dd4fc67b464
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c2b708646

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

def rule : CanonicalRule := { modality := "O", actor := "national_nonprofit_intermediaries_national_nonprofit_intermediaries", action := "be_selected", object := "selected", conditions := ["adjunct_respect", "object_qualifier_made_available_under_only", "purpose_whichm_none_other_eligible_intermediary_acceptable", "recipient_administer_the_assistance", "recipient_participate", "recipient_secretary_hasm_submitted_a_proposal", "recipient_states_alt_regions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("O", "national_nonprofit_intermediaries_national_nonprofit_intermediaries",
      "be_selected", "selected",
      ["adjunct_respect", "object_qualifier_made_available_under_only", "purpose_whichm_none_other_eligible_intermediary_acceptable", "recipient_administer_the_assistance", "recipient_participate", "recipient_secretary_hasm_submitted_a_proposal", "recipient_states_alt_regions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5931
end c2b708646

-- Original draft: clause:sha256:f20663939949de9c2d5fef29307530ebb6ed6a33629c0cd3feccb4ed25569f25
-- 12 U.S.C. § 4145 (kernel_status=pass)
namespace c6fdad09c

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

def rule : EnumeratedObligationRule := { preamble := "Criteria The criteria developed under this subsection", verb := "shall", items := ["(A) not assign any preference or priority to applications from eligible intermediaries based on their previous participation in administering or receiving Federal grants or loans (but may exclude applicants who have failed to perform under prior contracts of a similar nature)", "(B) require an applicant to prepare a proposal that demonstrates adequate staffing, qualifications, prior experience, and a plan for participation", "(C) permit an applicant to serve as the administrator of assistance made available under section 4143(d) or (e) of this title, based on the applicant’s suitability and interest"], scope := ["(3)"], crossRefs := ["section 4143(d)", "this subsection", "this title"] }

theorem shardTransport5928 :
    readEnumerated rule = ("Criteria The criteria developed under this subsection", "shall", ["(A) not assign any preference or priority to applications from eligible intermediaries based on their previous participation in administering or receiving Federal grants or loans (but may exclude applicants who have failed to perform under prior contracts of a similar nature)", "(B) require an applicant to prepare a proposal that demonstrates adequate staffing, qualifications, prior experience, and a plan for participation", "(C) permit an applicant to serve as the administrator of assistance made available under section 4143(d) or (e) of this title, based on the applicant’s suitability and interest"], ["(3)"], ["section 4143(d)", "this subsection", "this title"]) := rfl

#print axioms shardTransport5928
end c6fdad09c

-- Registration of usc:us:12:4145 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4145
