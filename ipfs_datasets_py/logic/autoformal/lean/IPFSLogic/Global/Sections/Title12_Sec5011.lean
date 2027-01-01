-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2ff8fdf5ba6bd3d8b7846bc5ee212be3097e48f3da1dc6aca5fce91de68790
-- 12 U.S.C. § 5011 (kernel_status=pass)
namespace c84d1de38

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

def rule : ConstitutiveRule := { preamble := "Safe harbor (A) In general A bank", verb := "shall be treated", complement := "as being in compliance with the requirements of subsection (a) if the bank’s substitute check notice uses a model form or clause published by the Board and such model form or clause accurately describes the bank’s policies and practices", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6840 :
    readConstitutive rule = ("Safe harbor (A) In general A bank", "shall be treated", "as being in compliance with the requirements of subsection (a) if the bank’s substitute check notice uses a model form or clause published by the Board and such model form or clause accurately describes the bank’s policies and practices", ["(2)"], []) := rfl

#print axioms shardTransport6840
end c84d1de38

-- Original draft: clause:sha256:431832315b2d9fdacf901714a5091289b2c2236fe6ef4d4933910b71631b7c1d
-- 12 U.S.C. § 5011 (kernel_status=pass)
namespace ccbe8aa07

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_1_existing_customers", action := "provide", object := "notice", conditions := ["adjunct_05bac205707c", "adjunct_1c20e902c8f0", "adjunct_f4308a353b53", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "recipient_91376e79a5ed", "recipient_a8817b32942f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter"] }

theorem shardTransport6836 :
    readRule rule = ("O", "distribution_1_existing_customers",
      "provide", "notice",
      ["adjunct_05bac205707c", "adjunct_1c20e902c8f0", "adjunct_f4308a353b53", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "recipient_91376e79a5ed", "recipient_a8817b32942f", "scope_8cca9bdc8360"], [],
      ["after_the_effective_date_of_this_chapter"]) := rfl

#print axioms shardTransport6836
end ccbe8aa07

-- Original draft: clause:sha256:61c8f92cc89fe1a916d7928e74a32f987d0010914d5f14b1a7e54436df00d85d
-- 12 U.S.C. § 5011 (kernel_status=pass)
namespace cebe69108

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

def rule : CanonicalRule := { modality := "P", actor := "deletion_alt_rearrangement_a_bank", action := "delete", object := "any_information", conditions := ["locative_model_form_alt_clause_thatm_ism_non_required", "manner_this_chapter_alt_rearrange_the_format", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6841 :
    readRule rule = ("P", "deletion_alt_rearrangement_a_bank",
      "delete", "any_information",
      ["locative_model_form_alt_clause_thatm_ism_non_required", "manner_this_chapter_alt_rearrange_the_format", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6841
end cebe69108

-- Original draft: clause:sha256:92f76adf1a8bd79ece7b509b392665c6a286049c57d8e4fdf77cc21890a1065d
-- 12 U.S.C. § 5011 (kernel_status=pass)
namespace cf552d4ca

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

def rule : CanonicalRule := { modality := "O", actor := "new_account_holders_a_bank", action := "provide", object := "notice", conditions := ["locative_42525d4ce5b3", "locative_65ce6b69c381", "object_qualifier_4249a1a0ce3a", "recipient_663ea1bfffe5", "recipient_7334ed6f8d59", "scope_0e77e68ba547"], exceptions := ["exception_17efa678fcdf"], temporal := [] }

theorem shardTransport6837 :
    readRule rule = ("O", "new_account_holders_a_bank",
      "provide", "notice",
      ["locative_42525d4ce5b3", "locative_65ce6b69c381", "object_qualifier_4249a1a0ce3a", "recipient_663ea1bfffe5", "recipient_7334ed6f8d59", "scope_0e77e68ba547"], ["exception_17efa678fcdf"],
      []) := rfl

#print axioms shardTransport6837
end cf552d4ca

-- Original draft: clause:sha256:a47a7cc5d899fb278994aab2fc5c7d3262d751fb911c729dbb56bc52e0ac6da1
-- 12 U.S.C. § 5011 (kernel_status=pass)
namespace c9a652ddc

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

def rule : CanonicalRule := { modality := "P", actor := "mode", action := "send", object := "notices_required", conditions := ["actor_qualifier_of_delivery_a_bank", "adjunct_whichm_the_consumer_hasm_agreed", "manner_any_other_means", "manner_this_subsection", "manner_united_states_mail_alt", "recipient_receive_account_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6838 :
    readRule rule = ("P", "mode",
      "send", "notices_required",
      ["actor_qualifier_of_delivery_a_bank", "adjunct_whichm_the_consumer_hasm_agreed", "manner_any_other_means", "manner_this_subsection", "manner_united_states_mail_alt", "recipient_receive_account_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6838
end c9a652ddc

-- Original draft: clause:sha256:f6dc11542c764c55330f65dbdbe5d933342d5844e0ec79d6f91101709731e025
-- 12 U.S.C. § 5011 (kernel_status=pass)
namespace cd92dff37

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

def rule : CanonicalRule := { modality := "O", actor := "consumers", action := "be_provided", object := "provided", conditions := ["actor_qualifier_b26df9fd5762", "object_qualifier_27575dec1360", "recipient_d466d0786ccd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6839 :
    readRule rule = ("O", "consumers",
      "be_provided", "provided",
      ["actor_qualifier_b26df9fd5762", "object_qualifier_27575dec1360", "recipient_d466d0786ccd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6839
end cd92dff37

-- Registration of usc:us:12:5011 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5011
