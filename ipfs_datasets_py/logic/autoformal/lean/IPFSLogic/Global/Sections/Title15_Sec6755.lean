-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5d7231a794e8295a902d3bf3bc8645e098b0fc6b9eb9cb91f102baf729a376
-- 15 U.S.C. § 6755 (kernel_status=pass)
namespace c1e9f4f1a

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

def rule : CanonicalRule := { modality := "O", actor := "copy_required_toward_be", action := "publish", object := "on_the_website", conditions := ["actor_qualifier_filed_the_board", "manner_concise_general_statement_of_the_basis_plus_purpose_of_such_proposal", "object_qualifier_of_the_association_all_proposed_bylaws_plus_standards_a272efdf", "recipient_bylaws_alt_standards_of_the_association_accompanied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("O", "copy_required_toward_be",
      "publish", "on_the_website",
      ["actor_qualifier_filed_the_board", "manner_concise_general_statement_of_the_basis_plus_purpose_of_such_proposal", "object_qualifier_of_the_association_all_proposed_bylaws_plus_standards_a272efdf", "recipient_bylaws_alt_standards_of_the_association_accompanied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6923
end c1e9f4f1a

-- Original draft: clause:sha256:92bf6cbe436f9861901911e537c8acdc07d145145ce4edce22f2e83776af0c44
-- 15 U.S.C. § 6755 (kernel_status=pass)
namespace c764f99df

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_statement_a_determination_toward_take_disciplinary_action", action := "be_supported", object := "supported", conditions := ["locative_whichm_the_member_hasm_beenm_found", "manner_statement_setting_forth_a_any_act_alt_practice", "purpose_sanction", "recipient_havem_beenm_engaged_b_the_specific_provision_of_e1d6f4a2", "recipient_violate_plus_c_the_sanction_imposed_plus_the_reason", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6925 :
    readRule rule = ("O", "supporting_statement_a_determination_toward_take_disciplinary_action",
      "be_supported", "supported",
      ["locative_whichm_the_member_hasm_beenm_found", "manner_statement_setting_forth_a_any_act_alt_practice", "purpose_sanction", "recipient_havem_beenm_engaged_b_the_specific_provision_of_e1d6f4a2", "recipient_violate_plus_c_the_sanction_imposed_plus_the_reason", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6925
end c764f99df

-- Original draft: clause:sha256:9f62ff319bea9a4d44833d2204f0bcf55dbb47fdf3d3d1752648c4ae4b58eadf
-- 15 U.S.C. § 6755 (kernel_status=pass)
namespace c46224dfb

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to subject the Board or the Association to the requirements of subchapter II of chapter 5 of title 5 (commonly known as the “Administrative Procedure Act”)", scope := ["(4)"], crossRefs := ["chapter 5", "this section", "title 5"] }

theorem shardTransport6924 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to subject the Board or the Association to the requirements of subchapter II of chapter 5 of title 5 (commonly known as the “Administrative Procedure Act”)", ["(4)"], ["chapter 5", "this section", "title 5"]) := rfl

#print axioms shardTransport6924
end c46224dfb

-- Original draft: clause:sha256:bdec5ab0a7d76e6e4db00ae985c8107e0ad6f06c8b7a59ad6f7308d032ed2bd8
-- 15 U.S.C. § 6755 (kernel_status=pass)
namespace cd3b93dfb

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

def rule : CanonicalRule := { modality := "O", actor := "adoption_plus_amendment", action := "adopt", object := "procedures", conditions := ["actor_qualifier_of_bylaws_plus_standards_1_procedures_the_association", "purpose_adoption_of_bylaws_plus_standards_thatm_arem_similar", "recipient_procedures_under_subchapter_ii_of_chapter_5_of_b9f0902c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6921 :
    readRule rule = ("O", "adoption_plus_amendment",
      "adopt", "procedures",
      ["actor_qualifier_of_bylaws_plus_standards_1_procedures_the_association", "purpose_adoption_of_bylaws_plus_standards_thatm_arem_similar", "recipient_procedures_under_subchapter_ii_of_chapter_5_of_b9f0902c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6921
end cd3b93dfb

-- Registration of usc:us:15:6755 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6755
