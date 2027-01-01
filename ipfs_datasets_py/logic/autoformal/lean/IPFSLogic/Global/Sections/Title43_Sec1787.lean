-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cae513cb89578f114d7137b72b33db60cadb78c6a089dc20c74bda5002c83bc
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace ca0e187fc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "take", object := "any_action", conditions := ["adjunct_lots_16_plus_18_asm_depicted", "adjunct_map", "locative_managing_the_outstanding_natural_area_the_secretary", "object_qualifier_thatm_precludes_prohibits_alt_otherwisem_affects_the_conduct_1482d860", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("F", "limitation",
      "take", "any_action",
      ["adjunct_lots_16_plus_18_asm_depicted", "adjunct_map", "locative_managing_the_outstanding_natural_area_the_secretary", "object_qualifier_thatm_precludes_prohibits_alt_otherwisem_affects_the_conduct_1482d860", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1399
end ca0e187fc

-- Original draft: clause:sha256:4572e00fc11a414ebb26bd26a25610f8782fd98ab9df4b3875780363aa412dba
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace ce4136cf9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_public_participation_the_management_plan", action := "be_developed", object := "developed", conditions := ["adjunct_appropriate_federal_state_county_plus_local_government_agencies_3898feeb", "locative_consultation", "locative_manner_thatm_ensures_full_public_participation", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "consultation_public_participation_the_management_plan",
      "be_developed", "developed",
      ["adjunct_appropriate_federal_state_county_plus_local_government_agencies_3898feeb", "locative_consultation", "locative_manner_thatm_ensures_full_public_participation", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1395
end ce4136cf9

-- Original draft: clause:sha256:5b1a272edcf8b2b78b6d976f0bdc28613970838855eebadfb0f91ab13cda632d
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace cae85e464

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "for_inclusion", conditions := ["actor_qualifier_e72bec693ffc", "condition_d829f2645cce", "locative_081ed0185fe8", "locative_92829961f4d8", "locative_c0918b05ca00", "purpose_4ee84623acd6", "recipient_eda32d19bc23", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("P", "acquisition",
      "acquire", "for_inclusion",
      ["actor_qualifier_e72bec693ffc", "condition_d829f2645cce", "locative_081ed0185fe8", "locative_92829961f4d8", "locative_c0918b05ca00", "purpose_4ee84623acd6", "recipient_eda32d19bc23", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1401
end cae85e464

-- Original draft: clause:sha256:5d20436da0be4b982ff23e5a899a698c0850545c4bb3027ec956679d23f6650e
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace ce2373bd8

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

def rule : CanonicalRule := { modality := "P", actor := "future_disposition", action := "relinquish", object := "facilities", conditions := ["actor_qualifier_of_coast_guard_facilities_cond_the_commandant_determines_later_maym_8_2008", "actor_qualifier_thatm_coast_guard_facilities_inside_the_outstanding_natural_b99c8bdc", "adjunct_removal_subject_only", "condition_commandant_determines", "manner_law", "recipient_any_environmental_remediation_thatm_maym_be_required", "recipient_secretary", "scope_7", "temporal_lexeme_later_maym_8_2008"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "future_disposition",
      "relinquish", "facilities",
      ["actor_qualifier_of_coast_guard_facilities_cond_the_commandant_determines_later_maym_8_2008", "actor_qualifier_thatm_coast_guard_facilities_inside_the_outstanding_natural_b99c8bdc", "adjunct_removal_subject_only", "condition_commandant_determines", "manner_law", "recipient_any_environmental_remediation_thatm_maym_be_required", "recipient_secretary", "scope_7", "temporal_lexeme_later_maym_8_2008"], [],
      []) := rfl

#print axioms shardTransport1403
end ce2373bd8

-- Original draft: clause:sha256:69928ca04c025294e4cccca348f7f9838f45754d95c3486d58f8bf1a5ff3c641
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace cb8da5789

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "allow", object := "uses_of_the_outstanding_natural_area", conditions := ["adjunct_commandant_plus_local_partners_determines_wouldm_likely_further_the_purposes", "condition_only", "condition_valid_existing_rights_plus_subsection_e_the_secretary", "locative_consultation", "object_qualifier_thatm_the_secretary", "purpose_whichm_the_outstanding_natural_area_ism_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "uses",
      "allow", "uses_of_the_outstanding_natural_area",
      ["adjunct_commandant_plus_local_partners_determines_wouldm_likely_further_the_purposes", "condition_only", "condition_valid_existing_rights_plus_subsection_e_the_secretary", "locative_consultation", "object_qualifier_thatm_the_secretary", "purpose_whichm_the_outstanding_natural_area_ism_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1400
end cb8da5789

-- Original draft: clause:sha256:7a76f12575ff0487cff7030753adfc3b1caf7f031699cec93a0bac4ac154cd93
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace c773565ef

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

def rule : EnumeratedObligationRule := { preamble := "Management of the Jupiter Inlet Lighthouse Outstanding Natural Area (1) Management (A) In general The Secretary, in consultation with the Local Partners and the Commandant,", verb := "shall manage the Outstanding Natural Area", items := ["(i) as part of the National Landscape Conservation System", "(ii) in a manner that conserves, protects, and enhances the unique and nationally important historical, natural, cultural, scientific, educational, scenic, and recreational values of the Outstanding Natural Area, including an emphasis on the restoration of native ecological systems", "(iii) in accordance with the Federal Land Policy and Management Act of 1976 ( et seq.) and other applicable laws"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1398 :
    readEnumerated rule = ("Management of the Jupiter Inlet Lighthouse Outstanding Natural Area (1) Management (A) In general The Secretary, in consultation with the Local Partners and the Commandant,", "shall manage the Outstanding Natural Area", ["(i) as part of the National Landscape Conservation System", "(ii) in a manner that conserves, protects, and enhances the unique and nationally important historical, natural, cultural, scientific, educational, scenic, and recreational values of the Outstanding Natural Area, including an emphasis on the restoration of native ecological systems", "(iii) in accordance with the Federal Land Policy and Management Act of 1976 ( et seq.) and other applicable laws"], ["(d)"], []) := rfl

#print axioms shardTransport1398
end c773565ef

-- Original draft: clause:sha256:a0f5fab8001e477050eec33d464e19934d9eb98917e7d5465468407a3b6687b7
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace c90c83df2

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1394
end c90c83df2

-- Original draft: clause:sha256:a0fface4258dd210db74b4238077831bdb01ca22329d683dfa1068534e5f1a2f
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace c56bd27c7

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The management plan", verb := "shall include", items := ["(A) objectives and provisions to ensure— (i) the protection and conservation of the resource values of the Outstanding Natural Area", "(ii) the restoration of native plant communities and estuaries in the Outstanding Natural Area, with an emphasis on the conservation and enhancement of healthy, functioning ecological systems in perpetuity", "(B) objectives and provisions to maintain or recreate historic structures", "(C) an implementation plan for a program of interpretation and public education about the natural and cultural resources of the Lighthouse, the public land surrounding the Lighthouse, and associated structures", "(D) a proposal for administrative and public facilities to be developed or improved that— (i) are compatible with achieving the resource objectives for the Outstanding Natural Area described in subsection (d)(1)(A)(ii)", "(ii) would accommodate visitors to the Outstanding Natural Area", "(E) natural and cultural resource management strategies for the Outstanding Natural Area, to be developed in consultation with appropriate departments of the State, the Local Partners, and the Commandant, with an emphasis on resource conservation in the Outstanding Natural Area and the interpretive, educational, and long-term scientific uses of the resources", "(F) recreational use strategies for the Outstanding Natural Area, to be prepared in consultation with the Local Partners, appropriate departments of the State, and the Coast Guard, with an emphasis on passive recreation"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1396 :
    readEnumerated rule = ("Inclusions The management plan", "shall include", ["(A) objectives and provisions to ensure— (i) the protection and conservation of the resource values of the Outstanding Natural Area", "(ii) the restoration of native plant communities and estuaries in the Outstanding Natural Area, with an emphasis on the conservation and enhancement of healthy, functioning ecological systems in perpetuity", "(B) objectives and provisions to maintain or recreate historic structures", "(C) an implementation plan for a program of interpretation and public education about the natural and cultural resources of the Lighthouse, the public land surrounding the Lighthouse, and associated structures", "(D) a proposal for administrative and public facilities to be developed or improved that— (i) are compatible with achieving the resource objectives for the Outstanding Natural Area described in subsection (d)(1)(A)(ii)", "(ii) would accommodate visitors to the Outstanding Natural Area", "(E) natural and cultural resource management strategies for the Outstanding Natural Area, to be developed in consultation with appropriate departments of the State, the Local Partners, and the Commandant, with an emphasis on resource conservation in the Outstanding Natural Area and the interpretive, educational, and long-term scientific uses of the resources", "(F) recreational use strategies for the Outstanding Natural Area, to be prepared in consultation with the Local Partners, appropriate departments of the State, and the Coast Guard, with an emphasis on passive recreation"], ["(4)"], []) := rfl

#print axioms shardTransport1396
end c56bd27c7

-- Original draft: clause:sha256:b8e88a65b6bf786b60c5c518207258a418410b4c2ab5ab3ab0556f6d51af913b
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace ce700d1fe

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plan_till_a_management_plan_ism_adopted", action := "be_in", object := "effect", conditions := ["purpose_outstanding_natural_area_the_jupiter_inlet_coordinated_resource_7408d578", "recipient_jupiter_inlet_coordinated_resource_management_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "interim_plan_till_a_management_plan_ism_adopted",
      "be_in", "effect",
      ["purpose_outstanding_natural_area_the_jupiter_inlet_coordinated_resource_7408d578", "recipient_jupiter_inlet_coordinated_resource_management_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1397
end ce700d1fe

-- Original draft: clause:sha256:f513246a5501932b1b0eb9cb4e890b8a05c69cd3912cce884db454e5f7ba4827
-- 43 U.S.C. § 1787 (kernel_status=pass)
namespace caf18a87d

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

def rule : CanonicalRule := { modality := "O", actor := "additions_toward_the_outstanding_natural_area_any_land_alt_interest", action := "be_added", object := "added", conditions := ["locative_land_adjacent", "manner_united_states", "object_qualifier_asm_part_of_the_outstanding_natural_area", "recipient_outstanding_natural_area_acquired", "recipient_plus_administered", "scope_c"], exceptions := [], temporal := ["after_maym_8_2008_under_subparagraph_a"] }

theorem shardTransport1402 :
    readRule rule = ("O", "additions_toward_the_outstanding_natural_area_any_land_alt_interest",
      "be_added", "added",
      ["locative_land_adjacent", "manner_united_states", "object_qualifier_asm_part_of_the_outstanding_natural_area", "recipient_outstanding_natural_area_acquired", "recipient_plus_administered", "scope_c"], [],
      ["after_maym_8_2008_under_subparagraph_a"]) := rfl

#print axioms shardTransport1402
end caf18a87d

-- Registration of usc:us:43:1787 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1787
