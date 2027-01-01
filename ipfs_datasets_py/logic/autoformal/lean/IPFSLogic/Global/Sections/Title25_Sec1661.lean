-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07355f4d0f11b0e3f62f68629513604ca583a0f008260109170f8c17761de7a4
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace cd952d0b2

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_1", action := "be_on", object := "plus", conditions := ["actor_coordination_authorities_plus_functions_of_the_united_states_toward_8f758ae6", "locative_general", "locative_order", "manner_federal_statute_alt_treaties_there_ism_established", "recipient_more_effectively_plus_efficiently_carry_out_the_responsibilities", "scope_a"], exceptions := [], temporal := ["after_november_23_1988_provided", "within_the_public_health_service_of_the_department_the_indian_health_service"] }

theorem shardTransport584 :
    readRule rule = ("P", "establishment_1",
      "be_on", "plus",
      ["actor_coordination_authorities_plus_functions_of_the_united_states_toward_8f758ae6", "locative_general", "locative_order", "manner_federal_statute_alt_treaties_there_ism_established", "recipient_more_effectively_plus_efficiently_carry_out_the_responsibilities", "scope_a"], [],
      ["after_november_23_1988_provided", "within_the_public_health_service_of_the_department_the_indian_health_service"]) := rfl

#print axioms shardTransport584
end cd952d0b2

-- Original draft: clause:sha256:7ab5ef8dc22b354ea658c6484ae2546db6aebde0014d8a7796dec7158967953f
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace c06d8e48e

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

def rule : ConstitutiveRule := { preamble := "Personnel actions Notwithstanding any other provision of law, the provisions of ,", verb := "shall apply", complement := "to all personnel actions taken with respect to new positions created within the Service as a result of its establishment under subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport590 :
    readConstitutive rule = ("Personnel actions Notwithstanding any other provision of law, the provisions of ,", "shall apply", "to all personnel actions taken with respect to new positions created within the Service as a result of its establishment under subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport590
end c06d8e48e

-- Original draft: clause:sha256:7b5d3186139c35b158eb3e1b87114b4cd3d890625154b8a364640db71fa0397d
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace c37e67b1d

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_amount", object := "4_years", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_respect", "manner_plus", "manner_president", "recipient_individual_appointed"], exceptions := [], temporal := ["after_january_1_2008_the_term_of_service_of_the_director"] }

theorem shardTransport586 :
    readRule rule = ("O", "effective",
      "be_amount", "4_years",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_respect", "manner_plus", "manner_president", "recipient_individual_appointed"], [],
      ["after_january_1_2008_the_term_of_service_of_the_director"]) := rfl

#print axioms shardTransport586
end c37e67b1d

-- Original draft: clause:sha256:7e28da7c5ceb739b1576b9bf917de4dbce083b219e5b5762c924840a0abb7900
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace ccb1a7d6a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "director",
      "report", "toward_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport585
end ccb1a7d6a

-- Original draft: clause:sha256:83fa2af60705c99078b9ffd5ca3507bcfcd2cbc89968cd5d85b90597e6c2cbbd
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace ce5d7957c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "serve", object := "more_thanm_1_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("P", "director",
      "serve", "more_thanm_1_term",
      [], [],
      []) := rfl

#print axioms shardTransport587
end ce5d7957c

-- Original draft: clause:sha256:9a2155251022bc67eae71f1f3160b137cc4b7d0aa323b6c5bbdc2e689ef1820f
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace cb762263d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "havem", object := "authority_a", conditions := ["adjunct_director", "locative_contracts", "locative_general_the_secretary_acting", "locative_paragraph_2", "manner_title_5_b", "purpose_for", "purpose_procurement_of_goods_plus_services", "purpose_service", "recipient_appoint_plus_compensate_employees", "recipient_carry_out_the_functions_of_the_service_plus_c", "recipient_enter", "recipient_extent_provided", "recipient_manage_expend_plus_obligate_all_funds_appropriated", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "authority_1",
      "havem", "authority_a",
      ["adjunct_director", "locative_contracts", "locative_general_the_secretary_acting", "locative_paragraph_2", "manner_title_5_b", "purpose_for", "purpose_procurement_of_goods_plus_services", "purpose_service", "recipient_appoint_plus_compensate_employees", "recipient_carry_out_the_functions_of_the_service_plus_c", "recipient_enter", "recipient_extent_provided", "recipient_manage_expend_plus_obligate_all_funds_appropriated", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport589
end cb762263d

-- Original draft: clause:sha256:9bb7d9c0d6fe965de5d70473a83b79fd2339968aafc932e254241719ca37e013
-- 25 U.S.C. § 1661 (kernel_status=pass)
namespace c6297efd9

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

def rule : CanonicalRule := { modality := "O", actor := "incumbent_the_individual_serving", action := "serve", object := "asm_director", conditions := ["adjunct_day", "locative_position_of_director_of_the_service", "scope_3"], exceptions := [], temporal := ["before_march_23_2010"] }

theorem shardTransport588 :
    readRule rule = ("O", "incumbent_the_individual_serving",
      "serve", "asm_director",
      ["adjunct_day", "locative_position_of_director_of_the_service", "scope_3"], [],
      ["before_march_23_2010"]) := rfl

#print axioms shardTransport588
end c6297efd9

-- Registration of usc:us:25:1661 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1661
