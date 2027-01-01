-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460iiii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d0d4cd5df1c40bd2f4a4d1b282f5f8bf834afc154dcf8201245a9b299215c54
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace ccd5da401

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "those_uses_of_the_conservation_area", conditions := ["condition_only", "object_qualifier_thatm_the_secretary_determines_wouldm_further_the_purposes_of_the_conservation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7584 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "those_uses_of_the_conservation_area",
      ["condition_only", "object_qualifier_thatm_the_secretary_determines_wouldm_further_the_purposes_of_the_conservation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7584
end ccd5da401

-- Original draft: clause:sha256:1ddd98abcb952579b34b63877e6227755a5d742156e52b24b86b3fdc79f6e060
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c75972e0d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_547a67a0446f", "actor_qualifier_ed0ead21079f", "locative_fa25f25855c0", "purpose_60c187228a80", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7582 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_547a67a0446f", "actor_qualifier_ed0ead21079f", "locative_fa25f25855c0", "purpose_60c187228a80", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7582
end c75972e0d

-- Original draft: clause:sha256:1e51fa7f6e4d30681631ba1fab445a9fc77fac650473e4cc7fa5737707f4dfe2
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c395d381c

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

def rule : EnumeratedObligationRule := { preamble := "Tribal cultural resources In administering the Conservation Area, the Secretary", verb := "shall provide for", items := ["(i) access to and use of cultural resources by the Tribe at the Conservation Area", "(ii) the protection from disturbance of the cultural resources and burial sites of the Tribe located in the Conservation Area"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7585 :
    readEnumerated rule = ("Tribal cultural resources In administering the Conservation Area, the Secretary", "shall provide for", ["(i) access to and use of cultural resources by the Tribe at the Conservation Area", "(ii) the protection from disturbance of the cultural resources and burial sites of the Tribe located in the Conservation Area"], ["(C)"], []) := rfl

#print axioms shardTransport7585
end c395d381c

-- Original draft: clause:sha256:4f9aef3b6b0286a7481329e3352a24c9b424d05505bf43d17f4f2a719cedbe34
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c8e0335b1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The management plan developed under subparagraph (A)", verb := "shall", items := ["(i) describe the appropriate uses and management of the Conservation Area", "(ii) incorporate, as appropriate, decisions contained in any other management or activity plan for the land in or adjacent to the Conservation Area", "(iii) take into consideration any information developed in studies of the land and resources in or adjacent to the Conservation Area", "(iv) provide for a cooperative agreement with the Tribe to address the historical, archaeological, and cultural values of the Conservation Area"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7587 :
    readEnumerated rule = ("Requirements The management plan developed under subparagraph (A)", "shall", ["(i) describe the appropriate uses and management of the Conservation Area", "(ii) incorporate, as appropriate, decisions contained in any other management or activity plan for the land in or adjacent to the Conservation Area", "(iii) take into consideration any information developed in studies of the land and resources in or adjacent to the Conservation Area", "(iv) provide for a cooperative agreement with the Tribe to address the historical, archaeological, and cultural values of the Conservation Area"], ["(C)"], []) := rfl

#print axioms shardTransport7587
end c8e0335b1

-- Original draft: clause:sha256:8457d3464602c812e2558581a741a3e91f9e53e745dbbfc30f81e69e9ded0e42
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace ca50b3532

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_exceptm", action := "consult", object := "with_the_appropriate_state_agency_plus_notify_the_public", conditions := ["locative_c96f64f60b27", "scope_18e46062c2ae", "temporal_dcc56b985d19"], exceptions := [], temporal := [] }

theorem shardTransport7588 :
    readRule rule = ("O", "consultation_required_exceptm",
      "consult", "with_the_appropriate_state_agency_plus_notify_the_public",
      ["locative_c96f64f60b27", "scope_18e46062c2ae", "temporal_dcc56b985d19"], [],
      []) := rfl

#print axioms shardTransport7588
end ca50b3532

-- Original draft: clause:sha256:913531c15fc0470928ee02c420c265be8836b73a9df743693fa009a4b6f0d383
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c515c4642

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In developing the management plan required under subparagraph (A), the Secretary", verb := "shall consult with", items := ["(i) appropriate State, Tribal, and local governmental entities", "(ii) members of the public"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7586 :
    readEnumerated rule = ("Consultation In developing the management plan required under subparagraph (A), the Secretary", "shall consult with", ["(i) appropriate State, Tribal, and local governmental entities", "(ii) members of the public"], ["(B)"], []) := rfl

#print axioms shardTransport7586
end c515c4642

-- Original draft: clause:sha256:94e956d060c3ef828aaa7eb498df1e603f85f76e3492e787c69b90b699b975c0
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c90f38e81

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_the_secretary_permitted_asm_of_december_23_ff3bebc6", "adjunct_on", "condition_applicable_laws_including_regulations", "condition_land_included", "locative_conservation_area", "recipient_continue", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7589 :
    readRule rule = ("O", "grazing",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_the_secretary_permitted_asm_of_december_23_ff3bebc6", "adjunct_on", "condition_applicable_laws_including_regulations", "condition_land_included", "locative_conservation_area", "recipient_continue", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7589
end c90f38e81

-- Original draft: clause:sha256:e0cd8f2b14e0e0d16e2e5bd52c768ccf6d914c96fe13fd2449cd1842bfd4806f
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c94277405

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

def rule : EnumeratedObligationRule := { preamble := "Management (A) In general The Secretary", verb := "shall manage the Conservation Area", items := ["(i) in a manner that conserves, protects, and enhances the resources and values of the Conservation Area, including the resources and values described in paragraph (2)(A)", "(ii) in accordance with— (I) this section", "(II) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(III) any other applicable law", "(iii) as a component of the National Landscape Conservation System"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport7583 :
    readEnumerated rule = ("Management (A) In general The Secretary", "shall manage the Conservation Area", ["(i) in a manner that conserves, protects, and enhances the resources and values of the Conservation Area, including the resources and values described in paragraph (2)(A)", "(ii) in accordance with— (I) this section", "(II) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(III) any other applicable law", "(iii) as a component of the National Landscape Conservation System"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport7583
end c94277405

-- Original draft: clause:sha256:f07d94ef8d50ecbe172b5535f607673987a16b549b281723f35b7bcccfa22e1f
-- 16 U.S.C. § 460iiii (kernel_status=pass)
namespace c93460eb5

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

def rule : CanonicalRule := { modality := "F", actor := "activities_outside_conservation_area_the_fact", action := "preclude", object := "activity_alt_use_outside_the_boundary", conditions := ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_cb802e27", "object_qualifier_of_the_conservation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7590 :
    readRule rule = ("F", "activities_outside_conservation_area_the_fact",
      "preclude", "activity_alt_use_outside_the_boundary",
      ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_cb802e27", "object_qualifier_of_the_conservation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7590
end c93460eb5

-- Registration of usc:us:16:460iiii is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460iiii
