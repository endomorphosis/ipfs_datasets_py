-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef1f2005c957c2dd29adf07d2ff0d0e3aab22a1afe67e56e112cc397a5f9b15f
-- 51 U.S.C. § 20112 (kernel_status=pass)
namespace ceaa4984b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "initiate", object := "support", conditions := ["locative_sections_5_6_plus_9_of_the_solar_1596f1b8", "locative_solar_heating_plus_cooling_technologies", "object_qualifier_plus_carry_out_such_research_development_demonstrations_plus_other_related_activities", "purpose_for", "recipient_extent_thatm_funds_arem_appropriated_therefor_asm_arem_provided", "scope_2", "scope_solar_heating_plus_cooling_technologies"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "administration",
      "initiate", "support",
      ["locative_sections_5_6_plus_9_of_the_solar_1596f1b8", "locative_solar_heating_plus_cooling_technologies", "object_qualifier_plus_carry_out_such_research_development_demonstrations_plus_other_related_activities", "purpose_for", "recipient_extent_thatm_funds_arem_appropriated_therefor_asm_arem_provided", "scope_2", "scope_solar_heating_plus_cooling_technologies"], [],
      []) := rfl

#print axioms shardTransport755
end ceaa4984b

-- Original draft: clause:sha256:f6135864f8c05e6625743a3471353c2ed9719060c9c12e7cbe16bd08366977c3
-- 51 U.S.C. § 20112 (kernel_status=pass)
namespace cc094174e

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

def rule : EnumeratedObligationRule := { preamble := "The Administration, in order to carry out the purpose of this chapter,", verb := "shall", items := ["(1) plan, direct, and conduct aeronautical and space activities", "(2) arrange for participation by the scientific community in planning scientific measurements and observations to be made through use of aeronautical and space vehicles, and conduct or arrange for the conduct of such measurements and observations", "(3) provide for the widest practicable and appropriate dissemination of information concerning its activities and the results thereof", "(4) seek and encourage, to the maximum extent possible, the fullest commercial use of space", "(5) encourage and provide for Federal Government use of commercially provided space services and hardware, consistent with the requirements of the Federal Government"], scope := ["(a)", "Planning, Directing, and Conducting Aeronautical and Space Activities .—"], crossRefs := ["this chapter"] }

theorem shardTransport754 :
    readEnumerated rule = ("The Administration, in order to carry out the purpose of this chapter,", "shall", ["(1) plan, direct, and conduct aeronautical and space activities", "(2) arrange for participation by the scientific community in planning scientific measurements and observations to be made through use of aeronautical and space vehicles, and conduct or arrange for the conduct of such measurements and observations", "(3) provide for the widest practicable and appropriate dissemination of information concerning its activities and the results thereof", "(4) seek and encourage, to the maximum extent possible, the fullest commercial use of space", "(5) encourage and provide for Federal Government use of commercially provided space services and hardware, consistent with the requirements of the Federal Government"], ["(a)", "Planning, Directing, and Conducting Aeronautical and Space Activities .—"], ["this chapter"]) := rfl

#print axioms shardTransport754
end cc094174e

-- Registration of usc:us:51:20112 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20112
