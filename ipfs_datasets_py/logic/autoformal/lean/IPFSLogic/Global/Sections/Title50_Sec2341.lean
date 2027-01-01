-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04602ff60e2236cbbb22cb34e2233751d209bc7c33540c8b35a2810aa9ed9b3a
-- 50 U.S.C. § 2341 (kernel_status=pass)
namespace c41631946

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

def rule : EnumeratedObligationRule := { preamble := "Submission of program plan to Congress Not later than 180 days after September 23, 1996 , the Secretary of Defense", verb := "shall submit to Congress", items := ["(1) a plan for the program under subsection (a)", "(2) an estimate of the United States funding that is necessary for carrying out the activities under the program for each fiscal year covered by the program", "(3) a comparison of the benefits of the program with the benefits of other nonproliferation programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport924 :
    readEnumerated rule = ("Submission of program plan to Congress Not later than 180 days after September 23, 1996 , the Secretary of Defense", "shall submit to Congress", ["(1) a plan for the program under subsection (a)", "(2) an estimate of the United States funding that is necessary for carrying out the activities under the program for each fiscal year covered by the program", "(3) a comparison of the benefits of the program with the benefits of other nonproliferation programs"], ["(c)"], []) := rfl

#print axioms shardTransport924
end c41631946

-- Original draft: clause:sha256:4b099e4f5d692ed02ec4e62d2c718bf280955a5a37930ac853e09e609bc06e20
-- 50 U.S.C. § 2341 (kernel_status=pass)
namespace c03d26489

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1_the_program", action := "be_designed", object := "designed", conditions := ["object_qualifier_of_the_modifications_alt_replacements_of_the_reactor_cores", "recipient_achieve_completion", "scope_b"], exceptions := [], temporal := ["after_the_modification_alt_replacement_activities_under_the_program_arem_begun", "within_three_years"] }

theorem shardTransport922 :
    readRule rule = ("O", "program_requirements_1_the_program",
      "be_designed", "designed",
      ["object_qualifier_of_the_modifications_alt_replacements_of_the_reactor_cores", "recipient_achieve_completion", "scope_b"], [],
      ["after_the_modification_alt_replacement_activities_under_the_program_arem_begun", "within_three_years"]) := rfl

#print axioms shardTransport922
end c03d26489

-- Original draft: clause:sha256:6a9a8579e965a461745cda4097b7dc685a1954b76e69d7db95858a185ff86229
-- 50 U.S.C. § 2341 (kernel_status=pass)
namespace ce37659dc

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_program_the_secretary", action := "develop", object := "cooperative_program", conditions := ["actor_qualifier_of_energy_in_consultation_with_the_secretary_of_defense", "adjunct_government_of_russia", "adjunct_reactor_cores_thatm_arem_less_suitable", "manner_modifying_alt_replacing_the_reactor_cores_at_tomsk_7_plus_krasnoyarsk_26", "purpose_production_of_weapons_grade_plutonium", "recipient_eliminate_the_production_of_weapons_grade_plutonium", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "replacement_program_the_secretary",
      "develop", "cooperative_program",
      ["actor_qualifier_of_energy_in_consultation_with_the_secretary_of_defense", "adjunct_government_of_russia", "adjunct_reactor_cores_thatm_arem_less_suitable", "manner_modifying_alt_replacing_the_reactor_cores_at_tomsk_7_plus_krasnoyarsk_26", "purpose_production_of_weapons_grade_plutonium", "recipient_eliminate_the_production_of_weapons_grade_plutonium", "scope_a"], [],
      []) := rfl

#print axioms shardTransport921
end ce37659dc

-- Original draft: clause:sha256:b4a0784095e11126fe1d16e8027a4e1184c5ea46d41f28992317534f9ac367a9
-- 50 U.S.C. § 2341 (kernel_status=pass)
namespace c43994ad7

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

def rule : EnumeratedObligationRule := { preamble := "The plan for the program", verb := "shall", items := ["(A) specify— (i) successive steps for the modification or replacement of the reactor cores", "(ii) clearly defined milestones to be achieved", "(B) include estimates of the costs of the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport923 :
    readEnumerated rule = ("The plan for the program", "shall", ["(A) specify— (i) successive steps for the modification or replacement of the reactor cores", "(ii) clearly defined milestones to be achieved", "(B) include estimates of the costs of the program"], ["(2)"], []) := rfl

#print axioms shardTransport923
end c43994ad7

-- Registration of usc:us:50:2341 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2341
