-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b4caebd23b4a6abbf64368fa683fb109dea316780999b3f070b1f19063ea33
-- 49 U.S.C. § 24312 (kernel_status=pass)
namespace cdbea1661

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "make", object := "such_an_agreement_only", conditions := ["adjunct_construction_work"], exceptions := [], temporal := ["after_being_assured_thatm_required_labor_standards_will_be_maintained"] }

theorem shardTransport2365 :
    readRule rule = ("P", "amtrak",
      "make", "such_an_agreement_only",
      ["adjunct_construction_work"], [],
      ["after_being_assured_thatm_required_labor_standards_will_be_maintained"]) := rfl

#print axioms shardTransport2365
end cdbea1661

-- Original draft: clause:sha256:1a98b8c6b64487f10957bd4e1b5218e83fdb1fc8687c678acfca469b4471a56d
-- 49 U.S.C. § 24312 (kernel_status=pass)
namespace c39fe7a71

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "ensure", object := "at_least_1_amtrak_ticket_agent", conditions := ["adjunct_6ffba4184721", "adjunct_8d3b237602c5", "adjunct_b2fe7b0fff7e", "condition_9f29d0caa84d", "condition_a43af20bac2b", "locative_ae1502d146a4", "manner_ad192d5c001e", "object_qualifier_729c5841ad63", "purpose_925ebf6ac177", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_c801fc1cd7f2", "scope_fd0ad9026eee"], exceptions := ["exception_f658525a9e93"], temporal := ["after_october_1_2017_plus_c", "after_the_date_of_enactment_of_the_passenger_rail_expansion_plus_rail_safety_act_of_2021", "during_all_of_the_days"] }

theorem shardTransport2366 :
    readRule rule = ("O", "amtrak",
      "ensure", "at_least_1_amtrak_ticket_agent",
      ["adjunct_6ffba4184721", "adjunct_8d3b237602c5", "adjunct_b2fe7b0fff7e", "condition_9f29d0caa84d", "condition_a43af20bac2b", "locative_ae1502d146a4", "manner_ad192d5c001e", "object_qualifier_729c5841ad63", "purpose_925ebf6ac177", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_c801fc1cd7f2", "scope_fd0ad9026eee"], ["exception_f658525a9e93"],
      ["after_october_1_2017_plus_c", "after_the_date_of_enactment_of_the_passenger_rail_expansion_plus_rail_safety_act_of_2021", "during_all_of_the_days"]) := rfl

#print axioms shardTransport2366
end c39fe7a71

-- Original draft: clause:sha256:53a1e66cbb585e87b1833f9d35ac1bece46871f35f278822b076d5af3a39b5a8
-- 49 U.S.C. § 24312 (kernel_status=pass)
namespace c6ab6fe34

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any station building in which a commuter rail ticket agent has the authority to sell Amtrak tickets", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport2367 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any station building in which a commuter rail ticket agent has the authority to sell Amtrak tickets", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport2367
end c6ab6fe34

-- Original draft: clause:sha256:fa719dc970e1e843e85af8ae719ff07e1c0f1428f10c359ad183f0bc30173a27
-- 49 U.S.C. § 24312 (kernel_status=pass)
namespace c56a5a0a7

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "ensure", object := "laborers_plus_mechanics_employed", conditions := ["adjunct_similar_construction", "locative_construction_work_financed_under_an_agreement_made_under_32d83975", "locative_locality_asm_determined", "manner_contractors_plus_subcontractors", "manner_secretary_of_labor_under_sections_3141_3144_3146_e5eb1fa9", "scope_a", "scope_prevailing_wages_plus_health_plus_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "amtrak",
      "ensure", "laborers_plus_mechanics_employed",
      ["adjunct_similar_construction", "locative_construction_work_financed_under_an_agreement_made_under_32d83975", "locative_locality_asm_determined", "manner_contractors_plus_subcontractors", "manner_secretary_of_labor_under_sections_3141_3144_3146_e5eb1fa9", "scope_a", "scope_prevailing_wages_plus_health_plus_safety_standards"], [],
      []) := rfl

#print axioms shardTransport2364
end c56a5a0a7

-- Registration of usc:us:49:24312 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24312
