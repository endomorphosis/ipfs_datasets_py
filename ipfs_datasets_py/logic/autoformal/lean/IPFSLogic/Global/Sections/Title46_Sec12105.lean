-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7afd3d658f930fe0804497ecf5d15db3e6932b9b10b1c6a76320b1e7c6d10c
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace cfd574f5c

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "contain", object := "endorsement_under_subchapter_ii", conditions := ["object_qualifier_1b22be9f256d", "object_quantifier_bec1687971e3", "purpose_d572bd798b19"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "certificate",
      "contain", "endorsement_under_subchapter_ii",
      ["object_qualifier_1b22be9f256d", "object_quantifier_bec1687971e3", "purpose_d572bd798b19"], [],
      []) := rfl

#print axioms shardTransport231
end cfd574f5c

-- Original draft: clause:sha256:472f2c059aaa9d3e283d463f6897e2a44f085e7fd499ebbc9617b317ffa4b8ec
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace c3eb71b16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["locative_certificates_of_documentation", "recipient_ensure_the_integrity_of_plus_the_accuracy_of_information_contained", "scope_d", "scope_procedures_toward_ensure_integrity_plus_accuracy"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["locative_certificates_of_documentation", "recipient_ensure_the_integrity_of_plus_the_accuracy_of_information_contained", "scope_d", "scope_procedures_toward_ensure_integrity_plus_accuracy"], [],
      []) := rfl

#print axioms shardTransport234
end c3eb71b16

-- Original draft: clause:sha256:53df27777d5029eca3f4713a6051d8b2259ed57206a73bf2c5307c54292a7a0b
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace c5804aef5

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

def rule : ConstitutiveRule := { preamble := "State and local authority to remove abandoned and derelict vessels .— Nothing in this section", verb := "shall be construed", complement := "to limit the authority of a State or local authority from taking action to remove an abandoned or derelict vessel", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport237 :
    readConstitutive rule = ("State and local authority to remove abandoned and derelict vessels .— Nothing in this section", "shall be construed", "to limit the authority of a State or local authority from taking action to remove an abandoned or derelict vessel", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport237
end c5804aef5

-- Original draft: clause:sha256:565c09e279502b127148ba4a9b77d46d4ee603bc444df45b1cc836e778f29253
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace cd30a5856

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall assess and collect a fee", items := ["(I) for the issuance of a certificate of documentation for a recreational vessel that is equivalent to the fee established for the issuance of a certificate of documentation under section 2110", "(II) for the renewal of a certificate of documentation for a recreational vessel that is equivalent to the number of years of effectiveness of the certificate of documentation multiplied by the fee established for the renewal of a certificate of documentation under section 2110"], scope := ["(B)", "Fees.—", "(i)", "Requirement .—"], crossRefs := ["section 2110"] }

theorem shardTransport236 :
    readEnumerated rule = ("The Secretary", "shall assess and collect a fee", ["(I) for the issuance of a certificate of documentation for a recreational vessel that is equivalent to the fee established for the issuance of a certificate of documentation under section 2110", "(II) for the renewal of a certificate of documentation for a recreational vessel that is equivalent to the number of years of effectiveness of the certificate of documentation multiplied by the fee established for the renewal of a certificate of documentation under section 2110"], ["(B)", "Fees.—", "(i)", "Requirement .—"], ["section 2110"]) := rfl

#print axioms shardTransport236
end cd30a5856

-- Original draft: clause:sha256:c5fa59b9611cf4454e365272cfe86f296295e1ed310d815a9616e75bb27881fa
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace cd6123854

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "certificate_of_documentation_alt_a_temporary_certificate_of_documentation", conditions := ["adjunct_receipt_of_a_proper_application", "purpose_vessel_satisfying_the_requirements_of", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "secretary",
      "issue", "certificate_of_documentation_alt_a_temporary_certificate_of_documentation",
      ["adjunct_receipt_of_a_proper_application", "purpose_vessel_satisfying_the_requirements_of", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport230
end cd6123854

-- Original draft: clause:sha256:c97d471d9cb0352377decbdb5fd7a9040726d9da57473baf239cc435e36b28b2
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace c21fd8d93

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

def rule : EnumeratedObligationRule := { preamble := "A certificate of documentation", verb := "shall", items := ["(1) identify and describe the vessel", "(2) identify the owner of the vessel", "(3) contain additional information prescribed by the Secretary"], scope := ["(c)", "Information To Be Included in Certificate .—"], crossRefs := [] }

theorem shardTransport233 :
    readEnumerated rule = ("A certificate of documentation", "shall", ["(1) identify and describe the vessel", "(2) identify the owner of the vessel", "(3) contain additional information prescribed by the Secretary"], ["(c)", "Information To Be Included in Certificate .—"], []) := rfl

#print axioms shardTransport233
end c21fd8d93

-- Original draft: clause:sha256:cfe96536d21017436975115716818c0b0722fde93622b666d06c587ff5ef38cb
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace cc3a885cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "subject_toward_the_supervision_plus_control", conditions := ["manner_regulation", "manner_secretary", "object_qualifier_of_the_secretary_plus_under_terms_prescribed", "purpose_recreational_vessel_eligible_under", "recipient_be_qualified_the_authority", "recipient_issue_a_temporary_certificate_of_documentation", "recipient_private_entities_determined_plus_certified", "scope_b", "scope_temporary_certificates_for_recreational_vessels"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "secretary",
      "delegate", "subject_toward_the_supervision_plus_control",
      ["manner_regulation", "manner_secretary", "object_qualifier_of_the_secretary_plus_under_terms_prescribed", "purpose_recreational_vessel_eligible_under", "recipient_be_qualified_the_authority", "recipient_issue_a_temporary_certificate_of_documentation", "recipient_private_entities_determined_plus_certified", "scope_b", "scope_temporary_certificates_for_recreational_vessels"], [],
      []) := rfl

#print axioms shardTransport232
end cc3a885cf

-- Original draft: clause:sha256:f579c8b460f72e5b5cc4dda86bbaeb46878628cc2d4d37edf4123ce524b363a3
-- 46 U.S.C. § 12105 (kernel_status=pass)
namespace c1b2fe3c1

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

def rule : CanonicalRule := { modality := "P", actor := "certificate_of_documentation", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_issued_under_this_part_ism_valid_for_a_1_year_period_plus", "purpose_additional_1_year_periods", "scope_1", "scope_e", "scope_effective_period", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "certificate_of_documentation",
      "be_renewed", "renewed",
      ["actor_qualifier_issued_under_this_part_ism_valid_for_a_1_year_period_plus", "purpose_additional_1_year_periods", "scope_1", "scope_e", "scope_effective_period", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport235
end c1b2fe3c1

-- Registration of usc:us:46:12105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12105
