-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bef8b42e962af1aff383a62e40c1e644dbbf66b088b4323774ec420ce7722bf
-- 38 U.S.C. § 2109 (kernel_status=pass)
namespace c9d1f03a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_assistance_of_a_grant", "cross_reference_this_chapter", "locative_event_the_adapted_home_whichm_wasm_being_used_plus_occupied", "locative_natural_alt_other_disaster_asm_determined", "manner_secretary", "manner_veteran_wasm_destroyed_alt_substantially_damaged", "recipient_veteran_whose_home_wasm_previously_adapted", "scope_a", "scope_in_general"], exceptions := ["exception_despite_the_provisions_of_sections_2102_plus_2102a_of_this_title"], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["adjunct_assistance_of_a_grant", "cross_reference_this_chapter", "locative_event_the_adapted_home_whichm_wasm_being_used_plus_occupied", "locative_natural_alt_other_disaster_asm_determined", "manner_secretary", "manner_veteran_wasm_destroyed_alt_substantially_damaged", "recipient_veteran_whose_home_wasm_previously_adapted", "scope_a", "scope_in_general"], ["exception_despite_the_provisions_of_sections_2102_plus_2102a_of_this_title"],
      []) := rfl

#print axioms shardTransport1624
end c9d1f03a8

-- Original draft: clause:sha256:b755f5a60813506d66c4bbb82c63124538be496dda23da71db06ea0eb870e702
-- 38 U.S.C. § 2109 (kernel_status=pass)
namespace ceb0cd512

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "lesser_of_1_the_reasonable_cost", conditions := ["actor_qualifier_of_the_assistance_provided", "adjunct_such_home_alt_2_the_maximum_amount_of_assistance", "cross_reference_a", "cross_reference_this_chapter", "locative_excess_of_the_available_insurance_coverage", "manner_secretary_of_repairing_alt_replacing_the_damaged_alt_destroyed_home", "object_qualifier_asm_determined", "recipient_whichm_the_veteran_wouldm_havem_beenm_entitled_under_f2188323", "scope_c", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("F", "amount",
      "exceed", "lesser_of_1_the_reasonable_cost",
      ["actor_qualifier_of_the_assistance_provided", "adjunct_such_home_alt_2_the_maximum_amount_of_assistance", "cross_reference_a", "cross_reference_this_chapter", "locative_excess_of_the_available_insurance_coverage", "manner_secretary_of_repairing_alt_replacing_the_damaged_alt_destroyed_home", "object_qualifier_asm_determined", "recipient_whichm_the_veteran_wouldm_havem_beenm_entitled_under_f2188323", "scope_c", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1626
end ceb0cd512

-- Original draft: clause:sha256:ee250006068cfffe9a0398b7ad554e6ddbf56a139f2031b7b0e1804f2d33cdc5
-- 38 U.S.C. § 2109 (kernel_status=pass)
namespace c95365e6f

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subsection (c), assistance provided under subsection (a)", verb := "shall", items := ["(1) be available to acquire a suitable housing unit with special fixtures or moveable facilities made necessary by the veteran’s disability, and necessary land therefor", "(2) be available to a veteran to the same extent as if the veteran had not previously received assistance under this chapter", "(3) not be deducted from the maximum uses or from the maximum amount of assistance available under this chapter"], scope := ["(b)", "Use of Funds .—"], crossRefs := ["this chapter"] }

theorem shardTransport1625 :
    readEnumerated rule = ("Subject to subsection (c), assistance provided under subsection (a)", "shall", ["(1) be available to acquire a suitable housing unit with special fixtures or moveable facilities made necessary by the veteran’s disability, and necessary land therefor", "(2) be available to a veteran to the same extent as if the veteran had not previously received assistance under this chapter", "(3) not be deducted from the maximum uses or from the maximum amount of assistance available under this chapter"], ["(b)", "Use of Funds .—"], ["this chapter"]) := rfl

#print axioms shardTransport1625
end c95365e6f

-- Registration of usc:us:38:2109 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2109
