-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39de5c3e194336afc44bc9332c7f5c6eeb5e418aa5450f295416d5d1384539bb
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace c64898c10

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_alt_received_pursuant_toward_paragraph_1", action := "be_made", object := "available", conditions := ["manner_contract_alt_grant_only", "recipient_receive_such_funds_under_such_statutes", "recipient_recipients_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "funds_transferred_alt_received_pursuant_toward_paragraph_1",
      "be_made", "available",
      ["manner_contract_alt_grant_only", "recipient_receive_such_funds_under_such_statutes", "recipient_recipients_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2849
end c64898c10

-- Original draft: clause:sha256:5cddcb7d7559dbbf86d01bca1fe2521d6aa131c195d670c7e7c8a58e8570b499
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace c0e6c6a6d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_joint_funding_the_secretary", action := "construe", object := "provisions", conditions := ["adjunct_joint_funding_contained", "locative_applicable_statute", "object_qualifier_of_this_section", "recipient_take_precedence_over_a_limitation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("F", "limitations_on_joint_funding_the_secretary",
      "construe", "provisions",
      ["adjunct_joint_funding_contained", "locative_applicable_statute", "object_qualifier_of_this_section", "recipient_take_precedence_over_a_limitation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2854
end c0e6c6a6d

-- Original draft: clause:sha256:66db4958c0648ee92935af364fb9262a3a97a4aae5ee96bd09d787eda17bef96
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace c9e6d9c62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_heads", action := "develop", object := "single_set_of_criteria", conditions := ["actor_qualifier_136e2fe6102a", "adjunct_1c400785c475", "condition_442ccd169808", "cross_reference_12a333d6a5df", "locative_ddeb4dbc3b36", "manner_6307cd0d462d", "purpose_74e4fed085d8", "purpose_dd42815c132a", "purpose_feea31889539", "recipient_5e23d661c580", "recipient_882e3184a4fb", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("P", "secretary_plus_the_heads",
      "develop", "single_set_of_criteria",
      ["actor_qualifier_136e2fe6102a", "adjunct_1c400785c475", "condition_442ccd169808", "cross_reference_12a333d6a5df", "locative_ddeb4dbc3b36", "manner_6307cd0d462d", "purpose_74e4fed085d8", "purpose_dd42815c132a", "purpose_feea31889539", "recipient_5e23d661c580", "recipient_882e3184a4fb", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2851
end c9e6d9c62

-- Original draft: clause:sha256:71bab681224513abd762549ee14bc6251cda2d2c53d73e78a97e49adaa3b551b
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace c1823e8d1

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

def rule : CanonicalRule := { modality := "O", actor := "agency_administering_the_project", action := "use", object := "such_agency_s_procedures", conditions := ["condition_cond_the_secretary_enters_into_an_agreement_under_1c33f644", "recipient_administer_such_awards", "recipient_agreement", "recipient_agreement_specify_the_use_of_procedures_of_another_be0c0e1f", "recipient_award_contracts_alt_grants_plus", "scope_3"], exceptions := ["exception_parties", "exception_parties_toward_the_agreement_specify_the_use_of_1a8601b2"], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "agency_administering_the_project",
      "use", "such_agency_s_procedures",
      ["condition_cond_the_secretary_enters_into_an_agreement_under_1c33f644", "recipient_administer_such_awards", "recipient_agreement", "recipient_agreement_specify_the_use_of_procedures_of_another_be0c0e1f", "recipient_award_contracts_alt_grants_plus", "scope_3"], ["exception_parties", "exception_parties_toward_the_agreement_specify_the_use_of_1a8601b2"],
      []) := rfl

#print axioms shardTransport2850
end c1823e8d1

-- Original draft: clause:sha256:7b56ae539f56c78c7d303c1eb42d1a0c0829e9c18c440540629c0e2a9452239c
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace c0e222698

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

def rule : CanonicalRule := { modality := "P", actor := "joint_applications_the_secretary", action := "jointly", object := "review_plus_approve_such_applications_separately", conditions := ["adjunct_0620a232cd00", "adjunct_7c8407f1af0b", "condition_0aae5c57c565", "recipient_5e23d661c580", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("P", "joint_applications_the_secretary",
      "jointly", "review_plus_approve_such_applications_separately",
      ["adjunct_0620a232cd00", "adjunct_7c8407f1af0b", "condition_0aae5c57c565", "recipient_5e23d661c580", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2853
end c0e222698

-- Original draft: clause:sha256:94d50bcb62094fac4c5c664647f6332161536d853cfc0b661191c6bdcf271f44
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace c50ef64a9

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notice_1_the_secretary", action := "provide", object := "notice", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_labor_plus_human_resources_of_the_senate_of_73f50588", "adjunct_other_federal_agencies", "recipient_committee", "scope_d"], exceptions := [], temporal := ["after_the_making_of_such_agreements", "within_60_days"] }

theorem shardTransport2855 :
    readRule rule = ("O", "congressional_notice_1_the_secretary",
      "provide", "notice",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_plus", "adjunct_labor_plus_human_resources_of_the_senate_of_73f50588", "adjunct_other_federal_agencies", "recipient_committee", "scope_d"], [],
      ["after_the_making_of_such_agreements", "within_60_days"]) := rfl

#print axioms shardTransport2855
end c50ef64a9

-- Original draft: clause:sha256:f660233df87412a23f6cd28b73a46dedc6052ec025cc4a26d27efef720f4004a
-- 20 U.S.C. § 1231 (kernel_status=pass)
namespace cc4155647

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

def rule : ConstitutiveRule := { preamble := "Such notice", verb := "shall include", complement := "— (A) a description of the purpose and objectives of the joint funding arrangement; (B) the amounts and sources, by program, of the funds dedicated to such arrangement; and (C) the criteria developed to govern the award of contracts and grants", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2856 :
    readConstitutive rule = ("Such notice", "shall include", "— (A) a description of the purpose and objectives of the joint funding arrangement; (B) the amounts and sources, by program, of the funds dedicated to such arrangement; and (C) the criteria developed to govern the award of contracts and grants", ["(2)"], []) := rfl

#print axioms shardTransport2856
end cc4155647

-- Registration of usc:us:20:1231 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1231
