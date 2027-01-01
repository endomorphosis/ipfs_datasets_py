-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9c1ee54b2b31c8c38a047bdd35ec1d9166c115bcbf86d5d85aa80ef5066db2
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c4b074bec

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

def rule : CanonicalRule := { modality := "P", actor := "neutral", action := "be_a", object := "permanent_alt_temporary_officer_alt_employee", conditions := ["object_qualifier_of_the_federal_government_alt_any_other_individual", "object_qualifier_whomarker_ism_acceptable", "recipient_dispute_resolution_proceeding", "recipient_parties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("P", "neutral",
      "be_a", "permanent_alt_temporary_officer_alt_employee",
      ["object_qualifier_of_the_federal_government_alt_any_other_individual", "object_qualifier_whomarker_ism_acceptable", "recipient_dispute_resolution_proceeding", "recipient_parties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2186
end c4b074bec

-- Original draft: clause:sha256:278f590a8bf8bacbd528aae1bff8d4c5e2050e3227e0299b17cda301c722c10c
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c10f2781f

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "services_of_one_alt_more_employees_of_other_agencies", conditions := ["locative_dispute_resolution_proceedings", "recipient_serve_asm_neutrals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("P", "agency",
      "use", "services_of_one_alt_more_employees_of_other_agencies",
      ["locative_dispute_resolution_proceedings", "recipient_serve_asm_neutrals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2191
end c10f2781f

-- Original draft: clause:sha256:42672495bc120a94202012190ceab52f0248c2503c37331c4bb3c9a701e13d32
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c94fbc1a7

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

def rule : EnumeratedObligationRule := { preamble := "Such agency or interagency committee, in consultation with other appropriate Federal agencies and professional organizations experienced in matters concerning dispute resolution,", verb := "shall", items := ["(1) encourage and facilitate agency use of alternative means of dispute resolution", "(2) develop procedures that permit agencies to obtain the services of neutrals on an expedited basis"], scope := [], crossRefs := [] }

theorem shardTransport2190 :
    readEnumerated rule = ("Such agency or interagency committee, in consultation with other appropriate Federal agencies and professional organizations experienced in matters concerning dispute resolution,", "shall", ["(1) encourage and facilitate agency use of alternative means of dispute resolution", "(2) develop procedures that permit agencies to obtain the services of neutrals on an expedited basis"], [], []) := rfl

#print axioms shardTransport2190
end c94fbc1a7

-- Original draft: clause:sha256:5b4c300e01b26160b41dd0234b81982f95035797299bfb87d8936f4268b8b97a
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c8ac0de8c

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency", action := "enter", object := "into_a_contract", conditions := ["adjunct_alternative_means_of_dispute_resolution", "adjunct_any_person", "locative_connection", "purpose_services_asm_a_neutral_alt", "purpose_training", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("P", "any_agency",
      "enter", "into_a_contract",
      ["adjunct_alternative_means_of_dispute_resolution", "adjunct_any_person", "locative_connection", "purpose_services_asm_a_neutral_alt", "purpose_training", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2193
end c8ac0de8c

-- Original draft: clause:sha256:69bc331e8382ff12bf16a09ff8e9c608c4639f90d9c266d235b52b9ebdb6644e
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c9f0db268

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "agree", object := "on_compensation", conditions := ["locative_dispute_resolution_proceeding", "purpose_neutral_thatm_ism_fair_plus_reasonable", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "parties",
      "agree", "on_compensation",
      ["locative_dispute_resolution_proceeding", "purpose_neutral_thatm_ism_fair_plus_reasonable", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport2194
end c9f0db268

-- Original draft: clause:sha256:707ddb4ab823654490b2c5fc6b926b84edf33e692fc0fe5bc1f31da7917b050f
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace cf7881906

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

def rule : CanonicalRule := { modality := "P", actor := "agencies", action := "enter", object := "into_an_interagency_agreement", conditions := ["manner_user_agency_alt_the_parties_of_the_full_2808c2f8", "object_qualifier_thatm_provides", "purpose_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("P", "agencies",
      "enter", "into_an_interagency_agreement",
      ["manner_user_agency_alt_the_parties_of_the_full_2808c2f8", "object_qualifier_thatm_provides", "purpose_reimbursement"], [],
      []) := rfl

#print axioms shardTransport2192
end cf7881906

-- Original draft: clause:sha256:7ee72867dab71f8641ac7b367d5fa60e6e494c2326fe048538669913cc67f008
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace cec464bf1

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

def rule : CanonicalRule := { modality := "O", actor := "neutral", action := "of", object := "parties", conditions := ["actor_qualifier_whomarker_serves_asm_a_conciliator_fa_cilitator_alt_mediator_serves_at_the", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "neutral",
      "of", "parties",
      ["actor_qualifier_whomarker_serves_asm_a_conciliator_fa_cilitator_alt_mediator_serves_at_the", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2188
end cec464bf1

-- Original draft: clause:sha256:e15bfebf15b19260b01b4e01a42702432db0cfa7a9cfde86d808917a9d4d1749
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c79a9f0ad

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "agency_alt_designate_alt_establish_an_interagency_committee", conditions := ["recipient_facilitate_plus_encourage_agency_use_of_dispute_resolution_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "president",
      "designate", "agency_alt_designate_alt_establish_an_interagency_committee",
      ["recipient_facilitate_plus_encourage_agency_use_of_dispute_resolution_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2189
end c79a9f0ad

-- Original draft: clause:sha256:e5e8dc9ce478e71d917a1d5931d1894bd685e4ee6ad0a7d6b832edbae8974cee
-- 5 U.S.C. § 573 (kernel_status=pass)
namespace c06fb4724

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

def rule : CanonicalRule := { modality := "O", actor := "neutral", action := "havem", object := "none_official_financial_alt_personal_conflict_of_interest", conditions := ["adjunct_respect", "locative_controversy", "locative_writing", "recipient_all_parties_plus_all_parties_agree_thatm_the_neutral_maym_serve", "recipient_issues"], exceptions := ["exception_such_interest_ism_fully_disclosed"], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "neutral",
      "havem", "none_official_financial_alt_personal_conflict_of_interest",
      ["adjunct_respect", "locative_controversy", "locative_writing", "recipient_all_parties_plus_all_parties_agree_thatm_the_neutral_maym_serve", "recipient_issues"], ["exception_such_interest_ism_fully_disclosed"],
      []) := rfl

#print axioms shardTransport2187
end c06fb4724

-- Registration of usc:us:5:573 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec573
