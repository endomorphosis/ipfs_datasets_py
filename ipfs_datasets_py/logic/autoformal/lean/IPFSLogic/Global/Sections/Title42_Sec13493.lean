-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0948efecd31c76766b1dbb97d2e7f4b3007594920c85410694b47574ad33d200
-- 42 U.S.C. § 13493 (kernel_status=pass)
namespace c5771895e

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

def rule : CanonicalRule := { modality := "O", actor := "program_documents_the_secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_efa635240eb4", "purpose_1b5be1a3d891", "purpose_4632df18ecb0", "purpose_6a1f8100a9ba", "recipient_153c125cc900", "recipient_23a26cdc6027", "recipient_f025d8ea0789", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4546 :
    readRule rule = ("O", "program_documents_the_secretary",
      "prepare", "plus_submit",
      ["cross_reference_efa635240eb4", "purpose_1b5be1a3d891", "purpose_4632df18ecb0", "purpose_6a1f8100a9ba", "recipient_153c125cc900", "recipient_23a26cdc6027", "recipient_f025d8ea0789", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4546
end c5771895e

-- Original draft: clause:sha256:09cb4222ff51e73e5acc1054f6cd79b021b1ea7d61fca9bf2833400abe36070b
-- 42 U.S.C. § 13493 (kernel_status=pass)
namespace c238859e2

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

def rule : CanonicalRule := { modality := "F", actor := "entity", action := "receive", object := "assistance", conditions := ["cross_reference_this_subsection", "purpose_period_greater_thanm_4_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("F", "entity",
      "receive", "assistance",
      ["cross_reference_this_subsection", "purpose_period_greater_thanm_4_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4549
end c238859e2

-- Original draft: clause:sha256:1ae0696058a1b9f09fabc2b21c33b2107c508412c2ba3312f2549ddb507ebac3
-- 42 U.S.C. § 13493 (kernel_status=pass)
namespace cc3731eb4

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "conduct", object := "5_year_program_of_technical_plus_financial_assistance", conditions := ["actor_qualifier_of_designs_in_order_toward_achieve_the_goal_586868ec", "actor_qualifier_set_forth_in_the_secretary", "locative_judgment_of_the_secretary_canm_be_certified", "manner_commission", "manner_none_later_thanm_the_end_of_fiscal_year_1996", "purpose_certification_of_advanced_light_water_reactor_designs_whichm", "recipient_encourage_the_development_plus_submission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("O", "certification",
      "conduct", "5_year_program_of_technical_plus_financial_assistance",
      ["actor_qualifier_of_designs_in_order_toward_achieve_the_goal_586868ec", "actor_qualifier_set_forth_in_the_secretary", "locative_judgment_of_the_secretary_canm_be_certified", "manner_commission", "manner_none_later_thanm_the_end_of_fiscal_year_1996", "purpose_certification_of_advanced_light_water_reactor_designs_whichm", "recipient_encourage_the_development_plus_submission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4543
end cc3731eb4

-- Original draft: clause:sha256:1eefad08d7818720e21aa1721aec2dee45d3d6c9ec2bc8905b9a3bc0deae7647
-- 42 U.S.C. § 13493 (kernel_status=pass)
namespace c3dc66b02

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In order to be eligible for assistance under this subsection, an entity", verb := "shall certify to the satisfaction of the Secretary that", items := ["(A) the entity, or its members, are bona fide entities engaged in the design, engineering, manufacture, construction, or operation of nuclear reactors", "(B) the entity, or its members, have the financial resources necessary for, and fully intend to pursue the design, engineering, manufacture, construction, and operation in the United States of nuclear power plants through completion of construction and into operation", "(C) the design proposed is scheduled for certification by the Commission under the Department of Energy’s program for certification of light water reactor designs", "(D) at least 50 percent of the funding for the project shall be obtained from non-Federal sources, and a substantial portion of that non-Federal funding shall be obtained from utilities or entities whose primary purpose is the production of electrical power for public consumption"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4545 :
    readEnumerated rule = ("Selection criteria In order to be eligible for assistance under this subsection, an entity", "shall certify to the satisfaction of the Secretary that", ["(A) the entity, or its members, are bona fide entities engaged in the design, engineering, manufacture, construction, or operation of nuclear reactors", "(B) the entity, or its members, have the financial resources necessary for, and fully intend to pursue the design, engineering, manufacture, construction, and operation in the United States of nuclear power plants through completion of construction and into operation", "(C) the design proposed is scheduled for certification by the Commission under the Department of Energy’s program for certification of light water reactor designs", "(D) at least 50 percent of the funding for the project shall be obtained from non-Federal sources, and a substantial portion of that non-Federal funding shall be obtained from utilities or entities whose primary purpose is the production of electrical power for public consumption"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4545
end c3dc66b02

-- Original draft: clause:sha256:eade8c26c87a16cc8fcdb3d8aab0c700a55193b748448da51fec22d95b00a498
-- 42 U.S.C. § 13493 (kernel_status=pass)
namespace cff83586b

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

def rule : CanonicalRule := { modality := "O", actor := "first_of_a_kind_engineering_1_establishment", action := "conduct", object := "program_of_federal_financial_plus_technical_assistance", conditions := ["actor_qualifier_of_program_the_secretary", "locative_department_of_energy_s_program", "purpose_certification_of_advanced_light_water_reactor_designs", "purpose_first_of_a_kind_engineering_design_of_standardized_bdac224a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("O", "first_of_a_kind_engineering_1_establishment",
      "conduct", "program_of_federal_financial_plus_technical_assistance",
      ["actor_qualifier_of_program_the_secretary", "locative_department_of_energy_s_program", "purpose_certification_of_advanced_light_water_reactor_designs", "purpose_first_of_a_kind_engineering_design_of_standardized_bdac224a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4544
end cff83586b

-- Original draft: clause:sha256:ee122c5d9be89fbe538d120fce4be0677decd87c5c05c8accf722558d71221ef
-- 42 U.S.C. § 13493 (kernel_status=pass)
namespace c5d8fac16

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

def rule : CanonicalRule := { modality := "O", actor := "funding_limitations_a_prior_entering_into_an_agreement_with_an_entity", action := "report", object := "such_cost_ceiling", conditions := ["cross_reference_this_subsection", "recipient_congress", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("O", "funding_limitations_a_prior_entering_into_an_agreement_with_an_entity",
      "report", "such_cost_ceiling",
      ["cross_reference_this_subsection", "recipient_congress", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4548
end c5d8fac16

-- Registration of usc:us:42:13493 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13493
