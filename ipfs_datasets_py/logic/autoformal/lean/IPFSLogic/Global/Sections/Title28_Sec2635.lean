-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de312b2c90561c2a0201460ed2fe5af4c9d976ff4935d807a4f5998793195e4
-- 28 U.S.C. § 2635 (kernel_status=pass)
namespace c9bfc0903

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_alt_the_commission", action := "identify", object := "plus_transmit_under_seal", conditions := ["manner_government_agency_whose_action_ism_being_contested_plus_thatm_ism_required", "recipient_be_transmitted", "recipient_clerk_of_the_court_any_document_comment_alt_08e1adb5", "recipient_clerk_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "administering_authority_alt_the_commission",
      "identify", "plus_transmit_under_seal",
      ["manner_government_agency_whose_action_ism_being_contested_plus_thatm_ism_required", "recipient_be_transmitted", "recipient_clerk_of_the_court_any_document_comment_alt_08e1adb5", "recipient_clerk_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1279
end c9bfc0903

-- Original draft: clause:sha256:2d4b4c40788a60156db6e57b02510445081eb329fa57f0e010835dcc31269ac0
-- 28 U.S.C. § 2635 (kernel_status=pass)
namespace c8b4c666e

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

def rule : EnumeratedObligationRule := { preamble := "The record", verb := "shall, unless otherwise stipulated by the parties, consist of", items := ["(A) a copy of all information presented to or obtained by the administering authority or the Commission during the course of the administrative proceedings, including all governmental memoranda pertaining to the case and the record of ex parte meetings required to be maintained by section 777(a)(3) of the Tariff Act of 1930", "(B) (i) a copy of the determination and the facts and conclusions of law upon which such determination was based, (ii) all transcripts or records of conferences or hearings, and (iii) all notices published in the Federal Register"], scope := [], crossRefs := ["section 777(a)(3)"] }

theorem shardTransport1278 :
    readEnumerated rule = ("The record", "shall, unless otherwise stipulated by the parties, consist of", ["(A) a copy of all information presented to or obtained by the administering authority or the Commission during the course of the administrative proceedings, including all governmental memoranda pertaining to the case and the record of ex parte meetings required to be maintained by section 777(a)(3) of the Tariff Act of 1930", "(B) (i) a copy of the determination and the facts and conclusions of law upon which such determination was based, (ii) all transcripts or records of conferences or hearings, and (iii) all notices published in the Federal Register"], [], ["section 777(a)(3)"]) := rfl

#print axioms shardTransport1278
end c8b4c666e

-- Original draft: clause:sha256:3725ec0fa7384398e1cb15700c39218974e944bc3aaf5e307d18ec4f47fa3d96
-- 28 U.S.C. § 2635 (kernel_status=pass)
namespace cc6819b0c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "file", object := "with_the_clerk_of_the_court", conditions := ["condition_in_any_action_commenced_in_the_court_of_0f9abddb", "cross_reference_section_515", "cross_reference_section_516", "manner_rules_of", "object_qualifier_asm_part_of_the_official_record_any_document_5f48aaf8", "recipient_entry_of_merchandise_plus_the_administrative_determination_thatm_2df934c8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "court",
      "file", "with_the_clerk_of_the_court",
      ["condition_in_any_action_commenced_in_the_court_of_0f9abddb", "cross_reference_section_515", "cross_reference_section_516", "manner_rules_of", "object_qualifier_asm_part_of_the_official_record_any_document_5f48aaf8", "recipient_entry_of_merchandise_plus_the_administrative_determination_thatm_2df934c8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1277
end cc6819b0c

-- Original draft: clause:sha256:49c39651e6c207a836161869c3493d7c7493c87926c2e482675985ee91b5e8a6
-- 28 U.S.C. § 2635 (kernel_status=pass)
namespace cc0a636d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_accompanied", object := "accompanied", conditions := ["manner_nonconfidential_description", "object_qualifier_of_the_nature_of_the_information_being_transmitted"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "such_information",
      "be_accompanied", "accompanied",
      ["manner_nonconfidential_description", "object_qualifier_of_the_nature_of_the_information_being_transmitted"], [],
      []) := rfl

#print axioms shardTransport1281
end cc0a636d8

-- Original draft: clause:sha256:e3d6f45f60371d8fc841ba79cf4ad019e0e5203a701006345448744c11f4ba4e
-- 28 U.S.C. § 2635 (kernel_status=pass)
namespace c6bee8d72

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "identify", object := "plus_transmit_under_seal", conditions := ["adjunct_confidential_basis_plus_thatm_ism_required", "recipient_be_transmitted", "recipient_clerk_of_the_court_any_document_comment_alt_8a84e5ef", "recipient_clerk_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "agency",
      "identify", "plus_transmit_under_seal",
      ["adjunct_confidential_basis_plus_thatm_ism_required", "recipient_be_transmitted", "recipient_clerk_of_the_court_any_document_comment_alt_8a84e5ef", "recipient_clerk_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1282
end c6bee8d72

-- Original draft: clause:sha256:e9f2e4974aaeff6bfa18add2d9cebd9df68365a6df97bd295e5148394a02e213
-- 28 U.S.C. § 2635 (kernel_status=pass)
namespace c5ae85234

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_document_comment_alt_information", action := "be_accompanied", object := "accompanied", conditions := ["manner_nonconfidential_description", "object_qualifier_of_the_nature_of_the_material_being_transmitted"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "any_such_document_comment_alt_information",
      "be_accompanied", "accompanied",
      ["manner_nonconfidential_description", "object_qualifier_of_the_nature_of_the_material_being_transmitted"], [],
      []) := rfl

#print axioms shardTransport1280
end c5ae85234

-- Registration of usc:us:28:2635 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2635
