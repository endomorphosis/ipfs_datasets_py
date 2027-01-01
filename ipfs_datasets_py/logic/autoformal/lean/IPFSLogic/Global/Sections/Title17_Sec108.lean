-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de2b451192632864e651920ab5e7f290fdc7a81afc0e8c26cb96130f01ae8df
-- 17 U.S.C. § 108 (kernel_status=pass)
namespace cb34e822a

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "prescribe", object := "by_regulation", conditions := ["actor_coordination_8ffe70f14613", "actor_qualifier_2a5422144a8f", "adjunct_2769cb171d43", "adjunct_9a454d98afdf", "adjunct_a2e3a2878c7a", "basis_6edbd42bca76", "condition_0c9f20a59f4f", "condition_116f3e6054a2", "condition_42710d677d45", "condition_7f0a4c13067c", "condition_d827e9094b00", "cross_reference_089664c32599", "manner_5a13acef6b32", "purpose_91bfa1b53434", "recipient_da17e484cd11", "scope_82386a7ffd73"], exceptions := ["exception_d73026552561"], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "rights",
      "prescribe", "by_regulation",
      ["actor_coordination_8ffe70f14613", "actor_qualifier_2a5422144a8f", "adjunct_2769cb171d43", "adjunct_9a454d98afdf", "adjunct_a2e3a2878c7a", "basis_6edbd42bca76", "condition_0c9f20a59f4f", "condition_116f3e6054a2", "condition_42710d677d45", "condition_7f0a4c13067c", "condition_d827e9094b00", "cross_reference_089664c32599", "manner_5a13acef6b32", "purpose_91bfa1b53434", "recipient_da17e484cd11", "scope_82386a7ffd73"], ["exception_d73026552561"],
      []) := rfl

#print axioms shardTransport101
end cb34e822a

-- Original draft: clause:sha256:41aba18de2a2013c559dc496d9f88cde2ce3dd7453b4447f8f26b8c7773bdde4
-- 17 U.S.C. § 108 (kernel_status=pass)
namespace c6457ce71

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_the_last_20_years", action := "reproduce", object := "distribute_display_alt_perform", conditions := ["actor_qualifier_of_any_term_of_copyright_of_a_published_bd708640", "actor_qualifier_thatm_functions_asm_such", "basis_reasonable_investigation_thatm_none_of_the_conditions_set_forth", "condition_such_library_alt_archives_hasm_first_determined", "locative_facsimile_alt_digital_form_a_copy_alt_phonorecord_203d6727", "locative_subparagraphs_a_b_plus_c_of_paragraph_2_apply", "purpose_purposes_of_preservation_scholarship_alt_research", "scope_1", "scope_for_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "throughout_the_last_20_years",
      "reproduce", "distribute_display_alt_perform",
      ["actor_qualifier_of_any_term_of_copyright_of_a_published_bd708640", "actor_qualifier_thatm_functions_asm_such", "basis_reasonable_investigation_thatm_none_of_the_conditions_set_forth", "condition_such_library_alt_archives_hasm_first_determined", "locative_facsimile_alt_digital_form_a_copy_alt_phonorecord_203d6727", "locative_subparagraphs_a_b_plus_c_of_paragraph_2_apply", "purpose_purposes_of_preservation_scholarship_alt_research", "scope_1", "scope_for_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport102
end c6457ce71

-- Original draft: clause:sha256:93c60fae86a958ef3d2d2cd874b1dbeeec96f9a4ef106c17a43aa56d5f6e99bf
-- 17 U.S.C. § 108 (kernel_status=pass)
namespace c6423e605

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

def rule : CanonicalRule := { modality := "P", actor := "alt_includes_a_legend_stating", action := "be_protected", object := "protected", conditions := ["actor_qualifier_113691c444e1", "adjunct_40155cde0698", "adjunct_4b937d07e7e1", "adjunct_a3abe521195f", "adjunct_e0676fb235ce", "condition_46a4387674a3", "condition_954450df8062", "condition_aa0515371717", "locative_4315a7ca300a", "locative_6c962367e724", "manner_a6d137c6835d", "manner_eb2ea835c63f", "purpose_ce4574dd1cdc", "recipient_3c153b9957d0", "recipient_55352ac14d7b", "recipient_6e70f95397f4", "recipient_8a8d6a20273b", "recipient_93c1d4f457b7", "scope_f89bf797c3b1"], exceptions := ["exception_22492f323c0f", "exception_4d415861e1f5", "exception_82d0df12287e"], temporal := ["within_the_scope_of_their_employment"] }

theorem shardTransport100 :
    readRule rule = ("P", "alt_includes_a_legend_stating",
      "be_protected", "protected",
      ["actor_qualifier_113691c444e1", "adjunct_40155cde0698", "adjunct_4b937d07e7e1", "adjunct_a3abe521195f", "adjunct_e0676fb235ce", "condition_46a4387674a3", "condition_954450df8062", "condition_aa0515371717", "locative_4315a7ca300a", "locative_6c962367e724", "manner_a6d137c6835d", "manner_eb2ea835c63f", "purpose_ce4574dd1cdc", "recipient_3c153b9957d0", "recipient_55352ac14d7b", "recipient_6e70f95397f4", "recipient_8a8d6a20273b", "recipient_93c1d4f457b7", "scope_f89bf797c3b1"], ["exception_22492f323c0f", "exception_4d415861e1f5", "exception_82d0df12287e"],
      ["within_the_scope_of_their_employment"]) := rfl

#print axioms shardTransport100
end c6423e605

-- Original draft: clause:sha256:c9170ac3269ed648acbda29ffaae5b20c571859d6292213ef39653b6c932b3a8
-- 17 U.S.C. § 108 (kernel_status=pass)
namespace cdf08e79d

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

def rule : ConstitutiveRule := { preamble := "The exemption provided in this subsection", verb := "does not apply", complement := "to any subsequent uses by users other than such library or archives", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport104 :
    readConstitutive rule = ("The exemption provided in this subsection", "does not apply", "to any subsequent uses by users other than such library or archives", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport104
end cdf08e79d

-- Original draft: clause:sha256:df0fb3260bc20beb86de9f40ef689766576686f6d8ae288916b6994d0c4a8fcf
-- 17 U.S.C. § 108 (kernel_status=pass)
namespace ccd183732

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

def rule : ConstitutiveRule := { preamble := "No reproduction, distribution, display, or performance is authorized under this subsection if— (A) the work", verb := "is subject to", complement := "normal commercial exploitation; (B) a copy or phonorecord of the work can be obtained at a reasonable price; or (C) the copyright owner or its agent provides notice pursuant to regulations promulgated by the Register of Copyrights that either of the conditions set forth in subparagraphs (A) and (B) applies", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport103 :
    readConstitutive rule = ("No reproduction, distribution, display, or performance is authorized under this subsection if— (A) the work", "is subject to", "normal commercial exploitation; (B) a copy or phonorecord of the work can be obtained at a reasonable price; or (C) the copyright owner or its agent provides notice pursuant to regulations promulgated by the Register of Copyrights that either of the conditions set forth in subparagraphs (A) and (B) applies", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport103
end ccd183732

-- Registration of usc:us:17:108 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec108
