-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb38dbad4354a599e09f54b2e524c6698d938f2a3e332382544ff5f42724420
-- 46 U.S.C. § 3205 (kernel_status=pass)
namespace c465c8a5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "alt_revoke_the_clearance", conditions := ["actor_qualifier_of_homeland_security", "adjunct_board_a_safety_management_certificate_plus_a_copy_36668c28", "condition_at_the_request_of_the_secretary", "condition_this_chapter_under_alt", "condition_vessel_does_non_havem", "condition_vessel_does_non_havem_on_board_a_safety_ccba92f3", "manner_of_a_vessel_thatm_ism", "object_qualifier_required", "purpose_vessel", "recipient_international_safety_management_code", "scope_d", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "secretary",
      "withhold", "alt_revoke_the_clearance",
      ["actor_qualifier_of_homeland_security", "adjunct_board_a_safety_management_certificate_plus_a_copy_36668c28", "condition_at_the_request_of_the_secretary", "condition_this_chapter_under_alt", "condition_vessel_does_non_havem", "condition_vessel_does_non_havem_on_board_a_safety_ccba92f3", "manner_of_a_vessel_thatm_ism", "object_qualifier_required", "purpose_vessel", "recipient_international_safety_management_code", "scope_d", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport720
end c465c8a5c

-- Original draft: clause:sha256:28af1f55acf88744a96578e348dd8e96217103c364b112120664677296aad0d0
-- 46 U.S.C. § 3205 (kernel_status=pass)
namespace ce08603a0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) periodically, or upon discovery from other sources of information acquired by the Coast Guard, including a discovery made during an audit or systematic review conducted under section 10104(e) of a failure of a responsible person or vessel to comply with a requirement of a safety management system for which a Safety Management Certificate and a Document of compliance has been issued under this section, including a failure to comply with regulations prescribed under section 3203(a)(7) and (8), review whether a responsible person having a safety management plan approved under section 3204(b) and each vessel to which the plan applies is complying with the plan", "(2) revoke the Secretary’s approval of the plan and each Safety Management Certificate and Document of Compliance issued to the person for a vessel to which the plan applies, if the Secretary determines that the person or a vessel to which the plan applies has not complied with the plan"], scope := ["(c)", "Verification of Compliance .—"], crossRefs := ["section 10104(e)", "section 3203(a)(7)", "section 3204(b)", "this section"] }

theorem shardTransport719 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) periodically, or upon discovery from other sources of information acquired by the Coast Guard, including a discovery made during an audit or systematic review conducted under section 10104(e) of a failure of a responsible person or vessel to comply with a requirement of a safety management system for which a Safety Management Certificate and a Document of compliance has been issued under this section, including a failure to comply with regulations prescribed under section 3203(a)(7) and (8), review whether a responsible person having a safety management plan approved under section 3204(b) and each vessel to which the plan applies is complying with the plan", "(2) revoke the Secretary’s approval of the plan and each Safety Management Certificate and Document of Compliance issued to the person for a vessel to which the plan applies, if the Secretary determines that the person or a vessel to which the plan applies has not complied with the plan"], ["(c)", "Verification of Compliance .—"], ["section 10104(e)", "section 3203(a)(7)", "section 3204(b)", "this section"]) := rfl

#print axioms shardTransport719
end ce08603a0

-- Original draft: clause:sha256:4483272587a908976c2c2a8be1ea9aae303dd8d4363e0b71d886d9e3dd5d9fac
-- 46 U.S.C. § 3205 (kernel_status=pass)
namespace c30f6f05a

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_granted", object := "on_filing_a_bond_alt_other_surety_satisfactory", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "clearance",
      "be_granted", "on_filing_a_bond_alt_other_surety_satisfactory",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport721
end c30f6f05a

-- Original draft: clause:sha256:c080c5d13e51c2b48710cfa5f0fca70b88f24dd21f2fe31a7bbad1e991666df6
-- 46 U.S.C. § 3205 (kernel_status=pass)
namespace c35958fcc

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

def rule : CanonicalRule := { modality := "O", actor := "safety_management_certificate_plus_a_document", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_of_compliance_issued_for_a_vessel", "cross_reference_this_section", "manner_responsible_person", "manner_secretary", "purpose_vessel_asm_required", "scope_b", "scope_maintenance_of_certificate_plus_document"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "safety_management_certificate_plus_a_document",
      "be_maintained", "maintained",
      ["actor_qualifier_of_compliance_issued_for_a_vessel", "cross_reference_this_section", "manner_responsible_person", "manner_secretary", "purpose_vessel_asm_required", "scope_b", "scope_maintenance_of_certificate_plus_document"], [],
      []) := rfl

#print axioms shardTransport718
end c35958fcc

-- Registration of usc:us:46:3205 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3205
