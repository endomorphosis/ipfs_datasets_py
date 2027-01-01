-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21fc9ca0ea5ad29bda284d431fa178c99715b4626fe84f1dff6d483fa0e53f4f
-- 22 U.S.C. § 2711 (kernel_status=pass)
namespace c75d91ce4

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

def rule : CanonicalRule := { modality := "P", actor := "designation_of_fund_amounts", action := "be_referred", object := "referred", conditions := ["actor_qualifier_made_available_under_this_section", "object_qualifier_asm_the_counterterrorism_protection_fund", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("P", "designation_of_fund_amounts",
      "be_referred", "referred",
      ["actor_qualifier_made_available_under_this_section", "object_qualifier_asm_the_counterterrorism_protection_fund", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2524
end c75d91ce4

-- Original draft: clause:sha256:4111619b846bf5ebda876671365f82187bb8c1caae493c620227f53e0adc7b62
-- 22 U.S.C. § 2711 (kernel_status=pass)
namespace c3db202d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "plus_consult", conditions := ["adjunct_attorney_general", "condition_prior_making_a_payment_under_this_section_in_7c2ecb0e"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "secretary",
      "advise", "plus_consult",
      ["adjunct_attorney_general", "condition_prior_making_a_payment_under_this_section_in_7c2ecb0e"], [],
      []) := rfl

#print axioms shardTransport2523
end c3db202d8

-- Original draft: clause:sha256:96ad01b1b5f3c4aa32e32b28cb581dd92111f32b4879a5b22db1b9f0d4031043
-- 22 U.S.C. § 2711 (kernel_status=pass)
namespace c99d6fe93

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "reimburse", object := "domestic_plus_foreign_persons_agencies_alt_governments", conditions := ["actor_qualifier_of_state", "purpose_protection_of_judges_alt_other_persons_whomarker_provide_assistance_alt_information_relating", "recipient_terrorist_incidents_primarily_outside_the_territorial_jurisdiction_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("P", "authority_the_secretary",
      "reimburse", "domestic_plus_foreign_persons_agencies_alt_governments",
      ["actor_qualifier_of_state", "purpose_protection_of_judges_alt_other_persons_whomarker_provide_assistance_alt_information_relating", "recipient_terrorist_incidents_primarily_outside_the_territorial_jurisdiction_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2522
end c99d6fe93

-- Registration of usc:us:22:2711 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2711
