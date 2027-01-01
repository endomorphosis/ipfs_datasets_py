-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4b83657fe57b6ceff37dfa4abb06c552a71755f757a8f7682c979e3d8745f3
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace cf4dff6ef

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_established", object := "non_later_thanm_90_days", conditions := [], exceptions := [], temporal := ["after_november_25_2002"] }

theorem shardTransport1930 :
    readRule rule = ("O", "procedures",
      "be_established", "non_later_thanm_90_days",
      [], [],
      ["after_november_25_2002"]) := rfl

#print axioms shardTransport1930
end cf4dff6ef

-- Original draft: clause:sha256:1404bd8088d8e1ea1d1af464185b94b8c91a53aacc28efc4214f87b8251238b8
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace cf545c9a2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_delegate_the_president", action := "delegate", object := "authority", conditions := ["adjunct_any_information_sharing_plus_analysis_organization_alt_a_a20cd805", "locative_in", "locative_voluntary_agreement", "recipient_critical_infrastructure_protection_program_designated_under", "recipient_enter", "recipient_promote_critical_infrastructure_security_including", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("P", "authority_toward_delegate_the_president",
      "delegate", "authority",
      ["adjunct_any_information_sharing_plus_analysis_organization_alt_a_a20cd805", "locative_in", "locative_voluntary_agreement", "recipient_critical_infrastructure_protection_program_designated_under", "recipient_enter", "recipient_promote_critical_infrastructure_security_including", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1934
end cf545c9a2

-- Original draft: clause:sha256:2e97c4d7c76f69a6669a669066ef7d73ecd6f34046fb3341e99e6c97edc6145b
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace cb096495f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_warnings_the_federal_government", action := "provide", object := "advisories_alerts_plus_warnings", conditions := ["recipient_critical_infrastructure_asm_appropriate", "recipient_relevant_companies_targeted_sectors_other_governmental_entities_alt_c42b35b4", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "authority_toward_issue_warnings_the_federal_government",
      "provide", "advisories_alerts_plus_warnings",
      ["recipient_critical_infrastructure_asm_appropriate", "recipient_relevant_companies_targeted_sectors_other_governmental_entities_alt_c42b35b4", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1932
end cb096495f

-- Original draft: clause:sha256:43462263bd2101debb491c2cad1478f57cec3be8b1b10ce45beb1f7102deb8f1
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace cff6d7590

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

def rule : ConstitutiveRule := { preamble := "Independently obtained information Nothing in this section", verb := "shall be construed", complement := "to limit or otherwise affect the ability of a State, local, or Federal Government entity, agency, or authority, or any third party, under applicable law, to obtain critical infrastructure information in a manner not covered by subsection (a), including any information lawfully and properly disclosed generally or broadly to the public and to use such information in any manner permitted by law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1929 :
    readConstitutive rule = ("Independently obtained information Nothing in this section", "shall be construed", "to limit or otherwise affect the ability of a State, local, or Federal Government entity, agency, or authority, or any third party, under applicable law, to obtain critical infrastructure information in a manner not covered by subsection (a), including any information lawfully and properly disclosed generally or broadly to the public and to use such information in any manner permitted by law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1929
end cff6d7590

-- Original draft: clause:sha256:4455b8f837e65afdc2c4882cd8265afe3f151fd87223c93efc95ed99880e87a4
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace c8dd0b33d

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

def rule : ConstitutiveRule := { preamble := "Limitation No communication of critical infrastructure information to a covered Federal agency made pursuant to this part", verb := "shall be considered", complement := "to be an action subject to the requirements of chapter 10 of title 5", scope := ["(b)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1928 :
    readConstitutive rule = ("Limitation No communication of critical infrastructure information to a covered Federal agency made pursuant to this part", "shall be considered", "to be an action subject to the requirements of chapter 10 of title 5", ["(b)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1928
end c8dd0b33d

-- Original draft: clause:sha256:a5488d180da89fa216f10ab9bbe35214d68f7f0c95d1f987a892a10aa4c30c66
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace cec359bb1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "take", object := "appropriate_actions", conditions := ["adjunct_disclosure_1_the_source_of_any_voluntarily_submitted_cdddef6f", "locative_public_domain", "purpose_warning_alt_2_information_thatm_ism_proprietary_business_sensitive_relates_specifically", "recipient_protect", "recipient_submitting_person_alt_entity_alt_ism_otherwisem_non_appropriately", "unclassified_prefix_in_issuing_a_warning"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "federal_government",
      "take", "appropriate_actions",
      ["adjunct_disclosure_1_the_source_of_any_voluntarily_submitted_cdddef6f", "locative_public_domain", "purpose_warning_alt_2_information_thatm_ism_proprietary_business_sensitive_relates_specifically", "recipient_protect", "recipient_submitting_person_alt_entity_alt_ism_otherwisem_non_appropriately", "unclassified_prefix_in_issuing_a_warning"], [],
      []) := rfl

#print axioms shardTransport1933
end cec359bb1

-- Original draft: clause:sha256:ca16773a806f781d696b35d23a03fe953a8c9c1f453b928500f0b9a46a1a7082
-- 6 U.S.C. § 673 (kernel_status=pass)
namespace c4ae16418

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

def rule : EnumeratedObligationRule := { preamble := "Elements The procedures established under paragraph (1)", verb := "shall include mechanisms regarding", items := ["(A) the acknowledgement of receipt by Federal agencies of critical infrastructure information that is voluntarily submitted to the Government", "(B) the maintenance of the identification of such information as voluntarily submitted to the Government for purposes of and subject to the provisions of this part", "(C) the care and storage of such information", "(D) the protection and maintenance of the confidentiality of such information so as to permit the sharing of such information within the Federal Government and with State and local governments, and the issuance of notices and warnings related to the protection of critical infrastructure and protected systems, in such manner as to protect from public disclosure the identity of the submitting person or entity, or information that is proprietary, business sensitive, relates specifically to the submitting person or entity, and is otherwise not appropriately in the public domain"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1931 :
    readEnumerated rule = ("Elements The procedures established under paragraph (1)", "shall include mechanisms regarding", ["(A) the acknowledgement of receipt by Federal agencies of critical infrastructure information that is voluntarily submitted to the Government", "(B) the maintenance of the identification of such information as voluntarily submitted to the Government for purposes of and subject to the provisions of this part", "(C) the care and storage of such information", "(D) the protection and maintenance of the confidentiality of such information so as to permit the sharing of such information within the Federal Government and with State and local governments, and the issuance of notices and warnings related to the protection of critical infrastructure and protected systems, in such manner as to protect from public disclosure the identity of the submitting person or entity, or information that is proprietary, business sensitive, relates specifically to the submitting person or entity, and is otherwise not appropriately in the public domain"], ["(2)"], []) := rfl

#print axioms shardTransport1931
end c4ae16418

-- Registration of usc:us:6:673 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec673
