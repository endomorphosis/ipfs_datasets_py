-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:408f9def67e64b06fcfe0ff9323d90d4edda36bc2a7d3005e7461c46e70afca3
-- 12 U.S.C. § 1831aa (kernel_status=pass)
namespace ce7b365bc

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "enforce", object := "under_the_terms_of_1_any_condition_imposed", conditions := ["adjunct_009105f2d442", "adjunct_8c97143662f1", "adjunct_8fc7edd8aaf1", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_729dbf31b642", "manner_07fbd1137525", "purpose_67b503ea15e8", "scope_f89bf797c3b1", "unclassified_prefix_429585076da0"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "enforce", "under_the_terms_of_1_any_condition_imposed",
      ["adjunct_009105f2d442", "adjunct_8c97143662f1", "adjunct_8fc7edd8aaf1", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_729dbf31b642", "manner_07fbd1137525", "purpose_67b503ea15e8", "scope_f89bf797c3b1", "unclassified_prefix_429585076da0"], [],
      []) := rfl

#print axioms shardTransport3413
end ce7b365bc

-- Original draft: clause:sha256:4e1ca72a7000ab9feef40a8fc44f241d22d90bbfbeb85bfa98777d8627ac04ca
-- 12 U.S.C. § 1831aa (kernel_status=pass)
namespace c2705c110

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

def rule : CanonicalRule := { modality := "P", actor := "receiverships_plus_conservatorships_later_the_appointment", action := "enforce", object := "any_condition_alt_agreement", conditions := ["actor_qualifier_of_the_corporation_asm_the_receiver_alt_conservator_372777e2", "adjunct_action_brought", "adjunct_alt_entered", "adjunct_such_institution_alt_institution_affiliated_party", "locative_appropriate_united_states_district_court", "locative_into", "locative_paragraph_1_alt_2_of_subsection_a_imposed", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("P", "receiverships_plus_conservatorships_later_the_appointment",
      "enforce", "any_condition_alt_agreement",
      ["actor_qualifier_of_the_corporation_asm_the_receiver_alt_conservator_372777e2", "adjunct_action_brought", "adjunct_alt_entered", "adjunct_such_institution_alt_institution_affiliated_party", "locative_appropriate_united_states_district_court", "locative_into", "locative_paragraph_1_alt_2_of_subsection_a_imposed", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3414
end c2705c110

-- Registration of usc:us:12:1831aa is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831aa
