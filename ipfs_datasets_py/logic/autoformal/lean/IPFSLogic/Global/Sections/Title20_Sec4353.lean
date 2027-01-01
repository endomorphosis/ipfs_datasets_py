-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:270ace93ed90b2485ea36bdfc78948f07165b6afdea8ab591af3738acbbfa4fe
-- 20 U.S.C. § 4353 (kernel_status=pass)
namespace c7fa4563c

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

def rule : CanonicalRule := { modality := "O", actor := "these_policies", action := "be_submitted", object := "submitted", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "purpose_review_plus_comments_plus", "recipient_committee", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "these_policies",
      "be_submitted", "submitted",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "purpose_review_plus_comments_plus", "recipient_committee", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4097
end c7fa4563c

-- Original draft: clause:sha256:7f2822c47d04cb79ab8c8c4c004febc98146157934d3596160c07998034b1444
-- 20 U.S.C. § 4353 (kernel_status=pass)
namespace c5ab13cc4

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

def rule : ConstitutiveRule := { preamble := "Lobbying, except that nothing in this subparagraph", verb := "shall be construed", complement := "to prohibit the University and NTID from educating the Congress, the Secretary, and others regarding programs, projects, and activities conducted at those institutions", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4095 :
    readConstitutive rule = ("Lobbying, except that nothing in this subparagraph", "shall be construed", "to prohibit the University and NTID from educating the Congress, the Secretary, and others regarding programs, projects, and activities conducted at those institutions", ["(D)"], []) := rfl

#print axioms shardTransport4095
end c5ab13cc4

-- Original draft: clause:sha256:b519de0d45081ce8a3bb99c8fb4a5ad31b302aeebbea8e878f5b2679d1b8c200
-- 20 U.S.C. § 4353 (kernel_status=pass)
namespace ce439445d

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

def rule : CanonicalRule := { modality := "P", actor := "principles_established_by_the_office", action := "be_used", object := "asm_guidance", conditions := ["actor_qualifier_of_management_plus_budget_for_costs_of_educational_institutions", "locative_developing_these_policies"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("P", "principles_established_by_the_office",
      "be_used", "asm_guidance",
      ["actor_qualifier_of_management_plus_budget_for_costs_of_educational_institutions", "locative_developing_these_policies"], [],
      []) := rfl

#print axioms shardTransport4096
end ce439445d

-- Original draft: clause:sha256:b9c913399c4cd13609dba42c06ccb894f16919d0c5f6243d7c0d9828319aaa75
-- 20 U.S.C. § 4353 (kernel_status=pass)
namespace c3bc46677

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

def rule : CanonicalRule := { modality := "O", actor := "independent_financial_plus_compliance_audit_1", action := "havem", object := "annual_independent_financial_plus_compliance_audit", conditions := ["locative_general_gallaudet_university", "object_qualifier_made_of_the_programs_plus_activities_of_the_754cfa92", "object_qualifier_plus_secondary_education_programs_at_gallaudet", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("O", "independent_financial_plus_compliance_audit_1",
      "havem", "annual_independent_financial_plus_compliance_audit",
      ["locative_general_gallaudet_university", "object_qualifier_made_of_the_programs_plus_activities_of_the_754cfa92", "object_qualifier_plus_secondary_education_programs_at_gallaudet", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4093
end c3bc46677

-- Original draft: clause:sha256:c3ab76e31ea73a8196e586efc32e4cd55670bc8636707aa1df370bbb0ebe07d6
-- 20 U.S.C. § 4353 (kernel_status=pass)
namespace c42bf1a6f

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "havem", object := "annual_independent_financial_plus_compliance_audit", conditions := ["actor_qualifier_of_higher_education_with", "actor_qualifier_whichm_the_secretary_hasm_an_agreement_under", "manner_secretary", "object_qualifier_made_of_the_programs_plus_activities_of_such_bcd99176", "purpose_all_ntid_funds_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "institution",
      "havem", "annual_independent_financial_plus_compliance_audit",
      ["actor_qualifier_of_higher_education_with", "actor_qualifier_whichm_the_secretary_hasm_an_agreement_under", "manner_secretary", "object_qualifier_made_of_the_programs_plus_activities_of_such_bcd99176", "purpose_all_ntid_funds_asm_determined"], [],
      []) := rfl

#print axioms shardTransport4094
end c42bf1a6f

-- Registration of usc:us:20:4353 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4353
