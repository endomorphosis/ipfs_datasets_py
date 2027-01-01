-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:844383050fd1165db16ba76643f418109f94440b5b2e9e0b82c126c4a2997fd0
-- 17 U.S.C. § 113 (kernel_status=pass)
namespace c90d33bbe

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "establish", object := "procedures_under", conditions := ["adjunct_copyright_office_evidence_of_their_efforts", "adjunct_this_subsection", "discourse_also", "object_qualifier_whichm_any_such_author_maym_update_the_information_9c08ec13", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "register",
      "establish", "procedures_under",
      ["adjunct_copyright_office_evidence_of_their_efforts", "adjunct_this_subsection", "discourse_also", "object_qualifier_whichm_any_such_author_maym_update_the_information_9c08ec13", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport157
end c90d33bbe

-- Original draft: clause:sha256:93b80490386a573c79385322e4436d3ce1f752eeec0059bfba843d9d748ad063
-- 17 U.S.C. § 113 (kernel_status=pass)
namespace cbbf68918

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

def rule : ConstitutiveRule := { preamble := "If the work is removed at the expense of the author, title to that copy of the work", verb := "shall be deemed", complement := "to be in the author", scope := [], crossRefs := [] }

theorem shardTransport156 :
    readConstitutive rule = ("If the work is removed at the expense of the author, title to that copy of the work", "shall be deemed", "to be in the author", [], []) := rfl

#print axioms shardTransport156
end cbbf68918

-- Original draft: clause:sha256:9eb82a23af847b40af061b195b2070fd5967b0b511772bb8d08be8e065681988
-- 17 U.S.C. § 113 (kernel_status=pass)
namespace ca0327878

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_presumed", object := "presumed", conditions := ["adjunct_register_of_copyrights_pursuant", "condition_owner_sent_such_notice", "condition_owner_sent_such_notice_by_registered_mail", "manner_registered_mail", "object_qualifier_havem_made_a_diligent_good_faith_attempt", "recipient_author_at_the_most_recent_address_of_the_author_thatm_wasm_recorded", "recipient_paragraph_3", "recipient_send_notice", "recipient_toward", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "owner",
      "be_presumed", "presumed",
      ["adjunct_register_of_copyrights_pursuant", "condition_owner_sent_such_notice", "condition_owner_sent_such_notice_by_registered_mail", "manner_registered_mail", "object_qualifier_havem_made_a_diligent_good_faith_attempt", "recipient_author_at_the_most_recent_address_of_the_author_thatm_wasm_recorded", "recipient_paragraph_3", "recipient_send_notice", "recipient_toward", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport155
end ca0327878

-- Registration of usc:us:17:113 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec113
