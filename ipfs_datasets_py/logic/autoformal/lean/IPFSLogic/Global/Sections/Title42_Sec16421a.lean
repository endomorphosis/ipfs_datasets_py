-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16421a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db5106ee0ce829c0ab32278599ef95a888a7e42f8c302495bd12a4f7495d354
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace cc20040bb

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

def rule : CanonicalRule := { modality := "P", actor := "refinancing_the_western_area_power_administration", action := "refinance", object := "loans_taken_pursuant", conditions := ["recipient_this_section", "scope_3"], exceptions := [], temporal := ["within_the_treasury"] }

theorem shardTransport13809 :
    readRule rule = ("P", "refinancing_the_western_area_power_administration",
      "refinance", "loans_taken_pursuant",
      ["recipient_this_section", "scope_3"], [],
      ["within_the_treasury"]) := rfl

#print axioms shardTransport13809
end cc20040bb

-- Original draft: clause:sha256:1ca0ef68a86c9362b5f4e99ba75a20ae232874e3bcad3a41413423cefa30e91b
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c127036eb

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "seek", object := "requests", conditions := ["adjunct_entities_interested", "adjunct_one_alt_more_notices_published", "cross_reference_this_section", "locative_course_of_selecting_potential_projects", "locative_federal_register", "locative_identifying_potential_projects", "purpose_interest", "recipient_be_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13819 :
    readRule rule = ("O", "requests",
      "seek", "requests",
      ["adjunct_entities_interested", "adjunct_one_alt_more_notices_published", "cross_reference_this_section", "locative_course_of_selecting_potential_projects", "locative_federal_register", "locative_identifying_potential_projects", "purpose_interest", "recipient_be_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13819
end c127036eb

-- Original draft: clause:sha256:3a7525f47816bc22a1650129e426032ec9dc9d606ed1451d194d28aae9698fc2
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c8ef0c162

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

def rule : ConstitutiveRule := { preamble := "Transmission line and related facility projects (1) In general For repayment purposes, each transmission line and related facility project in which the Western Area Power Administration participates pursuant to this section", verb := "shall be treated", complement := "as separate and distinct from— (A) each other such project; and (B) all other Western Area Power Administration power and transmission facilities", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13813 :
    readConstitutive rule = ("Transmission line and related facility projects (1) In general For repayment purposes, each transmission line and related facility project in which the Western Area Power Administration participates pursuant to this section", "shall be treated", "as separate and distinct from— (A) each other such project; and (B) all other Western Area Power Administration power and transmission facilities", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13813
end c8ef0c162

-- Original draft: clause:sha256:3d80df7aec768ba30091a01c5bac2626511660c33b724b8cbba961f801a34aeb
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c46d645f5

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_disbursed", object := "disbursed", conditions := ["condition_584829e24327", "condition_f37c551e66c8", "locative_db5544a8d90e", "object_qualifier_923dcefedf80", "temporal_e2db889aa4c3"], exceptions := ["exception_5fef2297818f", "exception_c013197f573c"], temporal := [] }

theorem shardTransport13812 :
    readRule rule = ("O", "funds",
      "be_disbursed", "disbursed",
      ["condition_584829e24327", "condition_f37c551e66c8", "locative_db5544a8d90e", "object_qualifier_923dcefedf80", "temporal_e2db889aa4c3"], ["exception_5fef2297818f", "exception_c013197f573c"],
      []) := rfl

#print axioms shardTransport13812
end c46d645f5

-- Original draft: clause:sha256:9b452bb26381ca1ca94efa1cd39a4c3bd78d807c809d7d736cb56a75c5bee35c
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c47b59b6b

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "havem", object := "authority", conditions := ["actor_qualifier_of_disbursement_effective_upon_february_17_2009_the_administrator", "recipient_havem_utilized_1_750_000_000_at_any_one_time", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13811 :
    readRule rule = ("O", "congressional_review",
      "havem", "authority",
      ["actor_qualifier_of_disbursement_effective_upon_february_17_2009_the_administrator", "recipient_havem_utilized_1_750_000_000_at_any_one_time", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13811
end c47b59b6b

-- Original draft: clause:sha256:b81dc81ad19cf8c370018450978636df5d41fd51a80ea829d2ff09f7e48e573c
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c75e0a00b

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_administrator", action := "notify", object := "secretary_of_such_amounts", conditions := ["object_qualifier_asm_arem", "recipient_be_forgiven_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13817 :
    readRule rule = ("O", "notification_the_administrator",
      "notify", "secretary_of_such_amounts",
      ["object_qualifier_asm_arem", "recipient_be_forgiven_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13817
end c75e0a00b

-- Original draft: clause:sha256:c70ee3fac8ea1a7497c9bc27d123af6a784c99d33663685194f5d7da8578f247
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c74218955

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

def rule : CanonicalRule := { modality := "O", actor := "public_processes_1_policies_plus_practices_prior_toward_requesting_any_loans", action := "use", object := "public_process", conditions := ["cross_reference_this_section", "manner_this_section", "recipient_develop_practices_plus_policies_thatm_implement_the_authority_granted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13818 :
    readRule rule = ("O", "public_processes_1_policies_plus_practices_prior_toward_requesting_any_loans",
      "use", "public_process",
      ["cross_reference_this_section", "manner_this_section", "recipient_develop_practices_plus_policies_thatm_implement_the_authority_granted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13818
end c74218955

-- Original draft: clause:sha256:c74863dc8c50b90a3584a8dbf6ce914d990b414d44d0b275376bbc53212cb5bb
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c0851cefc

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

def rule : CanonicalRule := { modality := "P", actor := "participation_the_administrator", action := "permit", object := "other_entities", conditions := ["cross_reference_this_section", "locative_financing_construction_plus_ownership_projects_financed", "recipient_participate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13810 :
    readRule rule = ("P", "participation_the_administrator",
      "permit", "other_entities",
      ["cross_reference_this_section", "locative_financing_construction_plus_ownership_projects_financed", "recipient_participate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13810
end c0851cefc

-- Original draft: clause:sha256:d5e955c55a92231ee48939f1da818bb5e5e6190af8e77a91012e725ae052eeab
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c97956a39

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_the", object := "source_of_revenue", conditions := ["actor_qualifier_of_revenue_revenue_from_the_use_of_projects", "condition_only", "cross_reference_this_section", "purpose_a_repayment_of_the_associated_loan", "purpose_ancillary_services_plus_operation_plus_maintenance", "purpose_project_plus_b_payment_of_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13814 :
    readRule rule = ("O", "source",
      "be_the", "source_of_revenue",
      ["actor_qualifier_of_revenue_revenue_from_the_use_of_projects", "condition_only", "cross_reference_this_section", "purpose_a_repayment_of_the_associated_loan", "purpose_ancillary_services_plus_operation_plus_maintenance", "purpose_project_plus_b_payment_of_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13814
end c97956a39

-- Original draft: clause:sha256:dfa98ba3c3a4b81724495dcd8e8617f86ec0320e6c5167a3970bf4bbb2e96a17
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace ca4bc09a0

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain revenues Revenue from ancillary services provided by existing Federal power systems to users of transmission projects funded pursuant to this section", verb := "shall be treated", complement := "as revenue to the existing power system that provided the ancillary services", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport13815 :
    readConstitutive rule = ("Treatment of certain revenues Revenue from ancillary services provided by existing Federal power systems to users of transmission projects funded pursuant to this section", "shall be treated", "as revenue to the existing power system that provided the ancillary services", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport13815
end ca4bc09a0

-- Original draft: clause:sha256:e21d5c9ac80765343f6a4cc427607533d7cb3664ef1d29cc6887eb7752f96dad
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace c3a7f21bf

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

def rule : EnumeratedObligationRule := { preamble := "Certification (1) In general For each project in which the Western Area Power Administration participates pursuant to this section, the Administrator", verb := "shall certify, prior to committing funds for any such project, that", items := ["(A) the project is in the public interest", "(B) the project will not adversely impact system reliability or operations, or other statutory obligations", "(C) it is reasonable to expect that the proceeds from the project shall be adequate to make repayment of the loan"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13816 :
    readEnumerated rule = ("Certification (1) In general For each project in which the Western Area Power Administration participates pursuant to this section, the Administrator", "shall certify, prior to committing funds for any such project, that", ["(A) the project is in the public interest", "(B) the project will not adversely impact system reliability or operations, or other statutory obligations", "(C) it is reasonable to expect that the proceeds from the project shall be adequate to make repayment of the loan"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13816
end c3a7f21bf

-- Original draft: clause:sha256:fa3e8cfcc2bb890b9fd64fa132836eda9ffec7fd22d9589d5ce277eb084baa7e
-- 42 U.S.C. § 16421a (kernel_status=pass)
namespace cccef1997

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

def rule : CanonicalRule := { modality := "O", actor := "interest_the_rate", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_charged_in_connection_with_any_loan_made_pursuant_toward_this_subsection", "actor_qualifier_of_interest_toward_be", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_235d8d69", "locative_consideration_market_yields", "manner_secretary_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13808 :
    readRule rule = ("O", "interest_the_rate",
      "be_fixed", "fixed",
      ["actor_qualifier_charged_in_connection_with_any_loan_made_pursuant_toward_this_subsection", "actor_qualifier_of_interest_toward_be", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_235d8d69", "locative_consideration_market_yields", "manner_secretary_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13808
end cccef1997

-- Registration of usc:us:42:16421a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16421a
