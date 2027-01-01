-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f68753b4ca1c9f26192183cda80835d7cadab3978e301341289d54e7f157c41
-- 12 U.S.C. § 2286 (kernel_status=pass)
namespace c205f48f4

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_treatment", action := "be_accorded", object := "in_any_case", conditions := ["locative_whichm_the_federal_agency_advises_the_secretary_of_ef87a399"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("O", "expedited_treatment",
      "be_accorded", "in_any_case",
      ["locative_whichm_the_federal_agency_advises_the_secretary_of_ef87a399"], [],
      []) := rfl

#print axioms shardTransport4748
end c205f48f4

-- Original draft: clause:sha256:a0b6caaa98e0046f4e2058d27873c361c96532f3347ec39ecb57b3cf239dad1a
-- 12 U.S.C. § 2286 (kernel_status=pass)
namespace c9b1add2f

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

def rule : CanonicalRule := { modality := "O", actor := "withholdings_of_approval", action := "be_made", object := "in_a_manner", conditions := ["object_qualifier_whichm_ism_non_disproportionately_detrimental", "purpose_toward_the_maximum_extent_practicable", "recipient_functioning_of_any_particular_type_of_federal_program"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("O", "withholdings_of_approval",
      "be_made", "in_a_manner",
      ["object_qualifier_whichm_ism_non_disproportionately_detrimental", "purpose_toward_the_maximum_extent_practicable", "recipient_functioning_of_any_particular_type_of_federal_program"], [],
      []) := rfl

#print axioms shardTransport4747
end c9b1add2f

-- Original draft: clause:sha256:f4dfdc2829ac07a00854e019a76f9c271270c0a4dc3054365f7e69158933c078
-- 12 U.S.C. § 2286 (kernel_status=pass)
namespace c72700900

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

def rule : CanonicalRule := { modality := "O", actor := "grant_alt_denial", action := "act", object := "either", conditions := ["actor_qualifier_of_approval_by_secretary_upon_receipt_of_a_ce1191b1", "cross_reference_this_section", "manner_promptly", "purpose_withholding_his_approval", "recipient_advise_the_agency_of_the_reasons", "recipient_grant_his_approval_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4746 :
    readRule rule = ("O", "grant_alt_denial",
      "act", "either",
      ["actor_qualifier_of_approval_by_secretary_upon_receipt_of_a_ce1191b1", "cross_reference_this_section", "manner_promptly", "purpose_withholding_his_approval", "recipient_advise_the_agency_of_the_reasons", "recipient_grant_his_approval_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4746
end c72700900

-- Registration of usc:us:12:2286 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2286
