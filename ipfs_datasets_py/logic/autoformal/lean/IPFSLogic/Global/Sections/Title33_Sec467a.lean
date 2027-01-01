-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc5d87d49c47208ca634dd5aa1a27486770daa2685df4fcc24a7fad4f47258fa
-- 33 U.S.C. § 467a (kernel_status=pass)
namespace c1dab8fee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_national_program_of_inspection_of_dams", conditions := ["actor_qualifier_of_the_army_acting_through_the_chief_of_engineers", "condition_in_general_asm_soon_asm_practicable", "purpose_purpose_of_protecting_human_life_plus_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_national_program_of_inspection_of_dams",
      ["actor_qualifier_of_the_army_acting_through_the_chief_of_engineers", "condition_in_general_asm_soon_asm_practicable", "purpose_purpose_of_protecting_human_life_plus_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3668
end c1dab8fee

-- Original draft: clause:sha256:eff978d62328af18d31fbedd48937368c809fce94af9315301fab999a43752fb
-- 33 U.S.C. § 467a (kernel_status=pass)
namespace c8a88cbf1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inspect", object := "dams", conditions := ["object_qualifier_plus_dams_under_the_jurisdiction_of_the_international_boundary", "object_qualifier_plus_water_commission_upon_request_of_such_commission", "object_qualifier_whichm_havem_beenm_licensed_under_the_federal_power_688715aa"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("P", "secretary",
      "inspect", "dams",
      ["object_qualifier_plus_dams_under_the_jurisdiction_of_the_international_boundary", "object_qualifier_plus_water_commission_upon_request_of_such_commission", "object_qualifier_whichm_havem_beenm_licensed_under_the_federal_power_688715aa"], [],
      []) := rfl

#print axioms shardTransport3669
end c8a88cbf1

-- Registration of usc:us:33:467a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467a
