-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81dfba9df0adc995e69b2ab8e2418cce85db3d0ebf8a41fe1c4e25c7c591a527
-- 42 U.S.C. § 284c (kernel_status=pass)
namespace c918532c0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_the_national_institutes_of_health", "manner_payment_authorities_scheduling_options_benefits_plus_other_authorities_1bd971fe", "purpose_nurses_of_the_department_of_veterans_affairs", "purpose_payment_of_nurses_plus_allied_health_professionals", "scope_b", "scope_for_fiscal_year_1989_plus_subsequent_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport21957 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_the_national_institutes_of_health", "manner_payment_authorities_scheduling_options_benefits_plus_other_authorities_1bd971fe", "purpose_nurses_of_the_department_of_veterans_affairs", "purpose_payment_of_nurses_plus_allied_health_professionals", "scope_b", "scope_for_fiscal_year_1989_plus_subsequent_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport21957
end c918532c0

-- Original draft: clause:sha256:a6f04ab071553374d242fc265ca4906efd18c0384bf1ba36952330d5a90ee788
-- 42 U.S.C. § 284c (kernel_status=pass)
namespace cafb612fa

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

def rule : CanonicalRule := { modality := "F", actor := "sum", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_the_amounts_obligated_in_any_fiscal_year_0c99fb3d", "object_qualifier_whichm_ism_5_5_percent_of_the_total_amount_appropriated", "purpose_national_institutes_of_health", "purpose_such_fiscal_year", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport21954 :
    readRule rule = ("F", "sum",
      "exceed", "amount",
      ["actor_qualifier_of_the_amounts_obligated_in_any_fiscal_year_0c99fb3d", "object_qualifier_whichm_ism_5_5_percent_of_the_total_amount_appropriated", "purpose_national_institutes_of_health", "purpose_such_fiscal_year", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport21954
end cafb612fa

-- Original draft: clause:sha256:e7538143e97e954df79d227675eb0d5b890e92a53d3c571290e880ed4583a5b6
-- 42 U.S.C. § 284c (kernel_status=pass)
namespace c09a2b08e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["administrative expenses"], verb := "means", body := "expenses incurred for the support of activities relevant to the award of grants, contracts, and cooperative agreements and expenses incurred for general administration of the scientific programs and activities of the National Institutes of Health", scope := ["(3)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport21956 :
    readDefinition rule = (["administrative expenses"], "means", "expenses incurred for the support of activities relevant to the award of grants, contracts, and cooperative agreements and expenses incurred for general administration of the scientific programs and activities of the National Institutes of Health", ["(3)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport21956
end c09a2b08e

-- Original draft: clause:sha256:ef72771a4a624780c347a7ab194b6646a1031214b4d318dbf21591896dc5b72f
-- 42 U.S.C. § 284c (kernel_status=pass)
namespace ce00e90ba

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to the National Library of Medicine, the National Center for Nursing Research, the John E", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21955 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to the National Library of Medicine, the National Center for Nursing Research, the John E", ["(2)"], []) := rfl

#print axioms shardTransport21955
end ce00e90ba

-- Registration of usc:us:42:284c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284c
