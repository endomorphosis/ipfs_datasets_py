-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f115ef53d8e0a6b43b94a1d5f4233ee524502e0538eff72d46162a6176264ce
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace cbb001c81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "standards", conditions := ["locative_state", "purpose_airport_development_at_nonprimary_public_use_airports", "purpose_safety_of_approaches_thatm_a_state_prescribes", "scope_1", "scope_c", "scope_in_general", "scope_state_standards_for_airport_development"], exceptions := ["exception_standards"], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("P", "secretary",
      "approve", "standards",
      ["locative_state", "purpose_airport_development_at_nonprimary_public_use_airports", "purpose_safety_of_approaches_thatm_a_state_prescribes", "scope_1", "scope_c", "scope_in_general", "scope_state_standards_for_airport_development"], ["exception_standards"],
      []) := rfl

#print axioms shardTransport6556
end cbb001c81

-- Original draft: clause:sha256:0fd80b2bf0bbfd3b51bb5ff0eb78cf710edfba44bbed24079d8d421a4e2cf74e
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c2cdd2595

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_state_with_the_approval", action := "revise", object := "standards_approved", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6557 :
    readRule rule = ("P", "secretary_alt_the_state_with_the_approval",
      "revise", "standards_approved",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6557
end c2cdd2595

-- Original draft: clause:sha256:2302a1ebab4b96fdd0dbf29370310b81cc11e7eb4e7c6acad1451ed64d72cd60
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c8ca430ee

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_given", object := "given", conditions := ["manner_time_plus_contain_the_information_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport6562 :
    readRule rule = ("O", "notification",
      "be_given", "given",
      ["manner_time_plus_contain_the_information_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport6562
end c8ca430ee

-- Original draft: clause:sha256:30721707b8dd8e3dfea60bb41bd840d4eae1600a95b628b2e86970e70581c5c2
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c7ad79d8b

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "consult", object := "with_the_airport_users", conditions := ["condition_prior_deciding_toward_undertake_an_airport_development_project_90b08b8e", "manner_project", "object_qualifier_thatm_will_be_affected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6554 :
    readRule rule = ("O", "sponsor",
      "consult", "with_the_airport_users",
      ["condition_prior_deciding_toward_undertake_an_airport_development_project_90b08b8e", "manner_project", "object_qualifier_thatm_will_be_affected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6554
end c7ad79d8b

-- Original draft: clause:sha256:3dc5bd208450f9341b1244cf54cce29caa1ced1e90cf113a7311686eb59fdfa4
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c88027949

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "sponsor", conditions := ["adjunct_this_subchapter", "locative_carrying_out_the_project", "recipient_certify_thatm_the_sponsor_will_comply", "scope_certification_of_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("P", "secretary",
      "require", "sponsor",
      ["adjunct_this_subchapter", "locative_carrying_out_the_project", "recipient_certify_thatm_the_sponsor_will_comply", "scope_certification_of_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6559
end c88027949

-- Original draft: clause:sha256:5efcfaee76af6e56d8e39b508a08dc55f06f0054880239e35f4b4e8c70b6c45e
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace ce7664bdd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rescind", object := "acceptance_of_a_certification_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("P", "secretary",
      "rescind", "acceptance_of_a_certification_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport6560
end ce7664bdd

-- Original draft: clause:sha256:65dcd718565a638c153a0e26fda26904c57e569f9ec4538390c601e0458c7745
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c2ee49b35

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "notify", object := "secretary_of_the_fiscal_year", conditions := ["actor_qualifier_of_an_airport_for", "actor_qualifier_whichm_an_amount_ism_apportioned_under", "locative_whichm_the_sponsor_intends", "purpose_apportioned_amount", "recipient_submit_a_project_grant_application", "scope_f", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport6561 :
    readRule rule = ("O", "sponsor",
      "notify", "secretary_of_the_fiscal_year",
      ["actor_qualifier_of_an_airport_for", "actor_qualifier_whichm_an_amount_ism_apportioned_under", "locative_whichm_the_sponsor_intends", "purpose_apportioned_amount", "recipient_submit_a_project_grant_application", "scope_f", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport6561
end c2ee49b35

-- Original draft: clause:sha256:779e8cadcf0284b5e8d5e722b357a2a07ff01d4569ebd0d7953b28201d841112
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace cc06a5529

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

def rule : ConstitutiveRule := { preamble := "This subsection does not authorize a public agency that", verb := "is subject to", complement := "the laws of a State to apply for a project grant in violation of a law of the State", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6555 :
    readConstitutive rule = ("This subsection does not authorize a public agency that", "is subject to", "the laws of a State to apply for a project grant in violation of a law of the State", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6555
end cc06a5529

-- Original draft: clause:sha256:89152e67e4fa2104f4751039895dda1f4c704a69aadaa21f3aee84f9b52c5179
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c799097ff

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_54aabea222e6", "condition_9412fa5f83b0", "condition_aaf6392cb5b1", "locative_133b855f9e93", "locative_359141ae29f5", "locative_d57945f4de4d", "manner_fcfe3b906683", "purpose_13789ea5d755", "purpose_6310e5006fa7", "purpose_a0f4c442b17e", "purpose_a2575c960966", "purpose_c5d542297391", "recipient_099e6811087d", "scope_f50651027877", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("P", "application",
      "be_submitted", "submitted",
      ["actor_qualifier_5ebb1a08be13", "adjunct_54aabea222e6", "condition_9412fa5f83b0", "condition_aaf6392cb5b1", "locative_133b855f9e93", "locative_359141ae29f5", "locative_d57945f4de4d", "manner_fcfe3b906683", "purpose_13789ea5d755", "purpose_6310e5006fa7", "purpose_a0f4c442b17e", "purpose_a2575c960966", "purpose_c5d542297391", "recipient_099e6811087d", "scope_f50651027877", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6553
end c799097ff

-- Original draft: clause:sha256:c3385e2aed9f81b1dc01f37757415f57b1cea96ceb8f855c7f1f25f3bde4535d
-- 49 U.S.C. § 47105 (kernel_status=pass)
namespace c3c4948fc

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) continue to provide technical assistance under subparagraph (A) until the standards are approved under paragraph (1)", "(ii) clearly indicate to the State the standards that are acceptable to the Secretary, considering, at a minimum, local conditions and locally available materials"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport6558 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) continue to provide technical assistance under subparagraph (A) until the standards are approved under paragraph (1)", "(ii) clearly indicate to the State the standards that are acceptable to the Secretary, considering, at a minimum, local conditions and locally available materials"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport6558
end c3c4948fc

-- Registration of usc:us:49:47105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47105
