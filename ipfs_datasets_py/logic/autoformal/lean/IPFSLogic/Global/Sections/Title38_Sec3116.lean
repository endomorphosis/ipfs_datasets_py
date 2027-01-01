-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cd36e7ae20eb7df2383c04f5a8ce5eb8732f0e638df2b9c97be161ebd13f6b
-- 38 U.S.C. § 3116 (kernel_status=pass)
namespace c739597f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_pursuant_toward_regulations_prescribed", action := "make", object := "payments", conditions := ["adjunct_job_training", "adjunct_job_training_alt", "locative_individual_cases", "locative_whichm_the_secretary_determines_thatm_such_payment_ism_necessary", "manner_paragraph_3_of_this_subsection", "purpose_providing", "recipient_begin_employment", "recipient_employers", "recipient_obtain_needed", "recipient_veterans", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("P", "secretary_pursuant_toward_regulations_prescribed",
      "make", "payments",
      ["adjunct_job_training", "adjunct_job_training_alt", "locative_individual_cases", "locative_whichm_the_secretary_determines_thatm_such_payment_ism_necessary", "manner_paragraph_3_of_this_subsection", "purpose_providing", "recipient_begin_employment", "recipient_employers", "recipient_obtain_needed", "recipient_veterans", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1996
end c739597f3

-- Original draft: clause:sha256:00edc52ae7cc381f30fa459382a10cce57735f27623d63ecc11d5acaa017a8a7
-- 38 U.S.C. § 3116 (kernel_status=pass)
namespace c3c4f5c9b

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

def rule : CanonicalRule := { modality := "F", actor := "such_payments", action := "exceed", object := "direct_expenses_incurred", conditions := ["adjunct_job_training_alt_employment_opportunity", "locative_providing_such", "manner_such_employers"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("F", "such_payments",
      "exceed", "direct_expenses_incurred",
      ["adjunct_job_training_alt_employment_opportunity", "locative_providing_such", "manner_such_employers"], [],
      []) := rfl

#print axioms shardTransport1997
end c3c4f5c9b

-- Original draft: clause:sha256:03759fd25102c636ab263ad0d14febcc71a6985c2004fe158b5d4315b596816c
-- 38 U.S.C. § 3116 (kernel_status=pass)
namespace c5e284625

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "development_plus_establishment_of_such_opportunities", conditions := ["adjunct_department_of_veterans_affairs_coordination", "adjunct_department_of_veterans_affairs_staff_outreach_efforts", "adjunct_federal_state_plus_local_governmental_agencies_plus_appropriate_nongovernmental_organizations", "recipient_employers_plus"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "secretary",
      "promote", "development_plus_establishment_of_such_opportunities",
      ["adjunct_department_of_veterans_affairs_coordination", "adjunct_department_of_veterans_affairs_staff_outreach_efforts", "adjunct_federal_state_plus_local_governmental_agencies_plus_appropriate_nongovernmental_organizations", "recipient_employers_plus"], [],
      []) := rfl

#print axioms shardTransport1994
end c5e284625

-- Original draft: clause:sha256:3b190ccdc44017ae65a78a8b9bf5ad5d1b2a88b9a8ac4cc67beab534eb8ef77e
-- 38 U.S.C. § 3116 (kernel_status=pass)
namespace cf5865c3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "particular_emphasis", conditions := ["adjunct_needs_of_categories_of_such_veterans", "basis_applicable_rates_of_unemployment", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection_f9b12af9"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "secretary",
      "place", "particular_emphasis",
      ["adjunct_needs_of_categories_of_such_veterans", "basis_applicable_rates_of_unemployment", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection_f9b12af9"], [],
      []) := rfl

#print axioms shardTransport1995
end cf5865c3e

-- Original draft: clause:sha256:a6bf745de05183beb097618b57a2af22c7cdbd92a8432af15ba4674fa93d7bc9
-- 38 U.S.C. § 3116 (kernel_status=pass)
namespace ce0d54ed9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "actively", object := "promote_the_development_plus_establishment", conditions := ["adjunct_service_connected_disabilities_plus_3_other_veterans", "cross_reference_this_chapter", "locative_chapter_42_of_this_title_apply", "locative_rehabilitation_program", "object_qualifier_of_employment_training_plus_other_related_opportunities", "purpose_1_veterans_whomarker_arem_participating_alt_whomarker_havem_participated", "recipient_whommarker_the_employment_emphases_set_forth", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "secretary",
      "actively", "promote_the_development_plus_establishment",
      ["adjunct_service_connected_disabilities_plus_3_other_veterans", "cross_reference_this_chapter", "locative_chapter_42_of_this_title_apply", "locative_rehabilitation_program", "object_qualifier_of_employment_training_plus_other_related_opportunities", "purpose_1_veterans_whomarker_arem_participating_alt_whomarker_havem_participated", "recipient_whommarker_the_employment_emphases_set_forth", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1993
end ce0d54ed9

-- Registration of usc:us:38:3116 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3116
