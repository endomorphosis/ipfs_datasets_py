-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efb5bc124cb92cc232c86c2a1c93ec28fb9438c8f6955665e1c916540cba77d4
-- 42 U.S.C. § 11041 (kernel_status=pass)
namespace c37281114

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

def rule : EnumeratedObligationRule := { preamble := "In general Nothing in this chapter", verb := "shall", items := ["(1) preempt any State or local law", "(2) except as provided in subsection (b), otherwise affect any State or local law or the authority of any State or local government to adopt or enforce any State or local law, or (3) affect or modify in any way the obligations or liabilities of any person under other Federal law"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport992 :
    readEnumerated rule = ("In general Nothing in this chapter", "shall", ["(1) preempt any State or local law", "(2) except as provided in subsection (b), otherwise affect any State or local law or the authority of any State or local government to adopt or enforce any State or local law, or (3) affect or modify in any way the obligations or liabilities of any person under other Federal law"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport992
end c37281114

-- Original draft: clause:sha256:f0d3a549108fd0dde3181ada1b40f266dd97c4ca35ec16672c14a5f0beff989c
-- 42 U.S.C. § 11041 (kernel_status=pass)
namespace c88727d4f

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_locality", action := "require", object := "submission_of_information", conditions := ["adjunct_additional_sheets_attached", "adjunct_data_sheet_including_information", "adjunct_location_plus_quantity_of_hazardous_chemicals_present_at_the_facility", "object_qualifier_whichm_ism_supplemental", "recipient_data_sheet_alt_such_other_means_asm_the_864b2099", "recipient_information_required", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "state_alt_locality",
      "require", "submission_of_information",
      ["adjunct_additional_sheets_attached", "adjunct_data_sheet_including_information", "adjunct_location_plus_quantity_of_hazardous_chemicals_present_at_the_facility", "object_qualifier_whichm_ism_supplemental", "recipient_data_sheet_alt_such_other_means_asm_the_864b2099", "recipient_information_required", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport994
end c88727d4f

-- Original draft: clause:sha256:ff3a6f73cec52ca579cf54d7e66e6b907d9f794594d1155fc169f2d947876423
-- 42 U.S.C. § 11041 (kernel_status=pass)
namespace c21671c8f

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_msds_requirements_any_state_alt_local_law_enacted_later_august_1_1985", action := "require", object := "data_sheet_be_identical", conditions := ["actor_qualifier_whichm_requires_the_submission_of_a_material_safety_136ef97f", "cross_reference_a_of", "locative_content_plus_format", "recipient_data_sheet_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "effect_on_msds_requirements_any_state_alt_local_law_enacted_later_august_1_1985",
      "require", "data_sheet_be_identical",
      ["actor_qualifier_whichm_requires_the_submission_of_a_material_safety_136ef97f", "cross_reference_a_of", "locative_content_plus_format", "recipient_data_sheet_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport993
end c21671c8f

-- Registration of usc:us:42:11041 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11041
