-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ec8f3a8c4183ea0ee12081d5495c66939e036e9e940eed5ea7b50d80955d065
-- 5 U.S.C. § 5728 (kernel_status=pass)
namespace cec983957

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to appropriations for the Foreign Service of the United States", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2183 :
    readConstitutive rule = ("This section", "does not apply", "to appropriations for the Foreign Service of the United States", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2183
end cec983957

-- Original draft: clause:sha256:a755965169cc9c6273ffb4e289d16528b8f50b4b80d6eb0b25902a17bac47663
-- 5 U.S.C. § 5728 (kernel_status=pass)
namespace cb18acb6e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "from_its_appropriations_the_expenses", conditions := ["adjunct_2d06f67c2cd6", "adjunct_314d4966f31a", "manner_5dc768bdeddd", "manner_823906b82502", "manner_936bef527154", "object_qualifier_565c263beee8", "purpose_6631e0b784cb", "recipient_4d3a761a3e82", "recipient_891fdaaadd3b", "recipient_c454c0fceae4", "recipient_cb54c013ed5c", "scope_8cca9bdc8360", "temporal_a02800adac94", "temporal_f7be55dc135c", "unclassified_prefix_32f974029cd2"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "agency",
      "pay", "from_its_appropriations_the_expenses",
      ["adjunct_2d06f67c2cd6", "adjunct_314d4966f31a", "manner_5dc768bdeddd", "manner_823906b82502", "manner_936bef527154", "object_qualifier_565c263beee8", "purpose_6631e0b784cb", "recipient_4d3a761a3e82", "recipient_891fdaaadd3b", "recipient_c454c0fceae4", "recipient_cb54c013ed5c", "scope_8cca9bdc8360", "temporal_a02800adac94", "temporal_f7be55dc135c", "unclassified_prefix_32f974029cd2"], [],
      []) := rfl

#print axioms shardTransport2181
end cb18acb6e

-- Original draft: clause:sha256:af7984d507b6a4c2ad5fdc3435680253c9d6a8f46eb18055378e469609f59274
-- 5 U.S.C. § 5728 (kernel_status=pass)
namespace ca3f4a2b8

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "subject_toward_paragraph_3", conditions := ["locative_alaska_alt_hawaii", "locative_any_case", "locative_paragraph_2_of_this_subsection", "locative_whichm_the_head_of_the_agency_determines_thatm_79b83fa2", "object_qualifier_described", "object_qualifier_of_this_subsection_the_expenses", "purpose_purpose_of_recruiting_alt_retaining_an_employee", "purpose_service_of_a_tour_of_duty_at_a_post_of_duty", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("P", "agency",
      "pay", "subject_toward_paragraph_3",
      ["locative_alaska_alt_hawaii", "locative_any_case", "locative_paragraph_2_of_this_subsection", "locative_whichm_the_head_of_the_agency_determines_thatm_79b83fa2", "object_qualifier_described", "object_qualifier_of_this_subsection_the_expenses", "purpose_purpose_of_recruiting_alt_retaining_an_employee", "purpose_service_of_a_tour_of_duty_at_a_post_of_duty", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport2182
end ca3f4a2b8

-- Original draft: clause:sha256:c1bce3ffcc3f16bf0b3d3169c4dee47c73d9fa5caa9ebc8150d7dd5c9783e9a1
-- 5 U.S.C. § 5728 (kernel_status=pass)
namespace c8c07aa0f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "from_its_appropriations_the_expenses", conditions := ["adjunct_2d06f67c2cd6", "adjunct_879ac3a1eb27", "object_qualifier_7e21a32155a3", "recipient_745ca4118ca6", "recipient_891fdaaadd3b", "recipient_c454c0fceae4", "recipient_cb54c013ed5c", "scope_f89bf797c3b1", "temporal_0ab11eecfb46", "temporal_203f7c687851", "temporal_5a523ad03da5", "temporal_7424f1009c02", "unclassified_prefix_32f974029cd2"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "agency",
      "pay", "from_its_appropriations_the_expenses",
      ["adjunct_2d06f67c2cd6", "adjunct_879ac3a1eb27", "object_qualifier_7e21a32155a3", "recipient_745ca4118ca6", "recipient_891fdaaadd3b", "recipient_c454c0fceae4", "recipient_cb54c013ed5c", "scope_f89bf797c3b1", "temporal_0ab11eecfb46", "temporal_203f7c687851", "temporal_5a523ad03da5", "temporal_7424f1009c02", "unclassified_prefix_32f974029cd2"], [],
      []) := rfl

#print axioms shardTransport2180
end c8c07aa0f

-- Registration of usc:us:5:5728 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5728
