-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082bc55fa582c1101ab9a9d3ab0204b9cea557ec462b92d07e127524a69c967b
-- 39 U.S.C. § 3003 (kernel_status=pass)
namespace c2c782b30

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "issue", object := "order_directing", conditions := ["condition_1_the_party_claiming_the_mail_fails", "condition_1_the_party_claiming_the_mail_fails_toward_71677ef9", "manner_subsection_a_of_this_section_be_forwarded", "object_qualifier_thatm_mail_covered", "recipient_dead_letter_office_asm_fictitious_matter_alt_be_returned", "recipient_fictitious_false_alt_assumed_name_title_alt_address", "recipient_furnish_proof_of_his_identity_plus_right", "recipient_receive_the_mail_alt_2_the_postal_service_758c8953", "recipient_sender", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("P", "postal_service",
      "issue", "order_directing",
      ["condition_1_the_party_claiming_the_mail_fails", "condition_1_the_party_claiming_the_mail_fails_toward_71677ef9", "manner_subsection_a_of_this_section_be_forwarded", "object_qualifier_thatm_mail_covered", "recipient_dead_letter_office_asm_fictitious_matter_alt_be_returned", "recipient_fictitious_false_alt_assumed_name_title_alt_address", "recipient_furnish_proof_of_his_identity_plus_right", "recipient_receive_the_mail_alt_2_the_postal_service_758c8953", "recipient_sender", "scope_b"], [],
      []) := rfl

#print axioms shardTransport220
end c2c782b30

-- Registration of usc:us:39:3003 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3003
