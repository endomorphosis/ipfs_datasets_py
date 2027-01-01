-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174793b04d36fb01996ab3162844a0bd24f9c11285173be794acecabf4edfc2e
-- 5 U.S.C. § 3109 (kernel_status=pass)
namespace c5c89f300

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport473
end c5c89f300

-- Original draft: clause:sha256:228146d00a2d0a6ea5a984dfcf0cf44a83d7dc5d512377e1bd0b0e4ed66b32ab
-- 5 U.S.C. § 3109 (kernel_status=pass)
namespace c10ffa216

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

def rule : CanonicalRule := { modality := "F", actor := "positions", action := "be_filled", object := "under_the_authority_of_subsection_b", conditions := ["locative_senior_executive_service_alt_the_federal_bureau_of_067954f2", "object_qualifier_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("F", "positions",
      "be_filled", "under_the_authority_of_subsection_b",
      ["locative_senior_executive_service_alt_the_federal_bureau_of_067954f2", "object_qualifier_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport472
end c10ffa216

-- Original draft: clause:sha256:5d7cb7c8a15cc7d75f1e359352cddd01453396e1acf296f12c3fae5bc04f39b7
-- 5 U.S.C. § 3109 (kernel_status=pass)
namespace cdc9a0107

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (1) criteria governing the circumstances in which it is appropriate to employ an expert or consultant under the provisions of this section; (2) criteria for setting the pay of experts and consultants under this section; and (3) provisions to ensure compliance with such regulations", scope := [], crossRefs := ["this section"] }

theorem shardTransport474 :
    readConstitutive rule = ("Such regulations", "shall include", "— (1) criteria governing the circumstances in which it is appropriate to employ an expert or consultant under the provisions of this section; (2) criteria for setting the pay of experts and consultants under this section; and (3) provisions to ensure compliance with such regulations", [], ["this section"]) := rfl

#print axioms shardTransport474
end cdc9a0107

-- Original draft: clause:sha256:77cd2c7349c70c28fb4339e9ffcbb51f2bee0a0a4e96290f1c78b5776d7080b4
-- 5 U.S.C. § 3109 (kernel_status=pass)
namespace cf5c1534d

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

def rule : CanonicalRule := { modality := "P", actor := "however_an_agency", action := "pay", object := "rate", conditions := ["condition_chapter_51_plus_subchapter_iii_of_chapter_53_of_this_title", "condition_specifically_authorized", "condition_specifically_authorized_by_the_appropriation_alt_other_statute_0586738d", "cross_reference_this_section", "locative_excess_of_the_daily_equivalent_of_the_highest_rate_payable_under_only", "manner_appropriation_alt_other_statute_authorizing_the_procurement_of_the_services", "purpose_services"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "however_an_agency",
      "pay", "rate",
      ["condition_chapter_51_plus_subchapter_iii_of_chapter_53_of_this_title", "condition_specifically_authorized", "condition_specifically_authorized_by_the_appropriation_alt_other_statute_0586738d", "cross_reference_this_section", "locative_excess_of_the_daily_equivalent_of_the_highest_rate_payable_under_only", "manner_appropriation_alt_other_statute_authorizing_the_procurement_of_the_services", "purpose_services"], [],
      []) := rfl

#print axioms shardTransport471
end cf5c1534d

-- Original draft: clause:sha256:993b420c1b85127b2f0b356ef7d5f601f6c17ef441557f6b9ba9780de0439f82
-- 5 U.S.C. § 3109 (kernel_status=pass)
namespace c30475aa8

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "report", object := "toward_the_office_of_personnel_management", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_8bc412b681ee", "manner_07fbd1137525", "purpose_f6ec54d0a98d", "recipient_78762536ad70", "recipient_eeb82bcea2cf", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_period", "during_the_period_wasm_so_employed_plus_2_the_total_amount_paid"] }

theorem shardTransport475 :
    readRule rule = ("O", "agency",
      "report", "toward_the_office_of_personnel_management",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_8bc412b681ee", "manner_07fbd1137525", "purpose_f6ec54d0a98d", "recipient_78762536ad70", "recipient_eeb82bcea2cf", "scope_82386a7ffd73"], [],
      ["during_the_period", "during_the_period_wasm_so_employed_plus_2_the_total_amount_paid"]) := rfl

#print axioms shardTransport475
end c30475aa8

-- Original draft: clause:sha256:b04884868327f7dc3d1348240e394af701295eb3c16a4ded59e26598213d9f85
-- 5 U.S.C. § 3109 (kernel_status=pass)
namespace ccd7a3512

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "procure", object := "by_contract_the_temporary_non", conditions := ["actor_qualifier_of_an_agency", "condition_authorized_by_an_appropriation_alt_other_statute", "condition_when_authorized_by_an_appropriation_alt_other_statute", "locative_excess_of_1_year_alt_intermittent_services_of_bcea3b0f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "head",
      "procure", "by_contract_the_temporary_non",
      ["actor_qualifier_of_an_agency", "condition_authorized_by_an_appropriation_alt_other_statute", "condition_when_authorized_by_an_appropriation_alt_other_statute", "locative_excess_of_1_year_alt_intermittent_services_of_bcea3b0f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport470
end ccd7a3512

-- Registration of usc:us:5:3109 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3109
