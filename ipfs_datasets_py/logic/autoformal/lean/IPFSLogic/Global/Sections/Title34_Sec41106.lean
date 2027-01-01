-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113dab90510c4212bcf7dcd737f04e245ddc1d001b13b1b45ad50b32955e8c3d
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c1888ca0b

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_history_record_information_search_1", action := "submit", object := "toward_the_state_identification_bureau_of_a_participating_state", conditions := ["locative_general_a_submission_of_fingerprints_an_authorized_employer", "manner_attorney_general_of_an_employee_of_such_employer", "object_qualifier_asm_determined", "object_qualifier_fingerprints_alt_other_means_of_positive_identification", "purpose_purposes_of_a_criminal_history_record_information_search_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("P", "criminal_history_record_information_search_1",
      "submit", "toward_the_state_identification_bureau_of_a_participating_state",
      ["locative_general_a_submission_of_fingerprints_an_authorized_employer", "manner_attorney_general_of_an_employee_of_such_employer", "object_qualifier_asm_determined", "object_qualifier_fingerprints_alt_other_means_of_positive_identification", "purpose_purposes_of_a_criminal_history_record_information_search_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2366
end c1888ca0b

-- Original draft: clause:sha256:1709c5ef68ecc59e81898f06a074e7ca6f414748586967e68ec8766b55646fe9
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c6d2e2798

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

def rule : EnumeratedObligationRule := { preamble := "Providing information to the State identification bureau Upon receipt of a request for a criminal history record information search from an authorized employer pursuant to this section, submitted through the State identification bureau of a participating State, the Attorney General", verb := "shall", items := ["(i) search the appropriate records of the Criminal Justice Information Services Division of the Federal Bureau of Investigation", "(ii) promptly provide any resulting identification and criminal history record information to the submitting State identification bureau requesting the information"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2368 :
    readEnumerated rule = ("Providing information to the State identification bureau Upon receipt of a request for a criminal history record information search from an authorized employer pursuant to this section, submitted through the State identification bureau of a participating State, the Attorney General", "shall", ["(i) search the appropriate records of the Criminal Justice Information Services Division of the Federal Bureau of Investigation", "(ii) promptly provide any resulting identification and criminal history record information to the submitting State identification bureau requesting the information"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2368
end c6d2e2798

-- Original draft: clause:sha256:25c6734282b2fc446e226482ec930d08bc7d9747b1fd6a2e4810548a53617116
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace ca0d99251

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["purpose_employment_asm_a_private_security_officer", "purpose_non_more_thanm_2_years_alt_both", "purpose_purpose_of_determining_the_suitability_of_an_individual", "purpose_use_of_information_whoever_knowingly_plus_intentionally_uses_any_information_obtained_pursuant", "recipient_this_section", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "criminal_penalties",
      "be_fined", "under_title_18_alt_imprisoned",
      ["purpose_employment_asm_a_private_security_officer", "purpose_non_more_thanm_2_years_alt_both", "purpose_purpose_of_determining_the_suitability_of_an_individual", "purpose_use_of_information_whoever_knowingly_plus_intentionally_uses_any_information_obtained_pursuant", "recipient_this_section", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2371
end ca0d99251

-- Original draft: clause:sha256:3768e1e19ea4184ae69a09a35426c3aca7deb634e09512615d26ad2e06be40f4
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c5e658dba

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

def rule : CanonicalRule := { modality := "P", actor := "frequency", action := "request", object := "criminal_history_record_information_search", conditions := ["actor_qualifier_7b21dba7d4c3", "manner_83576ab3cf23", "purpose_c4eb1631da12", "scope_cf725bc17907"], exceptions := ["exception_f1de60b6b2fb"], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("P", "frequency",
      "request", "criminal_history_record_information_search",
      ["actor_qualifier_7b21dba7d4c3", "manner_83576ab3cf23", "purpose_c4eb1631da12", "scope_cf725bc17907"], ["exception_f1de60b6b2fb"],
      []) := rfl

#print axioms shardTransport2370
end c5e658dba

-- Original draft: clause:sha256:4dc923273e0c21bb47f838990c6065d4d21bb833a35b2af61ddc757d354f1c1c
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c5a0bf86a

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_private_security_officer_employment_authorization_act_of_2004", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_private_security_officer_employment_authorization_act_of_2004",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2365
end c5a0bf86a

-- Original draft: clause:sha256:926d9787498dcbccfba499c757da259100e1e9b934806440673ec8a060d0a0d8
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c3c0666e9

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

def rule : ConstitutiveRule := { preamble := "State costs Nothing in this section", verb := "shall be construed", complement := "as restricting the right of a State to assess a reasonable fee on an authorized employer for the costs to the State of administering this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2372 :
    readConstitutive rule = ("State costs Nothing in this section", "shall be construed", "as restricting the right of a State to assess a reasonable fee on an authorized employer for the costs to the State of administering this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2372
end c3c0666e9

-- Original draft: clause:sha256:accdb170d7f39441c1720f6e139274735732d3629259dae5c476bfab088e746f
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c08d7e8d5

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

def rule : CanonicalRule := { modality := "P", actor := "state_opt_out_a_state", action := "decline", object := "toward_participate", conditions := ["adjunct_state_law_providing_thatm_the_state_ism_declining", "condition_consistent", "condition_consistent_with_state_law_providing_thatm_the_state_48198e12", "locative_background_check_system_authorized", "manner_enacting_a_law_alt_issuing_an_order", "manner_governor", "manner_this_section", "recipient_participate_pursuant", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "state_opt_out_a_state",
      "decline", "toward_participate",
      ["adjunct_state_law_providing_thatm_the_state_ism_declining", "condition_consistent", "condition_consistent_with_state_law_providing_thatm_the_state_48198e12", "locative_background_check_system_authorized", "manner_enacting_a_law_alt_issuing_an_order", "manner_governor", "manner_this_section", "recipient_participate_pursuant", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2373
end c08d7e8d5

-- Original draft: clause:sha256:e0fa213a754c96718a1cda82a5ed33253df4a4ded6ad58841b45708e41633666
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c206131bc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "asm_provided", conditions := ["actor_qualifier_1e1e1ffa8bcb", "condition_f905b19542ed", "locative_712a3a6b84a3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "use",
      "be_used", "asm_provided",
      ["actor_qualifier_1e1e1ffa8bcb", "condition_f905b19542ed", "locative_712a3a6b84a3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2369
end c206131bc

-- Original draft: clause:sha256:ea8d71be2f4e4312657882a311e703f641b22fab93391ceefa9ab0a79726c140
-- 34 U.S.C. § 41106 (kernel_status=pass)
namespace c6c437df4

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

def rule : CanonicalRule := { modality := "O", actor := "access_an_authorized_employer", action := "provide", object := "toward_the_employee_confidential_access", conditions := ["manner_authorized_employer_pursuant", "recipient_any_information_relating", "recipient_employee_received", "recipient_this_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "access_an_authorized_employer",
      "provide", "toward_the_employee_confidential_access",
      ["manner_authorized_employer_pursuant", "recipient_any_information_relating", "recipient_employee_received", "recipient_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2367
end c6c437df4

-- Registration of usc:us:34:41106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41106
