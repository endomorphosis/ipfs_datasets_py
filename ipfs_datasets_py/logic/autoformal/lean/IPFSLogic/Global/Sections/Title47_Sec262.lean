-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103d0af8fb81fdc398aa2d4137980a1533f2e2f89d70ce812243142678c800e5
-- 47 U.S.C. § 262 (kernel_status=pass)
namespace cc91cb24b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect the regulatory classification of any communication or service", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport986 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect the regulatory classification of any communication or service", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport986
end cc91cb24b

-- Original draft: clause:sha256:3fcac703098e7b7609b90f6989d845136b9d45bee4112364f6ba503770e775a8
-- 47 U.S.C. § 262 (kernel_status=pass)
namespace cb975e111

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

def rule : ConstitutiveRule := { preamble := "Exception The requirement under subsection (a)(2) to comply with the service quality standards established under subsection (c)(1)(B)", verb := "shall not apply", complement := "to a covered provider that— (1) on or before the date that is 1 year after February 26, 2018 , has certified as a Safe Harbor provider under section 64.2107(a) of title 47, Code of Federal Regulations, or any successor regulation; and (2) continues to meet the requirements under such section 64.2107(a)", scope := ["(h)"], crossRefs := ["section 64", "title 47"] }

theorem shardTransport988 :
    readConstitutive rule = ("Exception The requirement under subsection (a)(2) to comply with the service quality standards established under subsection (c)(1)(B)", "shall not apply", "to a covered provider that— (1) on or before the date that is 1 year after February 26, 2018 , has certified as a Safe Harbor provider under section 64.2107(a) of title 47, Code of Federal Regulations, or any successor regulation; and (2) continues to meet the requirements under such section 64.2107(a)", ["(h)"], ["section 64", "title 47"]) := rfl

#print axioms shardTransport988
end cb975e111

-- Original draft: clause:sha256:704d5849036bec63b60da44e264e8856a96bad078ba84314ac0b6988d3a63b17
-- 47 U.S.C. § 262 (kernel_status=pass)
namespace cf3657b50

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In promulgating the rules required by paragraph (1), the Commission", verb := "shall", items := ["(A) ensure the integrity of the transmission of covered voice communications to all customers in the United States", "(B) prevent unjust or unreasonable discrimination among areas of the United States in the delivery of covered voice communications"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport984 :
    readEnumerated rule = ("Requirements In promulgating the rules required by paragraph (1), the Commission", "shall", ["(A) ensure the integrity of the transmission of covered voice communications to all customers in the United States", "(B) prevent unjust or unreasonable discrimination among areas of the United States in the delivery of covered voice communications"], ["(2)"], []) := rfl

#print axioms shardTransport984
end cf3657b50

-- Original draft: clause:sha256:8ff8e7600ef2cefa7883c4864a146dffa7f624cfd3fe87c1479cc8dbcbba888f
-- 47 U.S.C. § 262 (kernel_status=pass)
namespace ccfea05f3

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

def rule : CanonicalRule := { modality := "F", actor := "required_use", action := "use", object := "intermediate_provider", conditions := ["actor_qualifier_of_registered_intermediate_providers_a_covered_provider", "recipient_transmit_covered_voice_communications", "scope_b"], exceptions := ["exception_such_intermediate_provider_ism_registered_under_subsection_a_1"], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("F", "required_use",
      "use", "intermediate_provider",
      ["actor_qualifier_of_registered_intermediate_providers_a_covered_provider", "recipient_transmit_covered_voice_communications", "scope_b"], ["exception_such_intermediate_provider_ism_registered_under_subsection_a_1"],
      []) := rfl

#print axioms shardTransport983
end ccfea05f3

-- Original draft: clause:sha256:91d29981eb7f4d908a32b0eb9e2d94db877e73854e5bc2ada56eb2851d903677
-- 47 U.S.C. § 262 (kernel_status=pass)
namespace ca3170781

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing in this section", verb := "shall be construed", complement := "to preempt or expand the authority of a State public utility commission or other relevant State agency to collect data, or investigate and enforce State law and regulations, regarding the completion of intrastate voice communications, regardless of the format by which any communication or service is provided, the protocol or format by which the transmission of such communication or service is achieved, or the regulatory classification of such communication or service", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport987 :
    readConstitutive rule = ("Effect on other laws Nothing in this section", "shall be construed", "to preempt or expand the authority of a State public utility commission or other relevant State agency to collect data, or investigate and enforce State law and regulations, regarding the completion of intrastate voice communications, regardless of the format by which any communication or service is provided, the protocol or format by which the transmission of such communication or service is achieved, or the regulatory classification of such communication or service", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport987
end ca3170781

-- Original draft: clause:sha256:9b27b86e915adbe8f2b570f676a2bfa64ce8c4a05d0a5774c838f3c6335d389a
-- 47 U.S.C. § 262 (kernel_status=pass)
namespace c74800447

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "registry_established", conditions := ["actor_qualifier_of_registry_the_commission", "adjunct_website_of_the_commission", "cross_reference_c_1_a_publicly_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "public_availability",
      "make", "registry_established",
      ["actor_qualifier_of_registry_the_commission", "adjunct_website_of_the_commission", "cross_reference_c_1_a_publicly_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport985
end c74800447

-- Registration of usc:us:47:262 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec262
