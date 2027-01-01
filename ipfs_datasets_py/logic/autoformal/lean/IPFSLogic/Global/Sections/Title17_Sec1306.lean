-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5970ec03262f217c1ce9c6b6e488f4b3e3cf5b93fb827e0b53a1c68ef890fdc
-- 17 U.S.C. § 1306 (kernel_status=pass)
namespace c2fe74f43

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

def rule : CanonicalRule := { modality := "O", actor := "design_notice", action := "be_so", object := "located_plus_applied", conditions := ["adjunct_its_normal_channels_of_commerce", "object_qualifier_asm", "recipient_give_reasonable_notice_of_design_protection_while_the_747458fa", "scope_b", "scope_location_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "design_notice",
      "be_so", "located_plus_applied",
      ["adjunct_its_normal_channels_of_commerce", "object_qualifier_asm", "recipient_give_reasonable_notice_of_design_protection_while_the_747458fa", "scope_b", "scope_location_of_notice"], [],
      []) := rfl

#print axioms shardTransport536
end c2fe74f43

-- Original draft: clause:sha256:d475d35cf14adfd50b8df4170e4059464144dbf75e20345f63cab9ad68081030
-- 17 U.S.C. § 1306 (kernel_status=pass)
namespace cf3c5b4ff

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

def rule : CanonicalRule := { modality := "P", actor := "registration_number", action := "be_used", object := "instead_of_the_elements_specified", conditions := ["condition_later_registration", "locative_subparagraphs_b_plus_c_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "registration_number",
      "be_used", "instead_of_the_elements_specified",
      ["condition_later_registration", "locative_subparagraphs_b_plus_c_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport535
end cf3c5b4ff

-- Original draft: clause:sha256:e0184c7ac5bcf42ad8d6d05956802214390de5a333e813699957cda6c6198982
-- 17 U.S.C. § 1306 (kernel_status=pass)
namespace cc6ab6e6e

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

def rule : CanonicalRule := { modality := "P", actor := "any_distinctive_identification", action := "be_used", object := "used", conditions := ["actor_qualifier_6170a880fe69", "condition_662c15c685c7", "purpose_cc790e2f8748"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "any_distinctive_identification",
      "be_used", "used",
      ["actor_qualifier_6170a880fe69", "condition_662c15c685c7", "purpose_cc790e2f8748"], [],
      []) := rfl

#print axioms shardTransport534
end cc6ab6e6e

-- Original draft: clause:sha256:fa81780dff82596308c245e7703859676af065471bdde5012d3d455a1361ac27
-- 17 U.S.C. § 1306 (kernel_status=pass)
namespace c1a454a18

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_affected", object := "affected", conditions := ["adjunct_article", "condition_owner_of_a_design_hasm_complied_with_the_provisions_of_this_section", "condition_when_the_owner_of_a_design_hasm_complied_97b34409", "cross_reference_this_chapter", "manner_others_of_the_design_notice", "manner_removal_destruction_alt_obliteration", "scope_c", "scope_subsequent_removal_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("F", "protection",
      "be_affected", "affected",
      ["adjunct_article", "condition_owner_of_a_design_hasm_complied_with_the_provisions_of_this_section", "condition_when_the_owner_of_a_design_hasm_complied_97b34409", "cross_reference_this_chapter", "manner_others_of_the_design_notice", "manner_removal_destruction_alt_obliteration", "scope_c", "scope_subsequent_removal_of_notice"], [],
      []) := rfl

#print axioms shardTransport537
end c1a454a18

-- Registration of usc:us:17:1306 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1306
