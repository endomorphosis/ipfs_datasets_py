-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c56f640355ba0d783e5c700b7896ee92fff95e3eed3ce6cd772235d5ef3c63
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c909eff03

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

def rule : CanonicalRule := { modality := "O", actor := "repeat_violations_a_hemp_producer", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_negligently_violates_a_state_alt_tribal_plan_c5594c81", "adjunct_date_of_the_third_violation", "purpose_period_of_5_years_beginning", "recipient_produce_hemp", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "repeat_violations_a_hemp_producer",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_negligently_violates_a_state_alt_tribal_plan_c5594c81", "adjunct_date_of_the_third_violation", "purpose_period_of_5_years_beginning", "recipient_produce_hemp", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2472
end c909eff03

-- Original draft: clause:sha256:2135a9c6e35c10e819d2bf51f79170c6117d3459c8a57be9651a0cf36e952bfb
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c430268c7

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

def rule : CanonicalRule := { modality := "P", actor := "amended_plans_cond_the_secretary_disapproves_a_state_alt_tribal_plan", action := "submit", object := "toward_the_secretary_an_amended_state_alt_tribal_plan", conditions := ["actor_qualifier_under_paragraph_1_b_the_state", "adjunct_governor_plus_chief_law_enforcement_officer_of_the_356bc1e3", "adjunct_state_department_of_agriculture", "adjunct_subsection_a", "condition_secretary_disapproves_a_state_alt_tribal_plan_under_paragraph_1_b", "locative_consultation", "object_qualifier_thatm_complies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("P", "amended_plans_cond_the_secretary_disapproves_a_state_alt_tribal_plan",
      "submit", "toward_the_secretary_an_amended_state_alt_tribal_plan",
      ["actor_qualifier_under_paragraph_1_b_the_state", "adjunct_governor_plus_chief_law_enforcement_officer_of_the_356bc1e3", "adjunct_state_department_of_agriculture", "adjunct_subsection_a", "condition_secretary_disapproves_a_state_alt_tribal_plan_under_paragraph_1_b", "locative_consultation", "object_qualifier_thatm_complies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2465
end c430268c7

-- Original draft: clause:sha256:22bb6e7834a72996810bd7ced81e0e0377b7fbc7c2aedf2992bfb6ae67128625
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace cfa943b6f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Felony (i) In general Except as provided in clause (ii), any person convicted of a felony relating to a controlled substance under State or Federal law before, on, or after December 20, 2018 ,", verb := "shall be ineligible, during the 10-year period following the date of the conviction", items := ["(I) to participate in the program established under this section or", "(II) to produce hemp under any regulations or guidelines issued under"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2473 :
    readEnumerated rule = ("Felony (i) In general Except as provided in clause (ii), any person convicted of a felony relating to a controlled substance under State or Federal law before, on, or after December 20, 2018 ,", "shall be ineligible, during the 10-year period following the date of the conviction", ["(I) to participate in the program established under this section or", "(II) to produce hemp under any regulations or guidelines issued under"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2473
end cfa943b6f

-- Original draft: clause:sha256:388c5d41aa2413a68bb90a7d38134af5d38aa2243b87591b0e007336a48533f1
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c68fa82c9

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

def rule : CanonicalRule := { modality := "O", actor := "violations_1", action := "be_subject", object := "subject", conditions := ["cross_reference_b", "locative_general_a_violation_of_a_state_alt_tribal_plan_approved", "manner_this_subsection", "recipient_enforcement_solely", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "violations_1",
      "be_subject", "subject",
      ["cross_reference_b", "locative_general_a_violation_of_a_state_alt_tribal_plan_approved", "manner_this_subsection", "recipient_enforcement_solely", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2469
end c68fa82c9

-- Original draft: clause:sha256:3cd1e812928146c58239dc5488aa60d0bfd43898401e6826e087df810cbe8567
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c82b5de05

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_a", "locative_development_of_a_state_alt_tribal_plan", "recipient_state_alt_indian_tribe", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_a", "locative_development_of_a_state_alt_tribal_plan", "recipient_state_alt_indian_tribe", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2468
end c82b5de05

-- Original draft: clause:sha256:542e0d85ebde7f777727b52a7477544d7cd2554960c1c9f2135b1f11d7b4aef6
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace cc244ad36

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

def rule : CanonicalRule := { modality := "O", actor := "false_statement_any_person", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_materially_falsifies_any_information_contained_in_an_20217731", "locative_thatm_program", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "false_statement_any_person",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_materially_falsifies_any_information_contained_in_an_20217731", "locative_thatm_program", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2475
end cc244ad36

-- Original draft: clause:sha256:5d7a160d08f588a43f547b5148850b09324d9a05223b38932893656fe98ce74f
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c07b58922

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

def rule : CanonicalRule := { modality := "P", actor := "audit", action := "conduct", object := "audit", conditions := ["actor_qualifier_of_state_compliance_1_in_general_the_secretary", "adjunct_state_alt_tribal_plan_approved", "cross_reference_b", "object_qualifier_of_the_compliance_of_a_state_alt_indian_tribe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("P", "audit",
      "conduct", "audit",
      ["actor_qualifier_of_state_compliance_1_in_general_the_secretary", "adjunct_state_alt_tribal_plan_approved", "cross_reference_b", "object_qualifier_of_the_compliance_of_a_state_alt_indian_tribe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2467
end c07b58922

-- Original draft: clause:sha256:5f2c3ad45e306e57df67169f92b7e56e55632e923e4ed1414966a046c2000dd5
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace cd2c03a1b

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

def rule : CanonicalRule := { modality := "O", actor := "submission_1", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_alt_indian_tribe_monitors_plus_regulates_thatm_production_asm_described", "adjunct_governor_plus_chief_law_enforcement_officer_of_the_8f4f30a7", "adjunct_state_department_of_agriculture", "locative_consultation", "locative_general_a_state_alt_indian_tribe_desiring", "locative_paragraph_2", "locative_state_alt_territory_of_the_indian_tribe", "recipient_havem_primary_regulatory_authority_over_the_production_of_hemp", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "submission_1",
      "submit", "toward_the_secretary",
      ["adjunct_alt_indian_tribe_monitors_plus_regulates_thatm_production_asm_described", "adjunct_governor_plus_chief_law_enforcement_officer_of_the_8f4f30a7", "adjunct_state_department_of_agriculture", "locative_consultation", "locative_general_a_state_alt_indian_tribe_desiring", "locative_paragraph_2", "locative_state_alt_territory_of_the_indian_tribe", "recipient_havem_primary_regulatory_authority_over_the_production_of_hemp", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2464
end cd2c03a1b

-- Original draft: clause:sha256:80dd6c652d0e493ff6aede2e9d09d3d9ba7d713eb526d022ec12d350bd2e532e
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c34d86878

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

def rule : CanonicalRule := { modality := "F", actor := "result", action := "asm", object := "result_of", conditions := ["actor_qualifier_of_negligent_violation_a_hemp_producer", "actor_qualifier_thatm_negligently_violates_a_state_alt_tribal_plan_under_subparagraph_a", "condition_any_criminal_enforcement_action", "manner_federal_government_alt_any_state_government_tribal_government_alt_local_government", "object_qualifier_thatm_violation_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("F", "result",
      "asm", "result_of",
      ["actor_qualifier_of_negligent_violation_a_hemp_producer", "actor_qualifier_thatm_negligently_violates_a_state_alt_tribal_plan_under_subparagraph_a", "condition_any_criminal_enforcement_action", "manner_federal_government_alt_any_state_government_tribal_government_alt_local_government", "object_qualifier_thatm_violation_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2471
end c34d86878

-- Original draft: clause:sha256:b4b704aa15fcf246240a36f19625311ddf351e183ede6b0b25b061b75c9bc2a0
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c4de2c022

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

def rule : CanonicalRule := { modality := "O", actor := "negligent_violation_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_5ed942a51ce9", "adjunct_79fb88bae0fa", "adjunct_7a4f38ae8050", "adjunct_e4276faa3cd8", "adjunct_f6156729ea93", "condition_5c8eca98031b", "condition_78cda3a3dc67", "condition_d0b297a33777", "locative_12469c6eea7b", "locative_423a668dc5f9", "manner_f6d969251cf2", "purpose_10c22bcf4c76", "recipient_8a5ab13546a4", "recipient_9ff231e178bd", "recipient_dd949861a1a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "negligent_violation_a",
      "be_subject", "subject",
      ["actor_qualifier_5ed942a51ce9", "adjunct_79fb88bae0fa", "adjunct_7a4f38ae8050", "adjunct_e4276faa3cd8", "adjunct_f6156729ea93", "condition_5c8eca98031b", "condition_78cda3a3dc67", "condition_d0b297a33777", "locative_12469c6eea7b", "locative_423a668dc5f9", "manner_f6d969251cf2", "purpose_10c22bcf4c76", "recipient_8a5ab13546a4", "recipient_9ff231e178bd", "recipient_dd949861a1a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2470
end c4de2c022

-- Original draft: clause:sha256:c4d9361e579beb17415eada3999119747ce6e3d7785aa7f35c69b493305d8096
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c29d3b7b7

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to any person growing hemp lawfully with a license, registration, or authorization under a pilot program authorized by before December 20, 2018", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2474 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to any person growing hemp lawfully with a license, registration, or authorization under a pilot program authorized by before December 20, 2018", ["(ii)"], []) := rfl

#print axioms shardTransport2474
end c29d3b7b7

-- Original draft: clause:sha256:e77f1607ff1b2435f29b848d28b5904bdb364bb020fefadbf9e99ab7c2734027
-- 7 U.S.C. § 1639p (kernel_status=pass)
namespace c2d1a516b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_attorney_general", conditions := ["locative_carrying_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_attorney_general",
      ["locative_carrying_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2466
end c2d1a516b

-- Registration of usc:us:7:1639p is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639p
