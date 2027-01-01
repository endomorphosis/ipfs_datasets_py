-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583k5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7317e344014bd413941f5c78417ede5acf89970b49569b84caef5fcf0c989091
-- 16 U.S.C. § 583k-5 (kernel_status=pass)
namespace c547968e7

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_inside_1_year_later_november_28_2016", action := "establish", object := "pilot_program", conditions := ["adjunct_non_less_thanm_20_administrative_units", "manner_cost_of_the_work_performed", "manner_permit_holder", "manner_secretary", "manner_this_section_the_secretary", "purpose_outfitting_plus_guiding_permit", "recipient_construct_improve_alt_maintain_national_forest_system_trails_13fefdbc", "recipient_offset_all_alt_part_of_the_land_use_fee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10142 :
    readRule rule = ("O", "pilot_program_inside_1_year_later_november_28_2016",
      "establish", "pilot_program",
      ["adjunct_non_less_thanm_20_administrative_units", "manner_cost_of_the_work_performed", "manner_permit_holder", "manner_secretary", "manner_this_section_the_secretary", "purpose_outfitting_plus_guiding_permit", "recipient_construct_improve_alt_maintain_national_forest_system_trails_13fefdbc", "recipient_offset_all_alt_part_of_the_land_use_fee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10142
end c547968e7

-- Original draft: clause:sha256:c0c5b4c096ded4d410afe4cf2899e677d65a495f6f33936700f231e154ae18f8
-- 16 U.S.C. § 583k-5 (kernel_status=pass)
namespace c7feeefa6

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements In establishing the pilot program authorized by subsection (a), the Secretary", verb := "shall", items := ["(1) select administrative units where the pilot program will improve trail maintenance", "(2) establish appropriate terms and conditions, including meeting National Quality Standards for Trails and the Trail Management Objectives identified for the trail"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10143 :
    readEnumerated rule = ("Additional requirements In establishing the pilot program authorized by subsection (a), the Secretary", "shall", ["(1) select administrative units where the pilot program will improve trail maintenance", "(2) establish appropriate terms and conditions, including meeting National Quality Standards for Trails and the Trail Management Objectives identified for the trail"], ["(b)"], []) := rfl

#print axioms shardTransport10143
end c7feeefa6

-- Registration of usc:us:16:583k-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583k5
