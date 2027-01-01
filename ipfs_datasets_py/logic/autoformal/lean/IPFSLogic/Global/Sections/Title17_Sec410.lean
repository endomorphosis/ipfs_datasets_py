-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80986558aab14536fb0abc83759baefbfc54ea155f6fa3332f57db2cfc2bc594
-- 17 U.S.C. § 410 (kernel_status=pass)
namespace c93aca71a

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_weight_toward_be_accorded_the_certificate", action := "be_inside", object := "discretion_of_the_court", conditions := ["actor_qualifier_of_a_registration_made", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "evidentiary_weight_toward_be_accorded_the_certificate",
      "be_inside", "discretion_of_the_court",
      ["actor_qualifier_of_a_registration_made", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport812
end c93aca71a

-- Original draft: clause:sha256:84f2f578fb45779d7bf8df348a3d54a093769416c8bf4e9d03fecfbf5f603931
-- 17 U.S.C. § 410 (kernel_status=pass)
namespace c72665c66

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "notify", object := "applicant", conditions := ["locative_writing_of_the_reasons", "manner_provisions_of_this_title_the_material_deposited_does_2dc6cfc1", "purpose_any_other_reason", "purpose_such_refusal", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_register_of_copyrights_determines_thatm"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "register",
      "notify", "applicant",
      ["locative_writing_of_the_reasons", "manner_provisions_of_this_title_the_material_deposited_does_2dc6cfc1", "purpose_any_other_reason", "purpose_such_refusal", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_register_of_copyrights_determines_thatm"], [],
      []) := rfl

#print axioms shardTransport810
end c72665c66

-- Original draft: clause:sha256:9acb2f77dbe1d5b9ebcb187d3c1997eee6871774ad4618157e7dc6702db922e5
-- 17 U.S.C. § 410 (kernel_status=pass)
namespace c0ad499dd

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_judicial_proceedings_the_certificate", action := "constitute", object := "prima_facie_evidence", conditions := ["actor_qualifier_made_prior_alt_inside_five_years_later_first_publication_of_the_work", "actor_qualifier_of_a_registration", "locative_certificate", "object_qualifier_of_the_validity_of_the_copyright_plus_of_the_facts_stated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "in_any_judicial_proceedings_the_certificate",
      "constitute", "prima_facie_evidence",
      ["actor_qualifier_made_prior_alt_inside_five_years_later_first_publication_of_the_work", "actor_qualifier_of_a_registration", "locative_certificate", "object_qualifier_of_the_validity_of_the_copyright_plus_of_the_facts_stated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport811
end c0ad499dd

-- Original draft: clause:sha256:ea048480034036a70b9d1e0a9ed5bba4caf597372a6446a10bcfd23d39d654ea
-- 17 U.S.C. § 410 (kernel_status=pass)
namespace ca6cd8a43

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "register", object := "claim_plus_issue", conditions := ["condition_when_later_examination_the_register_of_copyrights_determines_thatm", "manner_plus_formal_requirements_of_this_title_havem_beenm_met", "manner_provisions_of_this_title_the_material_deposited_constitutes_eac20aef", "recipient_applicant_a_certificate_of_registration_under_the_seal_of_the_copyright_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "register",
      "register", "claim_plus_issue",
      ["condition_when_later_examination_the_register_of_copyrights_determines_thatm", "manner_plus_formal_requirements_of_this_title_havem_beenm_met", "manner_provisions_of_this_title_the_material_deposited_constitutes_eac20aef", "recipient_applicant_a_certificate_of_registration_under_the_seal_of_the_copyright_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport807
end ca6cd8a43

-- Original draft: clause:sha256:ee5eef4ea31169b05bdf73d861a13d591a525b09dd0c01f45aba14425d9fc5b3
-- 17 U.S.C. § 410 (kernel_status=pass)
namespace c82df82d4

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "contain", object := "information_given", conditions := ["adjunct_number_plus_effective_date_of_the_registration", "locative_application_together"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "certificate",
      "contain", "information_given",
      ["adjunct_number_plus_effective_date_of_the_registration", "locative_application_together"], [],
      []) := rfl

#print axioms shardTransport808
end c82df82d4

-- Registration of usc:us:17:410 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec410
