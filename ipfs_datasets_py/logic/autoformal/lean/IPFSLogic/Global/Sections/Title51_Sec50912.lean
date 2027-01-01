-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3aec4121537a4553c2c7d164ff240f8c4654378f73846d43d96df529f20a916
-- 51 U.S.C. § 50912 (kernel_status=pass)
namespace c71c312a8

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

def rule : ConstitutiveRule := { preamble := "A final action of the Secretary under this chapter", verb := "is subject to", complement := "judicial review as provided in chapter 7 of title 5", scope := ["(b)", "Judicial Review .—"], crossRefs := ["chapter 7", "this chapter", "title 5"] }

theorem shardTransport1303 :
    readConstitutive rule = ("A final action of the Secretary under this chapter", "is subject to", "judicial review as provided in chapter 7 of title 5", ["(b)", "Judicial Review .—"], ["chapter 7", "this chapter", "title 5"]) := rfl

#print axioms shardTransport1303
end c71c312a8

-- Original draft: clause:sha256:a5e6448f0f162b75ddd933fe39acee15f4bcac9289a9e7837bb9efd059e6a250
-- 51 U.S.C. § 50912 (kernel_status=pass)
namespace c8f13c24c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "opportunity", conditions := ["adjunct_record", "adjunct_terms_alt_deny_the_issuance_alt_transfer_of_a461325a", "cross_reference_section_50905_a", "cross_reference_this_chapter", "manner_secretary", "purpose_decision_of_the_secretary", "purpose_decision_of_the_secretary_under", "purpose_decision_of_the_secretary_under_a_section_50908_12896cfc", "purpose_hearing", "recipient_1_an_applicant", "recipient_issue_alt_transfer_a_license", "recipient_modify_suspend_alt_revoke_a_license_alt_b", "recipient_prevent_the_launch_alt_reentry_of_the_payload_plus_3_a_licensee", "recipient_prohibit_suspend_alt_end_a_launch_alt_operation_6a0da7f0", "scope_a", "scope_administrative_hearings"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "opportunity",
      ["adjunct_record", "adjunct_terms_alt_deny_the_issuance_alt_transfer_of_a461325a", "cross_reference_section_50905_a", "cross_reference_this_chapter", "manner_secretary", "purpose_decision_of_the_secretary", "purpose_decision_of_the_secretary_under", "purpose_decision_of_the_secretary_under_a_section_50908_12896cfc", "purpose_hearing", "recipient_1_an_applicant", "recipient_issue_alt_transfer_a_license", "recipient_modify_suspend_alt_revoke_a_license_alt_b", "recipient_prevent_the_launch_alt_reentry_of_the_payload_plus_3_a_licensee", "recipient_prohibit_suspend_alt_end_a_launch_alt_operation_6a0da7f0", "scope_a", "scope_administrative_hearings"], [],
      []) := rfl

#print axioms shardTransport1302
end c8f13c24c

-- Registration of usc:us:51:50912 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50912
