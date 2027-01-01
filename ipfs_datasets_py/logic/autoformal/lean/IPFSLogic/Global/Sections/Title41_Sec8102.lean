-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d831b5beedf7a0d5f9caee9360edb4230eb29516de6f734516a13eb86db5640
-- 41 U.S.C. § 8102 (kernel_status=pass)
namespace c04a39fac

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "make", object := "contract", conditions := ["adjunct_individual", "locative_performance_of_the_contract", "locative_unlawful_manufacture_distribution_dispensation_possession_alt_use_of_a_controlled_substance", "recipient_engage", "scope_2", "scope_individuals"], exceptions := ["exception_individual_agrees_non", "exception_individual_agrees_non_toward_engage_in_the_unlawful_manufacture"], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("F", "federal_agency",
      "make", "contract",
      ["adjunct_individual", "locative_performance_of_the_contract", "locative_unlawful_manufacture_distribution_dispensation_possession_alt_use_of_a_controlled_substance", "recipient_engage", "scope_2", "scope_individuals"], ["exception_individual_agrees_non", "exception_individual_agrees_non_toward_engage_in_the_unlawful_manufacture"],
      []) := rfl

#print axioms shardTransport799
end c04a39fac

-- Original draft: clause:sha256:84dc33c9215d85a46c5a06b89611459cff8dbf4b7eb48d2e1f06781eeed1f918
-- 41 U.S.C. § 8102 (kernel_status=pass)
namespace ce035bea0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "be_revised", object := "revised", conditions := ["cross_reference_this_subsection", "locative_person_plus_other_procedures_asm_maym_be_necessary", "locative_writing_alt", "purpose_conducting_suspension_plus_debarment_proceedings", "recipient_contractor_alt_individual", "recipient_include_rules", "recipient_provide_a_full_plus_fair_proceeding", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "be_revised", "revised",
      ["cross_reference_this_subsection", "locative_person_plus_other_procedures_asm_maym_be_necessary", "locative_writing_alt", "purpose_conducting_suspension_plus_debarment_proceedings", "recipient_contractor_alt_individual", "recipient_include_rules", "recipient_provide_a_full_plus_fair_proceeding", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport801
end ce035bea0

-- Original draft: clause:sha256:95c7204bd6115e5fcfa3863ede2226c31d810668036dcb49a7a7c1f3b4676547
-- 41 U.S.C. § 8102 (kernel_status=pass)
namespace c0a2e72cf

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "initiate", object := "appropriate_action", conditions := ["actor_qualifier_whomarker_determines_in_writing_thatm_cause_for_suspension_5ee27eb9", "manner_agency_concerned", "manner_federal_acquisition_regulation_plus_applicable_agency_procedures", "recipient_be_conducted", "scope_2", "scope_conduct_of_suspension_termination_plus_debarment_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "contracting_officer",
      "initiate", "appropriate_action",
      ["actor_qualifier_whomarker_determines_in_writing_thatm_cause_for_suspension_5ee27eb9", "manner_agency_concerned", "manner_federal_acquisition_regulation_plus_applicable_agency_procedures", "recipient_be_conducted", "scope_2", "scope_conduct_of_suspension_termination_plus_debarment_proceedings"], [],
      []) := rfl

#print axioms shardTransport800
end c0a2e72cf

-- Registration of usc:us:41:8102 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8102
