-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f0e5d9bd20939c8e99000b6eabaa48fb2e5b778d1c9a4616c123ce39fee8970
-- 5 U.S.C. § 8148 (kernel_status=pass)
namespace c4aad8aac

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

def rule : CanonicalRule := { modality := "F", actor := "such_individual", action := "be_entitled", object := "entitled", conditions := ["recipient_receive_the_benefits_forfeited", "scope_2"], exceptions := [], temporal := ["after_such_period_of_incarceration_ends", "during_the_period_of_incarceration_under_paragraph_1"] }

theorem shardTransport3079 :
    readRule rule = ("F", "such_individual",
      "be_entitled", "entitled",
      ["recipient_receive_the_benefits_forfeited", "scope_2"], [],
      ["after_such_period_of_incarceration_ends", "during_the_period_of_incarceration_under_paragraph_1"]) := rfl

#print axioms shardTransport3079
end c4aad8aac

-- Original draft: clause:sha256:8f367cf1b3d6a882d2e262ba701c554af90c0fe16f0a0fa7189f09eee99ac81c
-- 5 U.S.C. § 8148 (kernel_status=pass)
namespace c7ff08703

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_paid", object := "alt_provided", conditions := ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_of_this_chapter", "locative_jail_prison_alt_other_penal_institution_alt_correctional_facility_pursuant", "recipient_any_individual", "recipient_thatm_individual_s_conviction_of_an_offense_thatm_0a2624f6", "scope_1", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_exceptm_4fec23af"], temporal := ["during_any_period", "during_whichm_such_individual_ism_confined"] }

theorem shardTransport3078 :
    readRule rule = ("F", "benefits",
      "be_paid", "alt_provided",
      ["actor_qualifier_under_this_subchapter_alt_subchapter_iii_of_this_chapter", "locative_jail_prison_alt_other_penal_institution_alt_correctional_facility_pursuant", "recipient_any_individual", "recipient_thatm_individual_s_conviction_of_an_offense_thatm_0a2624f6", "scope_1", "scope_b"], ["exception_despite_any_other_provision_of_this_chapter_exceptm_4fec23af"],
      ["during_any_period", "during_whichm_such_individual_ism_confined"]) := rfl

#print axioms shardTransport3078
end c7ff08703

-- Original draft: clause:sha256:f2641e2181fc31d8876ccd4538e32f36500bf2db24828e55e54b0d0d2bc17ecf
-- 5 U.S.C. § 8148 (kernel_status=pass)
namespace c62573677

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_convicted", action := "forfeit", object := "asm_of_the_date_of_such_conviction_any_entitlement", conditions := ["actor_qualifier_of_a_violation_of_alt_any_other_federal_8d472ce9", "actor_qualifier_under_this_subchapter_alt_subchapter_iii_of_this_chapter", "adjunct_alt", "locative_application", "purpose_alt_receipt_of_any_benefit", "purpose_any_injury_occurring", "recipient_any_benefit_such_individual_wouldm_otherwisem_be_entitled", "recipient_fraud", "recipient_under_this_subchapter_alt_subchapter_iii", "scope_a"], exceptions := [], temporal := ["before_the_date_of_such_conviction"] }

theorem shardTransport3077 :
    readRule rule = ("O", "any_individual_convicted",
      "forfeit", "asm_of_the_date_of_such_conviction_any_entitlement",
      ["actor_qualifier_of_a_violation_of_alt_any_other_federal_8d472ce9", "actor_qualifier_under_this_subchapter_alt_subchapter_iii_of_this_chapter", "adjunct_alt", "locative_application", "purpose_alt_receipt_of_any_benefit", "purpose_any_injury_occurring", "recipient_any_benefit_such_individual_wouldm_otherwisem_be_entitled", "recipient_fraud", "recipient_under_this_subchapter_alt_subchapter_iii", "scope_a"], [],
      ["before_the_date_of_such_conviction"]) := rfl

#print axioms shardTransport3077
end c62573677

-- Registration of usc:us:5:8148 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8148
