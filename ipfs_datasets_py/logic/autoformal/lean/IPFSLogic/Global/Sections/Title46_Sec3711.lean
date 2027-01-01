-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b75bace8e1a436a8cd4f9e818dc1b352bd4a84a3c149c0904446b1efeceadad
-- 46 U.S.C. § 3711 (kernel_status=pass)
namespace c8583143b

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_suspended", object := "alt_revoked", conditions := ["adjunct_conditions_under_whichm_the_certificate_wasm_issued", "condition_secretary_finds_thatm_the_vessel_does_non_comply", "condition_secretary_finds_thatm_the_vessel_does_non_comply_2cfaf5eb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "certificate",
      "be_suspended", "alt_revoked",
      ["adjunct_conditions_under_whichm_the_certificate_wasm_issued", "condition_secretary_finds_thatm_the_vessel_does_non_comply", "condition_secretary_finds_thatm_the_vessel_does_non_comply_2cfaf5eb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport913
end c8583143b

-- Original draft: clause:sha256:45053fb592d78c3383d932a809633da415f152d4ba4db82b71211bf704281e97
-- 46 U.S.C. § 3711 (kernel_status=pass)
namespace cb9eb9615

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "be_renewed", object := "asm_specified", conditions := ["actor_qualifier_issued_under_this_section_ism_valid_for_non_062ee00d", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("P", "certificate",
      "be_renewed", "asm_specified",
      ["actor_qualifier_issued_under_this_section_ism_valid_for_non_062ee00d", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport911
end cb9eb9615

-- Original draft: clause:sha256:6d88d049b76770e10d478ffe37ed87b715cd34d5bd8f77be124a66010657c034
-- 46 U.S.C. § 3711 (kernel_status=pass)
namespace c3cc483d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "any_part_of_a_certificate_endorsement_alt_document", conditions := ["manner_government_of_a_foreign_country_under_a_treaty_a4da8f96", "object_qualifier_issued", "purpose_issuing_a_certificate_of_compliance", "recipient_whichm_the_united_states_ism_a_party_asm_a_basis"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "secretary",
      "accept", "any_part_of_a_certificate_endorsement_alt_document",
      ["manner_government_of_a_foreign_country_under_a_treaty_a4da8f96", "object_qualifier_issued", "purpose_issuing_a_certificate_of_compliance", "recipient_whichm_the_united_states_ism_a_party_asm_a_basis"], [],
      []) := rfl

#print axioms shardTransport910
end c3cc483d0

-- Original draft: clause:sha256:7b8a45394888df73029a4bec77101fa096942a30fa8f974808127fc0bac9721d
-- 46 U.S.C. § 3711 (kernel_status=pass)
namespace c2b24a9cb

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_vessel_toward", action := "operate", object := "on_the_navigable_waters", conditions := ["actor_qualifier_whichm_this_chapter_applies", "condition_vessel_hasm_beenm_issued_a_certificate_of_compliance", "condition_vessel_hasm_beenm_issued_a_certificate_of_compliance_by_the_secretary", "locative_port_alt_place_under_the_jurisdiction_of_the_united_states_only", "manner_secretary", "object_qualifier_of_the_united_states_alt_transfer_oil_alt_hazardous_material", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "foreign_vessel_toward",
      "operate", "on_the_navigable_waters",
      ["actor_qualifier_whichm_this_chapter_applies", "condition_vessel_hasm_beenm_issued_a_certificate_of_compliance", "condition_vessel_hasm_beenm_issued_a_certificate_of_compliance_by_the_secretary", "locative_port_alt_place_under_the_jurisdiction_of_the_united_states_only", "manner_secretary", "object_qualifier_of_the_united_states_alt_transfer_oil_alt_hazardous_material", "scope_a"], [],
      []) := rfl

#print axioms shardTransport908
end c2b24a9cb

-- Original draft: clause:sha256:bd54efb1f1e3d51d5a23e5b8cb3d4488b4a605e85fa61324a4b62d148f8eea28
-- 46 U.S.C. § 3711 (kernel_status=pass)
namespace c6baea0ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "temporary_certificate_valid", conditions := ["purpose_non_more_thanm_30_days", "unclassified_prefix_in_appropriate_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("P", "secretary",
      "issue", "temporary_certificate_valid",
      ["purpose_non_more_thanm_30_days", "unclassified_prefix_in_appropriate_circumstances"], [],
      []) := rfl

#print axioms shardTransport912
end c6baea0ff

-- Original draft: clause:sha256:da535bed82712452d46b0253691860862b96009096616eee52df4628a42ae3e2
-- 46 U.S.C. § 3711 (kernel_status=pass)
namespace c8aa132fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificate_only", conditions := ["adjunct_this_chapter_plus_regulations_prescribed", "cross_reference_this_chapter", "locative_compliance", "recipient_be"], exceptions := [], temporal := ["after_the_vessel_hasm_beenm_examined_plus_found"] }

theorem shardTransport909 :
    readRule rule = ("P", "secretary",
      "issue", "certificate_only",
      ["adjunct_this_chapter_plus_regulations_prescribed", "cross_reference_this_chapter", "locative_compliance", "recipient_be"], [],
      ["after_the_vessel_hasm_beenm_examined_plus_found"]) := rfl

#print axioms shardTransport909
end c8aa132fd

-- Registration of usc:us:46:3711 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3711
