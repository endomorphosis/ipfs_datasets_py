-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a120f850387aa9099720ba13ad0c78fe2ba41f4444d2e9abbf893ea9da00834
-- 34 U.S.C. § 10302 (kernel_status=pass)
namespace c0820d721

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

def rule : ConstitutiveRule := { preamble := "Delayed approvals (A) Educational assistance application If a claim for assistance under this part is approved more than 1 year after the date on which the application for such assistance is filed with the Attorney General, the age limitation under this subsection", verb := "shall be extended", complement := "by the length of the period— (i) beginning on the day after the date that is 1 year after the date on which the application is filed; and (ii) ending on the date on which the application is approved", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport261 :
    readConstitutive rule = ("Delayed approvals (A) Educational assistance application If a claim for assistance under this part is approved more than 1 year after the date on which the application for such assistance is filed with the Attorney General, the age limitation under this subsection", "shall be extended", "by the length of the period— (i) beginning on the day after the date that is 1 year after the date on which the application is filed; and (ii) ending on the date on which the application is approved", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport261
end c0820d721

-- Original draft: clause:sha256:7403c3120c67b8ae67293e03f663ae2cd676fbfba4d00194013bd3ec290db3e7
-- 34 U.S.C. § 10302 (kernel_status=pass)
namespace c91060468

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_referred_toward", action := "be_reduced", object := "reduced", conditions := ["condition_any", "condition_any_determined_under", "locative_paragraph_2", "manner_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "financial_assistance_referred_toward",
      "be_reduced", "reduced",
      ["condition_any", "condition_any_determined_under", "locative_paragraph_2", "manner_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport260
end c91060468

-- Original draft: clause:sha256:86315392c5d73608156cb752280d60356c392ef472f8046ff75d2fa3b62c23fc
-- 34 U.S.C. § 10302 (kernel_status=pass)
namespace c587c2526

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_1_the_attorney_general", action := "provide", object := "financial_assistance", conditions := ["adjunct_date_of_a_totally_plus_permanently_disabling_injury", "locative_subparagraph_a_at_the_time_of_the_officer_s_death_alt", "recipient_alt_b_the_spouse_of_an_officer_described", "recipient_person_whomarker_attends_a_program_of_education_plus_fba8421f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "benefits_1_the_attorney_general",
      "provide", "financial_assistance",
      ["adjunct_date_of_a_totally_plus_permanently_disabling_injury", "locative_subparagraph_a_at_the_time_of_the_officer_s_death_alt", "recipient_alt_b_the_spouse_of_an_officer_described", "recipient_person_whomarker_attends_a_program_of_education_plus_fba8421f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport259
end c587c2526

-- Original draft: clause:sha256:f74dabed9f7a574842d855b266e2449a631c9ff4ce7765c7f310091c9f91648c
-- 34 U.S.C. § 10302 (kernel_status=pass)
namespace c1dddf53b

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_extended", object := "extended", conditions := ["actor_qualifier_405609a266d1", "adjunct_595e373f7f36", "adjunct_80f773075ae4", "adjunct_914ee783eb13", "adjunct_cbff36ffda9e", "adjunct_f8a994442938", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "locative_ddde224937bb", "manner_259faca54150", "purpose_0120940a5452", "purpose_019935426d06", "purpose_05dff15fdcdf", "purpose_0b22ce7a0229", "purpose_8e6933107f28", "purpose_933ff72638fd", "purpose_cb44b9640b26", "recipient_eb846048c960", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_ism_1_year"] }

theorem shardTransport262 :
    readRule rule = ("O", "claim",
      "be_extended", "extended",
      ["actor_qualifier_405609a266d1", "adjunct_595e373f7f36", "adjunct_80f773075ae4", "adjunct_914ee783eb13", "adjunct_cbff36ffda9e", "adjunct_f8a994442938", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "locative_ddde224937bb", "manner_259faca54150", "purpose_0120940a5452", "purpose_019935426d06", "purpose_05dff15fdcdf", "purpose_0b22ce7a0229", "purpose_8e6933107f28", "purpose_933ff72638fd", "purpose_cb44b9640b26", "recipient_eb846048c960", "scope_79398e2d8cad"], [],
      ["after_the_date", "after_the_date_thatm_ism_1_year"]) := rfl

#print axioms shardTransport262
end c1dddf53b

-- Registration of usc:us:34:10302 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10302
