-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088de51d053b9cd1930f5b998e42457e6448bf16be9cf4f54a893ba358fa0c43
-- 42 U.S.C. § 4728 (kernel_status=pass)
namespace ca9bdab0a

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

def rule : EnumeratedObligationRule := { preamble := "Powers and duties of Office The Office", verb := "shall", items := ["(1) provide consultation and technical advice and assistance to State and local governments to aid them in complying with standards prescribed by the Office under subsection (a) of this section", "(2) advise Federal agencies administering programs of grants or financial assistance as to the application of required personnel administration standards, and recommend and coordinate the taking of such actions by the Federal agencies as the Office considers will most effectively carry out the purpose of this subchapter"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport29814 :
    readEnumerated rule = ("Powers and duties of Office The Office", "shall", ["(1) provide consultation and technical advice and assistance to State and local governments to aid them in complying with standards prescribed by the Office under subsection (a) of this section", "(2) advise Federal agencies administering programs of grants or financial assistance as to the application of required personnel administration standards, and recommend and coordinate the taking of such actions by the Federal agencies as the Office considers will most effectively carry out the purpose of this subchapter"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport29814
end ca9bdab0a

-- Original draft: clause:sha256:51a63b6827770e91a396bbaf8b3627b8cb2d4b3e059c526f23675cff876c71b9
-- 42 U.S.C. § 4728 (kernel_status=pass)
namespace c0997444e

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

def rule : CanonicalRule := { modality := "O", actor := "systems", action := "be_such", object := "asm", conditions := ["actor_coordination_execution_plus_management_any_standards_alt_regulations_established_ffa3cc2c", "actor_qualifier_of_personnel_administration_innovation_plus_diversity_in_design", "adjunct_part_of_state_plus_local_governments", "locative_design_execution_plus_management_of_their_own_individual_systems_of_personnel_administration", "purpose_diversity", "recipient_encourage_innovation_plus_allow", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29816 :
    readRule rule = ("O", "systems",
      "be_such", "asm",
      ["actor_coordination_execution_plus_management_any_standards_alt_regulations_established_ffa3cc2c", "actor_qualifier_of_personnel_administration_innovation_plus_diversity_in_design", "adjunct_part_of_state_plus_local_governments", "locative_design_execution_plus_management_of_their_own_individual_systems_of_personnel_administration", "purpose_diversity", "recipient_encourage_innovation_plus_allow", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29816
end c0997444e

-- Original draft: clause:sha256:8c33813c4b4e65e7527089b2b43a3cb5de5c8430c309b4509ae253c13723a4a7
-- 42 U.S.C. § 4728 (kernel_status=pass)
namespace c60471b26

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "require", object := "asm_a_condition_of_participation", conditions := ["adjunct_personnel_standards_prescribed", "locative_assistance_programs_systems_of_personnel_administration_consistent", "locative_carrying_out_such_programs", "manner_office", "manner_regulations_of_the_office_of_personnel_management_federal_agencies", "purpose_positions_engaged", "purpose_systems_of_personnel_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29812 :
    readRule rule = ("P", "standards",
      "require", "asm_a_condition_of_participation",
      ["adjunct_personnel_standards_prescribed", "locative_assistance_programs_systems_of_personnel_administration_consistent", "locative_carrying_out_such_programs", "manner_office", "manner_regulations_of_the_office_of_personnel_management_federal_agencies", "purpose_positions_engaged", "purpose_systems_of_personnel_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29812
end c60471b26

-- Original draft: clause:sha256:9110c14028b45090d39735be95073b23e9af30eb9aed83b4c61c6aa2a19aa7c6
-- 42 U.S.C. § 4728 (kernel_status=pass)
namespace c12a72011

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

def rule : EnumeratedObligationRule := { preamble := "The standards", verb := "shall", items := ["(1) include the merit principles in", "(2) be prescribed in such a manner as to minimize Federal intervention in State and local personnel administration"], scope := [], crossRefs := [] }

theorem shardTransport29813 :
    readEnumerated rule = ("The standards", "shall", ["(1) include the merit principles in", "(2) be prescribed in such a manner as to minimize Federal intervention in State and local personnel administration"], [], []) := rfl

#print axioms shardTransport29813
end c12a72011

-- Original draft: clause:sha256:ba06b84c2cfd907bfc8e5a72aab87241f5395a08cfaa7ec4ffa4efebd41b48b4
-- 42 U.S.C. § 4728 (kernel_status=pass)
namespace cd5d6abc7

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

def rule : CanonicalRule := { modality := "O", actor := "modification_alt_supersedure", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_personnel_standards_personnel_standards_prescribed_by_federal_bb901c87", "cross_reference_this_section", "manner_office", "manner_standards_prescribed", "scope_e"], exceptions := [], temporal := ["until_modified_alt_superseded"] }

theorem shardTransport29815 :
    readRule rule = ("O", "modification_alt_supersedure",
      "continue", "in_effect",
      ["actor_qualifier_of_personnel_standards_personnel_standards_prescribed_by_federal_bb901c87", "cross_reference_this_section", "manner_office", "manner_standards_prescribed", "scope_e"], [],
      ["until_modified_alt_superseded"]) := rfl

#print axioms shardTransport29815
end cd5d6abc7

-- Registration of usc:us:42:4728 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4728
