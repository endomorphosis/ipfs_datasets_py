-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fdbc97049a110c9e7160f04597d7bb96d6fc5c728c64a402af16038928d9ef2
-- 34 U.S.C. § 10441 (kernel_status=pass)
namespace ca2185ee4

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "preclude", object := "tribal_coalition", conditions := ["adjunct_receiving_additional_grants", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_paragraph_1", "manner_tribal_coalition", "purpose_other_grants_receipt_of_an_award", "recipient_carry_out_the_purposes_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "eligibility",
      "preclude", "tribal_coalition",
      ["adjunct_receiving_additional_grants", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_paragraph_1", "manner_tribal_coalition", "purpose_other_grants_receipt_of_an_award", "recipient_carry_out_the_purposes_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport393
end ca2185ee4

-- Original draft: clause:sha256:6e546dbee5c6c35c46225461c4cd2f1b9ac1f35e6ad534c949e4afb0175125da
-- 34 U.S.C. § 10441 (kernel_status=pass)
namespace c0caa4520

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

def rule : CanonicalRule := { modality := "O", actor := "state_coalition_grants_1_purpose_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_eb99e9630528", "locative_fafae31c7257", "purpose_be425e6f26f0", "recipient_9a68de1b7e11", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "state_coalition_grants_1_purpose_the_attorney_general",
      "award", "grants",
      ["adjunct_eb99e9630528", "locative_fafae31c7257", "purpose_be425e6f26f0", "recipient_9a68de1b7e11", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport388
end c0caa4520

-- Original draft: clause:sha256:72f0252bc82b3253262b49450b3ecf699051d7bf82e6036079ddb5789e51ac83
-- 34 U.S.C. § 10441 (kernel_status=pass)
namespace c2ac1bbee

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_coalition_grants_1_purpose_the_attorney_general", action := "award", object := "grant", conditions := ["locative_developing_plus_promoting_state_local_plus_tribal_legislation_e993050d", "manner_domestic_plus_sexual_violence_including_sex_trafficking_plus_cbe83e20", "purpose_purposes_of_a_increasing_awareness_of_domestic_violence_5d69601b", "purpose_responding", "recipient_coalition_membership_plus_tribal_communities_alt_native_hawaiian_communities", "recipient_enhance_access", "recipient_essential_services", "recipient_indian_alt_native_hawaiian_women_victimized", "recipient_tribal_coalitions", "recipient_violence_against_indian_alt_native_hawaiian_women_at_fc6e8e5f", "recipient_violent_crimes_against_indian_alt_native_hawaiian_women_9d4d88a3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "tribal_coalition_grants_1_purpose_the_attorney_general",
      "award", "grant",
      ["locative_developing_plus_promoting_state_local_plus_tribal_legislation_e993050d", "manner_domestic_plus_sexual_violence_including_sex_trafficking_plus_cbe83e20", "purpose_purposes_of_a_increasing_awareness_of_domestic_violence_5d69601b", "purpose_responding", "recipient_coalition_membership_plus_tribal_communities_alt_native_hawaiian_communities", "recipient_enhance_access", "recipient_essential_services", "recipient_indian_alt_native_hawaiian_women_victimized", "recipient_tribal_coalitions", "recipient_violence_against_indian_alt_native_hawaiian_women_at_fc6e8e5f", "recipient_violent_crimes_against_indian_alt_native_hawaiian_women_9d4d88a3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport391
end c2ac1bbee

-- Original draft: clause:sha256:7d3fb4fb9bc770ebfbd988984a62b5bb1cd8c60fff83f1a16f41c5b4053ae2f4
-- 34 U.S.C. § 10441 (kernel_status=pass)
namespace cb095e14b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_state_coalitions_the_attorney_general", action := "award", object := "grants", conditions := ["manner_244e1f5be35e", "manner_d6bbc8df5cfd", "purpose_052f9e288ad5", "purpose_ec4d3f6faebf", "recipient_670365b6989c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "grants_toward_state_coalitions_the_attorney_general",
      "award", "grants",
      ["manner_244e1f5be35e", "manner_d6bbc8df5cfd", "purpose_052f9e288ad5", "purpose_ec4d3f6faebf", "recipient_670365b6989c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport389
end cb095e14b

-- Original draft: clause:sha256:820676a9b2a47e300848706648b4be11e9e44eeb5473d18a4d4d871f1c4040a0
-- 34 U.S.C. § 10441 (kernel_status=pass)
namespace ce4da87c5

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "preclude", object := "coalition", conditions := ["adjunct_fcb790907dd0", "cross_reference_f3f8b6b0bd61", "locative_af7fbbc08c6a", "manner_fa5a143b4cb0", "purpose_fd0333b89262", "recipient_65f93ab558f7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("F", "eligibility",
      "preclude", "coalition",
      ["adjunct_fcb790907dd0", "cross_reference_f3f8b6b0bd61", "locative_af7fbbc08c6a", "manner_fa5a143b4cb0", "purpose_fd0333b89262", "recipient_65f93ab558f7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport390
end ce4da87c5

-- Original draft: clause:sha256:ab0b463e07f7dd674aa06b2e4e20b202e57319794c7826651d7d10ef761ef5a3
-- 34 U.S.C. § 10441 (kernel_status=pass)
namespace c60d74fde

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_229e86b149dc", "adjunct_54827610275b", "condition_daf96817c910", "locative_6408b9f141cb", "manner_75b25099ff6f", "recipient_47ec0023f5cc", "recipient_4f5d70a2ab76", "recipient_f39be12fe9cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "grants_the_attorney_general",
      "award", "grants",
      ["adjunct_229e86b149dc", "adjunct_54827610275b", "condition_daf96817c910", "locative_6408b9f141cb", "manner_75b25099ff6f", "recipient_47ec0023f5cc", "recipient_4f5d70a2ab76", "recipient_f39be12fe9cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport392
end c60d74fde

-- Registration of usc:us:34:10441 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10441
