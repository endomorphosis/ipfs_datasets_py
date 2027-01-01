-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f135311ee023ce3b7b3ff5ad2c32a08746f2ee05357a0e2180ccff290b4823f
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c5d52e25a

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

def rule : CanonicalRule := { modality := "P", actor := "military_equipment_technology_alt_defense_services_other_thanm_f_16_aircraft", action := "be_transferred", object := "transferred", conditions := ["locative_into", "recipient_contracts_alt_cases_entered", "recipient_pakistan_pursuant", "scope_4"], exceptions := ["exception_despite_the_restrictions_contained_in_this_subsection"], temporal := ["before_october_1_1990"] }

theorem shardTransport1458 :
    readRule rule = ("P", "military_equipment_technology_alt_defense_services_other_thanm_f_16_aircraft",
      "be_transferred", "transferred",
      ["locative_into", "recipient_contracts_alt_cases_entered", "recipient_pakistan_pursuant", "scope_4"], ["exception_despite_the_restrictions_contained_in_this_subsection"],
      ["before_october_1_1990"]) := rfl

#print axioms shardTransport1458
end c5d52e25a

-- Original draft: clause:sha256:2b82e96182d0adf24b8acb1c2cbd747acb5d0967cba5044a3a74d7c22b690c68
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c746803f2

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "prohibitions_of", conditions := ["actor_qualifier_4504f0e8f475", "adjunct_0b84f473fa9c", "condition_22cc509c11dc", "purpose_981d8c128253", "recipient_51bc0e1454a4", "recipient_a4393f21af8d", "recipient_d04a9ad11488", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_effective_date_of_part_b_of_the_nuclear_proliferation_prevention_act_of_1994"] }

theorem shardTransport1456 :
    readRule rule = ("P", "waiver",
      "waive", "prohibitions_of",
      ["actor_qualifier_4504f0e8f475", "adjunct_0b84f473fa9c", "condition_22cc509c11dc", "purpose_981d8c128253", "recipient_51bc0e1454a4", "recipient_a4393f21af8d", "recipient_d04a9ad11488", "scope_77cabbc309c4"], [],
      ["before_the_effective_date_of_part_b_of_the_nuclear_proliferation_prevention_act_of_1994"]) := rfl

#print axioms shardTransport1456
end c746803f2

-- Original draft: clause:sha256:42a65ce656068f3b1012027fc1f92a0a7b032f959926c52163c2dc5cd2b16def
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace ce8caef20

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

def rule : CanonicalRule := { modality := "P", actor := "such_equipment_alt_its_equivalent", action := "be_returned", object := "returned", conditions := ["object_qualifier_thatm_the_president_determines_plus_so_certifies", "recipient_appropriate_congressional_committees_thatm_such_equipment_alt_equivalent_27368119", "recipient_government_of_pakistan_provided", "recipient_united_states_plus_thatm_its_total_value_does_2254ae28"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("P", "such_equipment_alt_its_equivalent",
      "be_returned", "returned",
      ["object_qualifier_thatm_the_president_determines_plus_so_certifies", "recipient_appropriate_congressional_committees_thatm_such_equipment_alt_equivalent_27368119", "recipient_government_of_pakistan_provided", "recipient_united_states_plus_thatm_its_total_value_does_2254ae28"], [],
      []) := rfl

#print axioms shardTransport1460
end ce8caef20

-- Original draft: clause:sha256:73597ea59249b1b5a66dd5ffe1945f491e4dd8be4995182a4e7bc153cb1fca02
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c30b024c9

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

def rule : CanonicalRule := { modality := "O", actor := "congress_finds", action := "help", object := "pakistan_maintain_its_independence", conditions := ["actor_qualifier_thatm_united_states_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "congress_finds",
      "help", "pakistan_maintain_its_independence",
      ["actor_qualifier_thatm_united_states_assistance"], [],
      []) := rfl

#print axioms shardTransport1453
end c30b024c9

-- Original draft: clause:sha256:abd89707b2b5e57b88ad0345d9b6d8b42e7395b22c3096a68f6cdfecc5ce6061
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c499bac31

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_this_subsection", "purpose_delivery_of_f_16_aircraft", "recipient_contracts", "recipient_pakistan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "restrictions",
      "continue", "toward_apply",
      ["actor_qualifier_of_this_subsection", "purpose_delivery_of_f_16_aircraft", "recipient_contracts", "recipient_pakistan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1457
end c499bac31

-- Original draft: clause:sha256:b3450f3dff6bc3dd00d596cacf874405936fede2ccaf0b0d4441fa05fe442285
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c79f84a66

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

def rule : CanonicalRule := { modality := "O", actor := "availability_defensive_aspects", action := "be_made", object := "available", conditions := ["actor_qualifier_of_assistance_security_assistance_for_pakistan", "adjunct_threat", "locative_afghanistan", "locative_dealing", "locative_order", "manner_soviet_presence", "recipient_assist_pakistan", "recipient_its_security_posed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "availability_defensive_aspects",
      "be_made", "available",
      ["actor_qualifier_of_assistance_security_assistance_for_pakistan", "adjunct_threat", "locative_afghanistan", "locative_dealing", "locative_order", "manner_soviet_presence", "recipient_assist_pakistan", "recipient_its_security_posed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1454
end c79f84a66

-- Original draft: clause:sha256:fba386ed52572b2004db6217156938928b1ee04877b8bbc23b4885eb0cf7b6d7
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c2ba58ab6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "take", object := "appropriate_steps", conditions := ["manner_united_states", "purpose_defensive_purposes", "recipient_ensure_thatm_defense_articles_provided", "recipient_pakistan_arem_used"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "united_states",
      "take", "appropriate_steps",
      ["manner_united_states", "purpose_defensive_purposes", "recipient_ensure_thatm_defense_articles_provided", "recipient_pakistan_arem_used"], [],
      []) := rfl

#print axioms shardTransport1455
end c2ba58ab6

-- Original draft: clause:sha256:fcbac4eeed31c767c3512389491f53822db04930323f9f97fe9973b6be6bb5ae
-- 22 U.S.C. § 2375 (kernel_status=pass)
namespace c7bb766df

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of restrictions to previously owned items Subsection (e)", verb := "does not apply", complement := "to broken, worn or unupgraded items or their equivalent which Pakistan paid for and took possession of prior to October 1, 1990 and which the Government of Pakistan sent to the United States for repair or upgrade", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1459 :
    readConstitutive rule = ("Inapplicability of restrictions to previously owned items Subsection (e)", "does not apply", "to broken, worn or unupgraded items or their equivalent which Pakistan paid for and took possession of prior to October 1, 1990 and which the Government of Pakistan sent to the United States for repair or upgrade", ["(g)"], []) := rfl

#print axioms shardTransport1459
end c7bb766df

-- Registration of usc:us:22:2375 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2375
