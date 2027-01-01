-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b01f9614d2895c58a7205e4070b2b1c9f17efd05d518f990e0a5d1885a78ea0
-- 48 U.S.C. § 1804 (kernel_status=pass)
namespace c2335584b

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_subject", object := "subject", conditions := ["adjunct_any_additional_amounts_otherwisem_made_available", "adjunct_december_17_1992_between_the_special_representative_of_6fe8272f", "adjunct_future_federal_financial_assistance_of_the_northern_mariana_islands_executed", "adjunct_plus_special_representatives_of_the_governor_of_the_northern_mariana_islands", "cross_reference_this_section", "locative_agreement_of_the_special_representatives", "locative_any_fiscal_year_plus_non_required", "locative_subsection_c", "locative_this_subsection", "manner_law", "recipient_be_provided_asm_set_forth", "recipient_equal_local_match_plus_all_other_requirements_set_forth", "recipient_meet_the_schedule_of_payments"], exceptions := [], temporal := ["until_congress_otherwisem_provides"] }

theorem shardTransport396 :
    readRule rule = ("O", "such_payments",
      "be_subject", "subject",
      ["adjunct_any_additional_amounts_otherwisem_made_available", "adjunct_december_17_1992_between_the_special_representative_of_6fe8272f", "adjunct_future_federal_financial_assistance_of_the_northern_mariana_islands_executed", "adjunct_plus_special_representatives_of_the_governor_of_the_northern_mariana_islands", "cross_reference_this_section", "locative_agreement_of_the_special_representatives", "locative_any_fiscal_year_plus_non_required", "locative_subsection_c", "locative_this_subsection", "manner_law", "recipient_be_provided_asm_set_forth", "recipient_equal_local_match_plus_all_other_requirements_set_forth", "recipient_meet_the_schedule_of_payments"], [],
      ["until_congress_otherwisem_provides"]) := rfl

#print axioms shardTransport396
end c2335584b

-- Original draft: clause:sha256:6800c5ad09891d002a64e4a1364bd730d2d49d6f85626231916a0c2794d6d01f
-- 48 U.S.C. § 1804 (kernel_status=pass)
namespace c7dd6216c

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

def rule : ConstitutiveRule := { preamble := "Composite price index adjustments not applicable Section 704(c) of the foregoing Covenant", verb := "shall not apply", complement := "to the Federal financial assistance which is provided to the Government of the Northern Mariana Islands pursuant to", scope := ["(a)"], crossRefs := ["section 704(c)"] }

theorem shardTransport394 :
    readConstitutive rule = ("Composite price index adjustments not applicable Section 704(c) of the foregoing Covenant", "shall not apply", "to the Federal financial assistance which is provided to the Government of the Northern Mariana Islands pursuant to", ["(a)"], ["section 704(c)"]) := rfl

#print axioms shardTransport394
end c7dd6216c

-- Original draft: clause:sha256:9c0849be48e84824fd74a538ffa3ccbd627064b525f17e3d56cd4f3180761140
-- 48 U.S.C. § 1804 (kernel_status=pass)
namespace c98340f51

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the provision of ex gratia assistance pursuant to including for individuals choosing not to resettle at Rongelap, except that no such assistance for such individuals may be provided until the Secretary notifies the Congress that the full amount of all funds necessary for resettlement at Rongelap has been provided", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport398 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the provision of ex gratia assistance pursuant to including for individuals choosing not to resettle at Rongelap, except that no such assistance for such individuals may be provided until the Secretary notifies the Congress that the full amount of all funds necessary for resettlement at Rongelap has been provided", [], ["this subsection"]) := rfl

#print axioms shardTransport398
end c98340f51

-- Original draft: clause:sha256:ac362d878b9f96f78a76afe6270630344bc85c0546f482e569a7e3e86941115c
-- 48 U.S.C. § 1804 (kernel_status=pass)
namespace c15fbeff1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_the_commonwealth", action := "be_amount", object := "5_420_000", conditions := ["actor_qualifier_of_the_northern_mariana_islands", "unclassified_prefix_in_fiscal_year_2003"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "payment_toward_the_commonwealth",
      "be_amount", "5_420_000",
      ["actor_qualifier_of_the_northern_mariana_islands", "unclassified_prefix_in_fiscal_year_2003"], [],
      []) := rfl

#print axioms shardTransport395
end c15fbeff1

-- Original draft: clause:sha256:b4e914ff9d89d81806aa27cbc49ae7d8d33da063112ae592298e4ea0e333b38a
-- 48 U.S.C. § 1804 (kernel_status=pass)
namespace ca0210a19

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

def rule : CanonicalRule := { modality := "O", actor := "specific_projects_toward_be_funded", action := "be_set", object := "forth", conditions := ["adjunct_american_samoa_government_plus_updated_annually_plus_submitted", "adjunct_budget_justifications", "locative_american_samoa", "locative_consultation", "locative_five_year_plan", "manner_secretary_of_the_interior", "purpose_department_of_the_interior", "purpose_infrastructure_assistance_developed", "recipient_congress_concurrent"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "specific_projects_toward_be_funded",
      "be_set", "forth",
      ["adjunct_american_samoa_government_plus_updated_annually_plus_submitted", "adjunct_budget_justifications", "locative_american_samoa", "locative_consultation", "locative_five_year_plan", "manner_secretary_of_the_interior", "purpose_department_of_the_interior", "purpose_infrastructure_assistance_developed", "recipient_congress_concurrent"], [],
      []) := rfl

#print axioms shardTransport397
end ca0210a19

-- Registration of usc:us:48:1804 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1804
