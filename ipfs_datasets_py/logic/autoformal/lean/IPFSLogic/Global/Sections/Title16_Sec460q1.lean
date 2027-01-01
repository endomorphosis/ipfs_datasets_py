-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b23be958dd2bd7a5bfd430feb812fd94e37ee41add88dddba03e0b562801d54
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c7c12854f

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "furnish", object := "toward_any_party", conditions := ["actor_qualifier_e1af603809d5", "adjunct_0b84f473fa9c", "adjunct_3a0cc24839f1", "locative_753142d32d48", "recipient_38cef26b9fe2", "recipient_8f0a29a5876f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("O", "certificate",
      "furnish", "toward_any_party",
      ["actor_qualifier_e1af603809d5", "adjunct_0b84f473fa9c", "adjunct_3a0cc24839f1", "locative_753142d32d48", "recipient_38cef26b9fe2", "recipient_8f0a29a5876f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport8134
end c7c12854f

-- Original draft: clause:sha256:1881982c728a60cde37189d156fb0dba72ad0207f176a7f166528874bd15ae98
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c12658677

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "in", object := "his_discretion_issue", conditions := ["condition_cond_upon_review_of_such_plan_the_secretary_c9dbd6b2", "locative_manner_prescribed_conforms", "manner_provisions_of_this_section_plus_thatm_such_use_89881383", "recipient_such_owner_a_certificate", "recipient_thatm_effect", "recipient_zoning_ordinance_approved"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("P", "secretary_of_agriculture",
      "in", "his_discretion_issue",
      ["condition_cond_upon_review_of_such_plan_the_secretary_c9dbd6b2", "locative_manner_prescribed_conforms", "manner_provisions_of_this_section_plus_thatm_such_use_89881383", "recipient_such_owner_a_certificate", "recipient_thatm_effect", "recipient_zoning_ordinance_approved"], [],
      []) := rfl

#print axioms shardTransport8135
end c12658677

-- Original draft: clause:sha256:1f9bf09da9bee34733c2e38e78f1148f1dacf25176b893eeebb048a40dcd5f7d
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c1709d76d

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "automatically", object := "cease", conditions := ["actor_qualifier_of_suspension_of_authority_for_acquisition", "adjunct_owner_s_consent", "adjunct_owner_s_consent_because_of_nonconforming_variances_plus_39e380c9", "condition_1_such_property_ism_made_the_subject_of_a_variance_alt_exception", "condition_such_property_ism_put", "locative_regulations_issued_pursuant", "recipient_acquire_any_improved_property", "recipient_any_applicable_standard_contained", "recipient_any_applicable_zoning_ordinance", "recipient_any_applicable_zoning_ordinance_thatm_does_non_conform", "recipient_any_use_whichm_does_non_conform", "recipient_this_section", "recipient_this_section_alt_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8133 :
    readRule rule = ("O", "termination",
      "automatically", "cease",
      ["actor_qualifier_of_suspension_of_authority_for_acquisition", "adjunct_owner_s_consent", "adjunct_owner_s_consent_because_of_nonconforming_variances_plus_39e380c9", "condition_1_such_property_ism_made_the_subject_of_a_variance_alt_exception", "condition_such_property_ism_put", "locative_regulations_issued_pursuant", "recipient_acquire_any_improved_property", "recipient_any_applicable_standard_contained", "recipient_any_applicable_zoning_ordinance", "recipient_any_applicable_zoning_ordinance_thatm_does_non_conform", "recipient_any_use_whichm_does_non_conform", "recipient_this_section", "recipient_this_section_alt_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8133
end c1709d76d

-- Original draft: clause:sha256:2a63791f0efa073ee7f80c84c7ea8745c7067bf6b0830029a15d688cf7d46572
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace ccea3a511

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "be_benefited", object := "thereby", conditions := ["actor_qualifier_e2a459b4140f", "condition_c986a156cad3", "locative_a3ef5603ef9d", "object_qualifier_050205fca24a", "object_qualifier_66ffdca508b6", "purpose_b818bddb0ec7", "recipient_0f3893864025", "recipient_598b137d34a9", "recipient_cfcae00cbe04", "scope_8cca9bdc8360", "temporal_0cb3e87f55f6", "temporal_b91bf3100082"], exceptions := ["exception_e34a1effe6c1"], temporal := [] }

theorem shardTransport8126 :
    readRule rule = ("O", "exchange",
      "be_benefited", "thereby",
      ["actor_qualifier_e2a459b4140f", "condition_c986a156cad3", "locative_a3ef5603ef9d", "object_qualifier_050205fca24a", "object_qualifier_66ffdca508b6", "purpose_b818bddb0ec7", "recipient_0f3893864025", "recipient_598b137d34a9", "recipient_cfcae00cbe04", "scope_8cca9bdc8360", "temporal_0cb3e87f55f6", "temporal_b91bf3100082"], ["exception_e34a1effe6c1"],
      []) := rfl

#print axioms shardTransport8126
end ccea3a511

-- Original draft: clause:sha256:6e2324445d38c4da468896b4e330b29f88ff7380da80d93085649e3d78fc71a0
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace cefd23450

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

def rule : CanonicalRule := { modality := "O", actor := "such_approval", action := "remain", object := "effective", conditions := ["locative_effect_asm_approved", "purpose_so_long_asm_such_ordinance_alt_amendment_remains"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("O", "such_approval",
      "remain", "effective",
      ["locative_effect_asm_approved", "purpose_so_long_asm_such_ordinance_alt_amendment_remains"], [],
      []) := rfl

#print axioms shardTransport8132
end cefd23450

-- Original draft: clause:sha256:bf6e665c95787ca1547da6192f38ba65b1b88e8e6915574c5fc047ed2bd4c3c5
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c1c35b9ed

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

def rule : CanonicalRule := { modality := "O", actor := "zoning_regulations_amendments_standards", action := "jointly", object := "issue_regulations", conditions := ["adjunct_time", "object_qualifier_whichm_maym_be_amended", "purpose_ordinances_commercial_alt_industrial_use_prohibition_use_acreage_01904119", "purpose_purposes_of_this_section_the_secretary_of_the_f96d9bc2", "purpose_such_zoning_ordinances", "recipient_approval_of_any_zoning_ordinance", "recipient_time_specifying_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8130 :
    readRule rule = ("O", "zoning_regulations_amendments_standards",
      "jointly", "issue_regulations",
      ["adjunct_time", "object_qualifier_whichm_maym_be_amended", "purpose_ordinances_commercial_alt_industrial_use_prohibition_use_acreage_01904119", "purpose_purposes_of_this_section_the_secretary_of_the_f96d9bc2", "purpose_such_zoning_ordinances", "recipient_approval_of_any_zoning_ordinance", "recipient_time_specifying_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8130
end c1c35b9ed

-- Original draft: clause:sha256:c4a17d9ebdc2b14ad63d082c08761a17749eadccdf6d2046f591d2a4209ae6ad
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c340c5b93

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any property which the Secretary of Agriculture determines to be needed for easements and rights-of-way for access, utilities, or facilities, or for administrative sites, campgrounds, or other areas needed for use by the United States for visitors to the national recreation area", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8136 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any property which the Secretary of Agriculture determines to be needed for easements and rights-of-way for access, utilities, or facilities, or for administrative sites, campgrounds, or other areas needed for use by the United States for visitors to the national recreation area", [], ["this subsection"]) := rfl

#print axioms shardTransport8136
end c340c5b93

-- Original draft: clause:sha256:c9b03467743836f0373c9f01f77d3bd1b87b51700a0bd5fa2b1d7aef17d60955
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c4d9e8d80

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_the_right_retained", "locative_determining_the_value_of_the_property_being_acquired", "manner_respective_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8128 :
    readRule rule = ("O", "value",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_the_right_retained", "locative_determining_the_value_of_the_property_being_acquired", "manner_respective_secretary"], [],
      []) := rfl

#print axioms shardTransport8128
end c4d9e8d80

-- Original draft: clause:sha256:cebdd2d12c209df7c663a13752920ef2a67501f92c7d5f9711866776d5a73bd0
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c8afbec4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "obtain", object := "concurrence_of_the_secretary_of_the_interior", conditions := ["adjunct_respect", "locative_any_such_exchange_proposed", "manner_secretary_of_agriculture", "recipient_be_made", "recipient_value_of_any_mineral_interests"], exceptions := [], temporal := [] }

theorem shardTransport8127 :
    readRule rule = ("O", "secretary_of_agriculture",
      "obtain", "concurrence_of_the_secretary_of_the_interior",
      ["adjunct_respect", "locative_any_such_exchange_proposed", "manner_secretary_of_agriculture", "recipient_be_made", "recipient_value_of_any_mineral_interests"], [],
      []) := rfl

#print axioms shardTransport8127
end c8afbec4d

-- Original draft: clause:sha256:eb5acd6f39d7c70791e21210703c088fbd279c8ba50071592763484877c3148d
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace c252f4e8c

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

def rule : CanonicalRule := { modality := "O", actor := "following_issuance", action := "approve", object := "any_zoning_ordinance_alt_any_amendment", conditions := ["actor_qualifier_a5a835515155", "locative_161aabd2a59f", "locative_2dc647d483b2", "recipient_75af5e0b56b1", "recipient_a784dc93a83c", "recipient_c49e8dba1c7d"], exceptions := [], temporal := [] }

theorem shardTransport8131 :
    readRule rule = ("O", "following_issuance",
      "approve", "any_zoning_ordinance_alt_any_amendment",
      ["actor_qualifier_a5a835515155", "locative_161aabd2a59f", "locative_2dc647d483b2", "recipient_75af5e0b56b1", "recipient_a784dc93a83c", "recipient_c49e8dba1c7d"], [],
      []) := rfl

#print axioms shardTransport8131
end c252f4e8c

-- Original draft: clause:sha256:f142be79d499351853a404aad829c297f96918d56479d0f557414668b594ad92
-- 16 U.S.C. § 460q-1 (kernel_status=pass)
namespace cdb8d4d81

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["improved property"], verb := "shall mean", body := "any building or group of related buildings the actual construction of which was begun before February 7, 1963 , together with not more than three acres of the land in the same ownership on which the building or group of buildings is situated: Provided , That the respective Secretary may exclude from improved property any shore or waters, together with so much of the land adjoining such shore or waters as he deems necessary for public access thereto", scope := ["as used in this subchapter"], crossRefs := [] }

theorem shardTransport8129 :
    readDefinition rule = (["improved property"], "shall mean", "any building or group of related buildings the actual construction of which was begun before February 7, 1963 , together with not more than three acres of the land in the same ownership on which the building or group of buildings is situated: Provided , That the respective Secretary may exclude from improved property any shore or waters, together with so much of the land adjoining such shore or waters as he deems necessary for public access thereto", ["as used in this subchapter"], []) := rfl

#print axioms shardTransport8129
end cdb8d4d81

-- Registration of usc:us:16:460q-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460q1
