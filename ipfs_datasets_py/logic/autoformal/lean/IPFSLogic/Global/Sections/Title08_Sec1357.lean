-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010e9c57644694b8fe3c67724111275a7d9064804a2bdc1959524aa48a439cbb
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace c4980b104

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_state_alt_political_subdivision_of_a_state", "recipient_direction_plus_supervision_of_the_attorney_general", "scope_3", "unclassified_prefix_in_performing_a_function_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_a_state_alt_political_subdivision_of_a_state", "recipient_direction_plus_supervision_of_the_attorney_general", "scope_3", "unclassified_prefix_in_performing_a_function_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1453
end c4980b104

-- Original draft: clause:sha256:1d0c879ad722e24f8c2550575d05d24c498b2e2d6ed15422a337f78858524fec
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace c73fcb52a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "effectively", object := "plus_expeditiously_take_custody_of_the_alien", conditions := ["condition_cond_such_a_detainer_ism_issued_plus_the_4dff9d9d", "condition_such_a_detainer_ism_issued_plus_the_alien_d9acbb46"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "attorney_general",
      "effectively", "plus_expeditiously_take_custody_of_the_alien",
      ["condition_cond_such_a_detainer_ism_issued_plus_the_4dff9d9d", "condition_such_a_detainer_ism_issued_plus_the_alien_d9acbb46"], [],
      []) := rfl

#print axioms shardTransport1451
end c73fcb52a

-- Original draft: clause:sha256:2b5350f56fd2e0cd8b6ec462eb529b985338d98e0985d26ff653949af844a93e
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace cc34e9453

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "use", object := "federal_property_alt_facilities", conditions := ["actor_qualifier_of_a_state_alt_political_subdivision_of_a_state", "locative_written_agreement_between_the_attorney_general_plus_the_state_alt_subdivision", "object_qualifier_asm_provided", "scope_4", "unclassified_prefix_in_performing_a_function_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("P", "officer_alt_employee",
      "use", "federal_property_alt_facilities",
      ["actor_qualifier_of_a_state_alt_political_subdivision_of_a_state", "locative_written_agreement_between_the_attorney_general_plus_the_state_alt_subdivision", "object_qualifier_asm_provided", "scope_4", "unclassified_prefix_in_performing_a_function_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1454
end cc34e9453

-- Original draft: clause:sha256:2eec4ef79d379cda6deffceddf32e2cabacfd1c2107cfb4e0d6ebb024557ad51
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace cdd9783e9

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

def rule : CanonicalRule := { modality := "F", actor := "protecting_abused_juveniles_an_alien", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_described_in_whomarker_hasm_beenm_battered_abused_neglected_alt_abandoned", "object_qualifier_of_the_alleged_abuser_at_any_stage_of_applying", "purpose_consent_of_the_secretary_of_homeland_security_under", "purpose_special_immigrant_juvenile_status_including", "recipient_contact_the_alleged_abuser_alt_family_member", "scope_h"], exceptions := [], temporal := ["after_a_request"] }

theorem shardTransport1459 :
    readRule rule = ("F", "protecting_abused_juveniles_an_alien",
      "be_compelled", "compelled",
      ["actor_qualifier_described_in_whomarker_hasm_beenm_battered_abused_neglected_alt_abandoned", "object_qualifier_of_the_alleged_abuser_at_any_stage_of_applying", "purpose_consent_of_the_secretary_of_homeland_security_under", "purpose_special_immigrant_juvenile_status_including", "recipient_contact_the_alleged_abuser_alt_family_member", "scope_h"], [],
      ["after_a_request"]) := rfl

#print axioms shardTransport1459
end cdd9783e9

-- Original draft: clause:sha256:555ca9479923a5616aa64b5de557cb8e7405cd1483bed5b577d9e7baac1cc11a
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace cc0b7579a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require any State or political subdivision of a State to enter into an agreement with the Attorney General under this subsection", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport1457 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require any State or political subdivision of a State to enter into an agreement with the Attorney General under this subsection", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport1457
end cc0b7579a

-- Original draft: clause:sha256:5cf5b0fc2304f1585b3bba9c86c1cda1524f65b0ff2eb674b328813ad95f9dbf
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace c7d3fa6ed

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "accept", object := "service", conditions := ["condition_service_will_be_used_toward_displace_any_federal_employee", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("F", "attorney_general",
      "accept", "service",
      ["condition_service_will_be_used_toward_displace_any_federal_employee", "cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1455
end c7d3fa6ed

-- Original draft: clause:sha256:82ec86031f25cbdabbe8714a6d80cdfacca9a12e113c90076b8970af75343c8e
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace c5e49733d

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "execute", object := "plus_serve_any_order_warrant_subpoena_summons_alt_other_process", conditions := ["actor_qualifier_of_the_service", "object_qualifier_issued_under_the_authority_of_the_united_states", "unclassified_prefix_under_regulations_prescribed_by_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "officer_alt_employee",
      "execute", "plus_serve_any_order_warrant_subpoena_summons_alt_other_process",
      ["actor_qualifier_of_the_service", "object_qualifier_issued_under_the_authority_of_the_united_states", "unclassified_prefix_under_regulations_prescribed_by_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1450
end c5e49733d

-- Original draft: clause:sha256:9355d2eed4d59371d7acd304b7c202d22f1f10b9a0303909388ad14310e71fa7
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace cc7f8e0b7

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

def rule : ConstitutiveRule := { preamble := "An officer or employee of a State or political subdivision of a State acting under color of authority under this subsection, or any agreement entered into under this subsection,", verb := "shall be considered", complement := "to be acting under color of Federal authority for purposes of determining the liability, and immunity from suit, of the officer or employee in a civil action brought under Federal or State law", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport1456 :
    readConstitutive rule = ("An officer or employee of a State or political subdivision of a State acting under color of authority under this subsection, or any agreement entered into under this subsection,", "shall be considered", "to be acting under color of Federal authority for purposes of determining the liability, and immunity from suit, of the officer or employee in a civil action brought under Federal or State law", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport1456
end cc7f8e0b7

-- Original draft: clause:sha256:aea79fd609c3a3e60d1b986635c0f937837604b815c7b76d881505e9431b8a16
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace c10c1eff3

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

def rule : CanonicalRule := { modality := "O", actor := "such_fingerprints_plus_photographs", action := "be_made", object := "available", conditions := ["recipient_federal_state_plus_local_law_enforcement_agencies_upon_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "such_fingerprints_plus_photographs",
      "be_made", "available",
      ["recipient_federal_state_plus_local_law_enforcement_agencies_upon_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1452
end c10c1eff3

-- Original draft: clause:sha256:f3da2bdeb137c04788906bad50e1b68a12670c4fd76bc19abfdc56f5094c6d92
-- 8 U.S.C. § 1357 (kernel_status=pass)
namespace ce478480b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require an agreement under this subsection in order for any officer or employee of a State or political subdivision of a State— (A) to communicate with the Attorney General regarding the immigration status of any individual, including reporting knowledge that a particular alien is not lawfully present in the United States; or (B) otherwise to cooperate with the Attorney General in the identification, apprehension, detention, or removal of aliens not lawfully present in the United States", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport1458 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require an agreement under this subsection in order for any officer or employee of a State or political subdivision of a State— (A) to communicate with the Attorney General regarding the immigration status of any individual, including reporting knowledge that a particular alien is not lawfully present in the United States; or (B) otherwise to cooperate with the Attorney General in the identification, apprehension, detention, or removal of aliens not lawfully present in the United States", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport1458
end ce478480b

-- Registration of usc:us:8:1357 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1357
