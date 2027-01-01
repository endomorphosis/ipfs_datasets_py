-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64bc7fef5a3859dd79db35ad2368a05b00317e518f045ca707054fcb647997c0
-- 42 U.S.C. § 1397ii (kernel_status=pass)
namespace ca992776a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "do", object := "following_a_make_appropriate_adjustments", conditions := ["actor_qualifier_making_the_adjustments_required", "adjunct_fiscal_year_2009", "adjunct_respect", "adjunct_secretary_of_health_plus_human_services_the_secretary_of_commerce", "locative_addition", "locative_appropriate_consultation", "locative_health_coverage_under_subchapter_xix_alt_this_subchapter", "locative_paragraph_1", "purpose_fiscal_years_beginning", "recipient_current_population_survey", "recipient_data_collection_occurring", "recipient_develop_more_accurate_state_specific_estimates_of_the_number_of_children_enrolled", "recipient_produce_the_data_described", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10791 :
    readRule rule = ("O", "additional_requirements",
      "do", "following_a_make_appropriate_adjustments",
      ["actor_qualifier_making_the_adjustments_required", "adjunct_fiscal_year_2009", "adjunct_respect", "adjunct_secretary_of_health_plus_human_services_the_secretary_of_commerce", "locative_addition", "locative_appropriate_consultation", "locative_health_coverage_under_subchapter_xix_alt_this_subchapter", "locative_paragraph_1", "purpose_fiscal_years_beginning", "recipient_current_population_survey", "recipient_data_collection_occurring", "recipient_develop_more_accurate_state_specific_estimates_of_the_number_of_children_enrolled", "recipient_produce_the_data_described", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10791
end ca992776a

-- Original draft: clause:sha256:da794adb80f257d7126b34db07c97b638daa6a38d3b458bc31f9fa281e27f8aa
-- 42 U.S.C. § 1397ii (kernel_status=pass)
namespace c9b7865af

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

def rule : ConstitutiveRule := { preamble := "ERISA Nothing in this subchapter", verb := "shall be construed", complement := "as affecting or modifying section 514 of the Employee Retirement Income Security Act of 1974 ( ) with respect to a group health plan (as defined in section 2791(a)(1) of the Public Health Service Act ( ))", scope := ["(2)"], crossRefs := ["section 2791(a)(1)", "section 514"] }

theorem shardTransport10790 :
    readConstitutive rule = ("ERISA Nothing in this subchapter", "shall be construed", "as affecting or modifying section 514 of the Employee Retirement Income Security Act of 1974 ( ) with respect to a group health plan (as defined in section 2791(a)(1) of the Public Health Service Act ( ))", ["(2)"], ["section 2791(a)(1)", "section 514"]) := rfl

#print axioms shardTransport10790
end c9b7865af

-- Original draft: clause:sha256:f3ddad60328e77daf982cb15283d2d05a1b9f09400a349692d521d35e75427cc
-- 42 U.S.C. § 1397ii (kernel_status=pass)
namespace c8deec3f1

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

def rule : ConstitutiveRule := { preamble := "Relation to other laws (1) HIPAA Health benefits coverage provided under (and coverage provided under a waiver under )", verb := "shall be treated", complement := "as creditable coverage for purposes of part 7 of subtitle B of title I of the Employee Retirement Income Security Act of 1974 [ et seq.], title XXVII of the Public Health Service Act [ et seq.], and subtitle K of the Internal Revenue Code of 1986", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10789 :
    readConstitutive rule = ("Relation to other laws (1) HIPAA Health benefits coverage provided under (and coverage provided under a waiver under )", "shall be treated", "as creditable coverage for purposes of part 7 of subtitle B of title I of the Employee Retirement Income Security Act of 1974 [ et seq.], title XXVII of the Public Health Service Act [ et seq.], and subtitle K of the Internal Revenue Code of 1986", ["(a)"], []) := rfl

#print axioms shardTransport10789
end c8deec3f1

-- Registration of usc:us:42:1397ii is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397ii
