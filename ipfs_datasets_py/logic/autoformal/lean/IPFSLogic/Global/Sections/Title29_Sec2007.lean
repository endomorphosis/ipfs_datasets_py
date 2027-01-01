-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45ad138352421f682e8e685549e5232d5afcf7c2230a39a9a42df6b3c7945d29
-- 29 U.S.C. § 2007 (kernel_status=pass)
namespace c2222863e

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

def rule : ConstitutiveRule := { preamble := "Under other exemptions In the case of an exemption described in subsection (e) or (f) of such section, the exemption", verb := "shall not apply", complement := "if the results of an analysis of a polygraph test chart are used, or the refusal to take a polygraph test is used, as the sole basis upon which an adverse employment action described in paragraph (1) is taken against an employee or prospective employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1998 :
    readConstitutive rule = ("Under other exemptions In the case of an exemption described in subsection (e) or (f) of such section, the exemption", "shall not apply", "if the results of an analysis of a polygraph test chart are used, or the refusal to take a polygraph test is used, as the sole basis upon which an adverse employment action described in paragraph (1) is taken against an employee or prospective employee", ["(2)"], []) := rfl

#print axioms shardTransport1998
end c2222863e

-- Original draft: clause:sha256:64d1091736d9ebbc883c8a4556402b62e09e7b00cefb767f85b7523d7fe0246e
-- 29 U.S.C. § 2007 (kernel_status=pass)
namespace c4e56708a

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

def rule : EnumeratedObligationRule := { preamble := "Post-test phase Before any adverse employment action, the employer", verb := "shall", items := ["(A) further interview the examinee on the basis of the results of the test", "(B) provide the examinee with— (i) a written copy of any opinion or conclusion rendered as a result of the test, and (ii) a copy of the questions asked during the test along with the corresponding charted responses"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2000 :
    readEnumerated rule = ("Post-test phase Before any adverse employment action, the employer", "shall", ["(A) further interview the examinee on the basis of the results of the test", "(B) provide the examinee with— (i) a written copy of any opinion or conclusion rendered as a result of the test, and (ii) a copy of the questions asked during the test along with the corresponding charted responses"], ["(4)"], []) := rfl

#print axioms shardTransport2000
end c4e56708a

-- Original draft: clause:sha256:87137a62566af157f04e7918c8b319cb6ed28fb2f1b64e710b78250fa1cc2b54
-- 29 U.S.C. § 2007 (kernel_status=pass)
namespace c2cbef37f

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

def rule : CanonicalRule := { modality := "P", actor := "ism_provided_with_reasonable_written_notice", action := "with", object := "mutual_knowledge_make_a_recording_of_the_test_d", conditions := ["actor_coordination_2feae68af140", "actor_qualifier_1b6df8772c8d", "adjunct_0c62b4492673", "adjunct_15fbee8de5f4", "condition_99ca12f8be47", "cross_reference_3154ceb11e8c", "cross_reference_f7059662e8ec", "locative_0f8611af90e8", "locative_87d3b8d00ba3", "locative_88c58167072e", "manner_affa5f08ce10", "object_qualifier_483a07be605e", "purpose_332ee9c93f3a", "purpose_663ac35513c4", "recipient_211c7843cb52", "recipient_381b06b071f5", "recipient_d9b286647c8f", "recipient_e673238cc87c", "recipient_ee3e07c437aa", "recipient_fffcc4a1d4f9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_c89ca9a99212", "temporal_47b4cb0813f0", "temporal_49e21ceaf11d", "temporal_7e99b52bcdd3"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("P", "ism_provided_with_reasonable_written_notice",
      "with", "mutual_knowledge_make_a_recording_of_the_test_d",
      ["actor_coordination_2feae68af140", "actor_qualifier_1b6df8772c8d", "adjunct_0c62b4492673", "adjunct_15fbee8de5f4", "condition_99ca12f8be47", "cross_reference_3154ceb11e8c", "cross_reference_f7059662e8ec", "locative_0f8611af90e8", "locative_87d3b8d00ba3", "locative_88c58167072e", "manner_affa5f08ce10", "object_qualifier_483a07be605e", "purpose_332ee9c93f3a", "purpose_663ac35513c4", "recipient_211c7843cb52", "recipient_381b06b071f5", "recipient_d9b286647c8f", "recipient_e673238cc87c", "recipient_ee3e07c437aa", "recipient_fffcc4a1d4f9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_c89ca9a99212", "temporal_47b4cb0813f0", "temporal_49e21ceaf11d", "temporal_7e99b52bcdd3"], [],
      []) := rfl

#print axioms shardTransport1999
end c2cbef37f

-- Original draft: clause:sha256:9c0bdfeb64dcf06cb85a97160fd5c0932b554a6eaf63fb34a55e1d5f5568a657
-- 29 U.S.C. § 2007 (kernel_status=pass)
namespace cde193fef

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_number_plus_minimum_duration", action := "conduct", object := "any_such_test", conditions := ["actor_qualifier_of_tests_the_examiner", "purpose_less_thanm_a_90_minute_duration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("F", "maximum_number_plus_minimum_duration",
      "conduct", "any_such_test",
      ["actor_qualifier_of_tests_the_examiner", "purpose_less_thanm_a_90_minute_duration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2002
end cde193fef

-- Original draft: clause:sha256:c2b5db5c891376c006fb31eb02e3ef008150f604906d17029e2ce9cbddc47701
-- 29 U.S.C. § 2007 (kernel_status=pass)
namespace c4ba9a3fa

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

def rule : CanonicalRule := { modality := "P", actor := "evidence_required_by_such_subsection", action := "serve", object := "as_additional_supporting_evidence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("P", "evidence_required_by_such_subsection",
      "serve", "as_additional_supporting_evidence",
      [], [],
      []) := rfl

#print axioms shardTransport1997
end c4ba9a3fa

-- Original draft: clause:sha256:d400edf3279caf0e02818f29a1a7464415645bec50f07df09f571409302b7bd9
-- 29 U.S.C. § 2007 (kernel_status=pass)
namespace c28af43c0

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

def rule : ConstitutiveRule := { preamble := "Test as basis for adverse employment action (1) Under ongoing investigations exemption Except as provided in paragraph (2), the exemption under subsection (d) of", verb := "shall not apply", complement := "if an employee is discharged, disciplined, denied employment or promotion, or otherwise discriminated against in any manner on the basis of the analysis of a polygraph test chart or the refusal to take a polygraph test, without additional supporting evidence", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1996 :
    readConstitutive rule = ("Test as basis for adverse employment action (1) Under ongoing investigations exemption Except as provided in paragraph (2), the exemption under subsection (d) of", "shall not apply", "if an employee is discharged, disciplined, denied employment or promotion, or otherwise discriminated against in any manner on the basis of the analysis of a polygraph test chart or the refusal to take a polygraph test, without additional supporting evidence", ["(a)"], []) := rfl

#print axioms shardTransport1996
end c28af43c0

-- Registration of usc:us:29:2007 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2007
