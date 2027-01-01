-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9599d30ecfcf12aec98da73ce744ea8054c69365485000b4c02fbbdddd75843a
-- 38 U.S.C. § 6104 (kernel_status=pass)
namespace c3859d19a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "apportion", object := "plus_pay_any_part_of_benefits_forfeited", conditions := ["cross_reference_a", "locative_secretary_s_discretion", "recipient_dependents_of_the_person_forfeiting_such_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("P", "secretary",
      "apportion", "plus_pay_any_part_of_benefits_forfeited",
      ["cross_reference_a", "locative_secretary_s_discretion", "recipient_dependents_of_the_person_forfeiting_such_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3706
end c3859d19a

-- Original draft: clause:sha256:b5040ea5a3ce9f35b4c8ce46dd7c1cf4b576c952f5e3140a6c0e3f1e0d43d4ef
-- 38 U.S.C. § 6104 (kernel_status=pass)
namespace ca62b95aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_shown_by_evidence_satisfactory_toward_the_secretary_toward_be_guilty", action := "forfeit", object := "all_accrued_alt_future_gratuitous_benefits_under_laws_administered", conditions := ["actor_qualifier_of_mutiny_treason_sabotage_alt_rendering_assistance_toward_fc9d7246", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "any_person_shown_by_evidence_satisfactory_toward_the_secretary_toward_be_guilty",
      "forfeit", "all_accrued_alt_future_gratuitous_benefits_under_laws_administered",
      ["actor_qualifier_of_mutiny_treason_sabotage_alt_rendering_assistance_toward_fc9d7246", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3705
end ca62b95aa

-- Original draft: clause:sha256:bdd61a40fd4637266a69ae95f646a4e88c1b0119c685dde86845284fd36dfde2
-- 38 U.S.C. § 6104 (kernel_status=pass)
namespace cbe374280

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

def rule : CanonicalRule := { modality := "O", actor := "under_this_section_there", action := "be_none", object := "authority", conditions := ["adjunct_any_period_of_military_naval_air_alt_space_service_commencing", "condition_in_the_case_of_any_forfeiture", "recipient_any_person_of_gratuitous_benefits_based", "recipient_make_an_apportionment_award_pursuant", "recipient_make_an_award", "recipient_subsection_b_alt_2", "scope_c"], exceptions := [], temporal := ["after_september_1_1959_1", "before_the_date_of_commission_of_the_offense"] }

theorem shardTransport3708 :
    readRule rule = ("O", "under_this_section_there",
      "be_none", "authority",
      ["adjunct_any_period_of_military_naval_air_alt_space_service_commencing", "condition_in_the_case_of_any_forfeiture", "recipient_any_person_of_gratuitous_benefits_based", "recipient_make_an_apportionment_award_pursuant", "recipient_make_an_award", "recipient_subsection_b_alt_2", "scope_c"], [],
      ["after_september_1_1959_1", "before_the_date_of_commission_of_the_offense"]) := rfl

#print axioms shardTransport3708
end cbe374280

-- Original draft: clause:sha256:c784c164a74d4445b57963da33e9c7d30d33968cc49d2e6e11e7e321076bd182
-- 38 U.S.C. § 6104 (kernel_status=pass)
namespace cbee4c764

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

def rule : CanonicalRule := { modality := "F", actor := "dependent_of_any_person", action := "receive", object := "benefits", conditions := ["condition_such_person_werem_dead", "locative_excess_of_the_amount", "manner_reason_of_this_subsection", "recipient_whichm_the_dependent_wouldm_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("F", "dependent_of_any_person",
      "receive", "benefits",
      ["condition_such_person_werem_dead", "locative_excess_of_the_amount", "manner_reason_of_this_subsection", "recipient_whichm_the_dependent_wouldm_be_entitled"], [],
      []) := rfl

#print axioms shardTransport3707
end cbee4c764

-- Registration of usc:us:38:6104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6104
