-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f9687dcb4895ab500440ba2b8f6b6bba9a321322be015138cf5de3f01f3f7c
-- 10 U.S.C. § 3774 (kernel_status=pass)
namespace ccfe9d113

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "consider", object := "use_of_specially_negotiated_licenses", conditions := ["purpose_particular_elements_of_the_product_support_strategy", "recipient_acquire_customized_technical_data_appropriate", "scope_2", "unclassified_prefix_in_performing_the_assessment_plus_developing_the_corresponding_33ec489f"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("O", "program_manager",
      "consider", "use_of_specially_negotiated_licenses",
      ["purpose_particular_elements_of_the_product_support_strategy", "recipient_acquire_customized_technical_data_appropriate", "scope_2", "unclassified_prefix_in_performing_the_assessment_plus_developing_the_corresponding_33ec489f"], [],
      []) := rfl

#print axioms shardTransport8067
end ccfe9d113

-- Original draft: clause:sha256:8f10d2f9378149e3eddf2718aaf3d7bfc305ce4d8e92006e1b8aaa551e6a0bc9
-- 10 U.S.C. § 3774 (kernel_status=pass)
namespace cbea5c134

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

def rule : EnumeratedObligationRule := { preamble := "Assessments and corresponding acquisition strategies developed under subsection (a) with respect to a weapon system or subsystem", verb := "shall", items := ["(1) be developed before issuance of a contract solicitation for the weapon system or subsystem", "(2) address the merits of including a priced contract option for the future delivery of technical data that were not acquired upon initial contract award", "(3) address the potential for changes in the sustainment plan over the life cycle of the weapon system or subsystem", "(4) apply to weapon systems and subsystems that are to be supported by performance-based logistics arrangements as well as to weapons systems and subsystems that are to be supported by other sustainment approaches"], scope := ["(b)", "Requirements Relating to Assessments and Acquisition Strategies .—"], crossRefs := [] }

theorem shardTransport8066 :
    readEnumerated rule = ("Assessments and corresponding acquisition strategies developed under subsection (a) with respect to a weapon system or subsystem", "shall", ["(1) be developed before issuance of a contract solicitation for the weapon system or subsystem", "(2) address the merits of including a priced contract option for the future delivery of technical data that were not acquired upon initial contract award", "(3) address the potential for changes in the sustainment plan over the life cycle of the weapon system or subsystem", "(4) apply to weapon systems and subsystems that are to be supported by performance-based logistics arrangements as well as to weapons systems and subsystems that are to be supported by other sustainment approaches"], ["(b)", "Requirements Relating to Assessments and Acquisition Strategies .—"], []) := rfl

#print axioms shardTransport8066
end cbea5c134

-- Original draft: clause:sha256:98bef480e6c80f6f4b26eba36816bb472d37b92bb4dc18331e7bf380250de164
-- 10 U.S.C. § 3774 (kernel_status=pass)
namespace c55082c40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "program_managers", conditions := ["purpose_major_weapon_systems_plus_subsystems_of_major_weapon_systems", "purpose_technical_data_rights_needed", "recipient_a_assess_the_long_term_technical_data_needs_43dc5bfe", "recipient_sustain_such_systems_plus_subsystems_over_their_life_cycle", "scope_1", "scope_a", "scope_assessments_plus_acquisitions_strategies"], exceptions := [], temporal := [] }

theorem shardTransport8065 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "program_managers",
      ["purpose_major_weapon_systems_plus_subsystems_of_major_weapon_systems", "purpose_technical_data_rights_needed", "recipient_a_assess_the_long_term_technical_data_needs_43dc5bfe", "recipient_sustain_such_systems_plus_subsystems_over_their_life_cycle", "scope_1", "scope_a", "scope_assessments_plus_acquisitions_strategies"], [],
      []) := rfl

#print axioms shardTransport8065
end c55082c40

-- Registration of usc:us:10:3774 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3774
