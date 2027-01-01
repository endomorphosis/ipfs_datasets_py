-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9fc9ac13995beecd6aea00c8302267fca91b6d01c648919bd79c43a4a698d3
-- 30 U.S.C. § 1321 (kernel_status=pass)
namespace c4613ce6a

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "be_awarded", object := "under_the_provisions_of_this_subchapter", conditions := ["locative_those_areas_of_applied_science_plus_engineering_thatm_arem_related", "purpose_graduate_study_plus_research", "recipient_production_conservation_plus_utilization_of_fuels_plus_energy"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "fellowships",
      "be_awarded", "under_the_provisions_of_this_subchapter",
      ["locative_those_areas_of_applied_science_plus_engineering_thatm_arem_related", "purpose_graduate_study_plus_research", "recipient_production_conservation_plus_utilization_of_fuels_plus_energy"], [],
      []) := rfl

#print axioms shardTransport581
end c4613ce6a

-- Original draft: clause:sha256:37180988191b466282f97e6dd5774afa9801b4629391f3c6c37527af4b618a75
-- 30 U.S.C. § 1321 (kernel_status=pass)
namespace ce6f6e3fe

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

def rule : CanonicalRule := { modality := "P", actor := "such_fellowships", action := "be_awarded", object := "awarded", conditions := ["adjunct_secretary_of_education", "manner_secretary_of_energy", "object_qualifier_of_higher_education_library_archive_alt_any_other_research_center_approved", "purpose_graduate_study_plus_research_at_any_institution"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport583 :
    readRule rule = ("P", "such_fellowships",
      "be_awarded", "awarded",
      ["adjunct_secretary_of_education", "manner_secretary_of_energy", "object_qualifier_of_higher_education_library_archive_alt_any_other_research_center_approved", "purpose_graduate_study_plus_research_at_any_institution"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport583
end ce6f6e3fe

-- Original draft: clause:sha256:75a92e01fcf49c0e59ae5eb084434346938db466d6e64fc3ec58f2dd2e9cf415
-- 30 U.S.C. § 1321 (kernel_status=pass)
namespace c6d221003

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "be_awarded", object := "awarded", conditions := ["locative_programs_leading", "recipient_master_s_degrees", "recipient_students"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "fellowships",
      "be_awarded", "awarded",
      ["locative_programs_leading", "recipient_master_s_degrees", "recipient_students"], [],
      []) := rfl

#print axioms shardTransport582
end c6d221003

-- Original draft: clause:sha256:ee9f89ee950faed5d85a140fe33cc643ad8970a57005b79b65dc89c20a71e9b5
-- 30 U.S.C. § 1321 (kernel_status=pass)
namespace c577fd3af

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_awards", action := "be_for", object := "such_period_of_graduate_work_alt_research_non", conditions := ["actor_qualifier_44bea804bbba", "cross_reference_f3f8b6b0bd61", "locative_2db19f80c78a", "locative_ddde224937bb", "manner_3a063d902391", "purpose_0d3a02512179", "purpose_db13807d55e4", "recipient_0d71d6826328", "recipient_2a06255d97f1", "recipient_5d05ff4255f5", "recipient_88eeb990937f", "recipient_c5311aaee654", "scope_be0b40ece2d0"], exceptions := ["exception_0cfedd74510c"], temporal := ["during_any_fiscal_year"] }

theorem shardTransport584 :
    readRule rule = ("O", "replacement_awards",
      "be_for", "such_period_of_graduate_work_alt_research_non",
      ["actor_qualifier_44bea804bbba", "cross_reference_f3f8b6b0bd61", "locative_2db19f80c78a", "locative_ddde224937bb", "manner_3a063d902391", "purpose_0d3a02512179", "purpose_db13807d55e4", "recipient_0d71d6826328", "recipient_2a06255d97f1", "recipient_5d05ff4255f5", "recipient_88eeb990937f", "recipient_c5311aaee654", "scope_be0b40ece2d0"], ["exception_0cfedd74510c"],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport584
end c577fd3af

-- Registration of usc:us:30:1321 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1321
