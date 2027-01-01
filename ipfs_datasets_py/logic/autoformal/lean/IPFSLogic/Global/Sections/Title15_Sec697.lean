-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188f28229ad9da1bce30eaa29ad0959889de59967c9317fd1c0b64c9ceff7949
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace c9ee85658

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_state_alt_local_development_companies", action := "be_authorized", object := "authorized", conditions := ["purpose_deferred_participation_loans_under", "purpose_servicing_such_loans", "recipient_charge_a_reasonable_fee", "recipient_prepare_applications", "recipient_service_such_loans_plus", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7290 :
    readRule rule = ("O", "qualified_state_alt_local_development_companies",
      "be_authorized", "authorized",
      ["purpose_deferred_participation_loans_under", "purpose_servicing_such_loans", "recipient_charge_a_reasonable_fee", "recipient_prepare_applications", "recipient_service_such_loans_plus", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7290
end c9ee85658

-- Original draft: clause:sha256:4be5560819430c94e842e38a234c8f791c1c3b254dfbe5f822e35d73794a0cbb
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace c9039a722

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

def rule : ConstitutiveRule := { preamble := "A company in a rural area", verb := "shall be deemed", complement := "to have satisfied the requirements of a full-time professional staff and professional management ability if it contracts with another certified development company which has such staff and management ability and which is located in the same general area to provide such services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7289 :
    readConstitutive rule = ("A company in a rural area", "shall be deemed", "to have satisfied the requirements of a full-time professional staff and professional management ability if it contracts with another certified development company which has such staff and management ability and which is located in the same general area to provide such services", ["(2)"], []) := rfl

#print axioms shardTransport7289
end c9039a722

-- Original draft: clause:sha256:64d7116a09efcd1f86fe7a72e42a050bdf5040f72735d998faf43481dbbc6fb8
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace c7c004ddb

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

def rule : CanonicalRule := { modality := "P", actor := "charges", action := "impose", object := "additional_charge", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "purpose_48b42b057309", "purpose_6d2ba41a8b9b", "purpose_a8fb9bce9863", "recipient_a081df4dda49", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("P", "charges",
      "impose", "additional_charge",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "purpose_48b42b057309", "purpose_6d2ba41a8b9b", "purpose_a8fb9bce9863", "recipient_a081df4dda49", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7287
end c7c004ddb

-- Original draft: clause:sha256:7543755ab010f746a4b717dae8982458a7319e4d19a0f39d1145c60615f2625a
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace cff037d33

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

def rule : ConstitutiveRule := { preamble := "Effective date The fees authorized by subsections (b) and (d)", verb := "shall apply", complement := "to financings approved by the Administration on or after October 1, 1996", scope := ["(f)"], crossRefs := [] }

theorem shardTransport7291 :
    readConstitutive rule = ("Effective date The fees authorized by subsections (b) and (d)", "shall apply", "to financings approved by the Administration on or after October 1, 1996", ["(f)"], []) := rfl

#print axioms shardTransport7291
end cff037d33

-- Original draft: clause:sha256:99b77ec5e118a2c0161e3e955c9cd80243eb51c2ef70d12d9186ec82cd266dab
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace c2c46d38a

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

def rule : CanonicalRule := { modality := "P", actor := "guarantees_administration_authority_regulatory_terms_plus_conditions_full_faith_plus_credit_subordination", action := "guarantee", object := "timely_payment_of_all_principal_plus_interest", conditions := ["actor_qualifier_of_debentures_1_exceptm_asm_provided_in_subsection_b_the_administration", "adjunct_any_debenture_issued", "manner_any_qualified_state_alt_local_development_company", "object_qualifier_asm_scheduled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("P", "guarantees_administration_authority_regulatory_terms_plus_conditions_full_faith_plus_credit_subordination",
      "guarantee", "timely_payment_of_all_principal_plus_interest",
      ["actor_qualifier_of_debentures_1_exceptm_asm_provided_in_subsection_b_the_administration", "adjunct_any_debenture_issued", "manner_any_qualified_state_alt_local_development_company", "object_qualifier_asm_scheduled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7285
end c2c46d38a

-- Original draft: clause:sha256:a653768a69d5630e1ad606f66500e52f7eebc0ca80654f276c3cc07a4b3c7d49
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace ccd0cfb46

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

def rule : CanonicalRule := { modality := "O", actor := "participation_fee_the_administration", action := "collect", object := "one_time_fee", conditions := ["adjunct_a2a890f8da6b", "locative_46a91a7baf71", "locative_65080abecc66", "locative_8ef3dda5fb2d", "recipient_e13d1cf83ffc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7288 :
    readRule rule = ("O", "participation_fee_the_administration",
      "collect", "one_time_fee",
      ["adjunct_a2a890f8da6b", "locative_46a91a7baf71", "locative_65080abecc66", "locative_8ef3dda5fb2d", "recipient_e13d1cf83ffc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7288
end ccd0cfb46

-- Original draft: clause:sha256:c36ed67a0f6befe55a868733abb66486f319c5f6576601f242c15d07a0569d2b
-- 15 U.S.C. § 697 (kernel_status=pass)
namespace c33fa6f2c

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

def rule : CanonicalRule := { modality := "P", actor := "any_debenture_issued_by_any_state_alt_local_development_company", action := "be_subordinated", object := "subordinated", conditions := ["adjunct_respect", "cross_reference_this_subsection", "manner_administration", "recipient_any_other_debenture_promissory_note_alt_other_debt_25a6c90a", "recipient_whichm_a_guarantee_ism_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("P", "any_debenture_issued_by_any_state_alt_local_development_company",
      "be_subordinated", "subordinated",
      ["adjunct_respect", "cross_reference_this_subsection", "manner_administration", "recipient_any_other_debenture_promissory_note_alt_other_debt_25a6c90a", "recipient_whichm_a_guarantee_ism_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7286
end c33fa6f2c

-- Registration of usc:us:15:697 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697
