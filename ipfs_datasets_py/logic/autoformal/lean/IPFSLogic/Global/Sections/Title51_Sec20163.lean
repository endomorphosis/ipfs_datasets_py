-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6205de67363edf1f96ceffe3d0ff72b00f4f04cc741c14b13b680a21cc04807f
-- 51 U.S.C. § 20163 (kernel_status=pass)
namespace ca71707e0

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the provisions of this subchapter, the Administration", verb := "shall", items := ["(1) arrange for participation by the scientific and engineering community, of both the Nation’s industrial organizations and institutions of higher education, in planning and carrying out appropriate research, in developing necessary technology, and in making necessary observations and measurements", "(2) provide, by way of grant, contract, scholarships, or other arrangements, to the maximum extent practicable and consistent with other laws, for the widest practicable and appropriate participation of the scientific and engineering community in the program authorized by this subchapter", "(3) make all results of the program authorized by this subchapter available to the appropriate regulatory agencies and provide for the widest practicable dissemination of such results"], scope := ["(b)", "Activities .—"], crossRefs := [] }

theorem shardTransport899 :
    readEnumerated rule = ("In carrying out the provisions of this subchapter, the Administration", "shall", ["(1) arrange for participation by the scientific and engineering community, of both the Nation’s industrial organizations and institutions of higher education, in planning and carrying out appropriate research, in developing necessary technology, and in making necessary observations and measurements", "(2) provide, by way of grant, contract, scholarships, or other arrangements, to the maximum extent practicable and consistent with other laws, for the widest practicable and appropriate participation of the scientific and engineering community in the program authorized by this subchapter", "(3) make all results of the program authorized by this subchapter available to the appropriate regulatory agencies and provide for the widest practicable dissemination of such results"], ["(b)", "Activities .—"], []) := rfl

#print axioms shardTransport899
end ca71707e0

-- Original draft: clause:sha256:e48ed262b73eb58381b54259347cc9856301f07fb0d882e6e0ef4a97a06ab543
-- 51 U.S.C. § 20163 (kernel_status=pass)
namespace c2d63f00c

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_carry_out_the_purposes", action := "initiate", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_this_subchapter_the_administration_in_cooperation_with_other_federal_agencies", "object_qualifier_of_research_technology_monitoring_plus_other_appropriate_activities_directed", "recipient_understand_the_physics_plus_chemistry_of_the_upper_atmosphere", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "in_order_toward_carry_out_the_purposes",
      "initiate", "plus_carry_out_a_program",
      ["actor_qualifier_of_this_subchapter_the_administration_in_cooperation_with_other_federal_agencies", "object_qualifier_of_research_technology_monitoring_plus_other_appropriate_activities_directed", "recipient_understand_the_physics_plus_chemistry_of_the_upper_atmosphere", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport898
end c2d63f00c

-- Registration of usc:us:51:20163 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20163
