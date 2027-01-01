-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1471d8a092ef410ee6d83f7444b150708bad412115f5987ea1b2cba81d0cf91f
-- 50 U.S.C. § 4310 (kernel_status=pass)
namespace cb900b9a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_license", action := "be_a", object := "complete_defense", conditions := ["adjunct_account_of_anything_done", "locative_equity_instituted", "locative_subsection_f_hereof", "manner_enemy_alt_ally_of_enemy_owners_of_the_5def3284", "manner_licensee_under_such_license", "purpose_damages_royalty_alt_other_money_award", "purpose_infringement_alt", "recipient_any_suit_at_law_alt"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("O", "such_license",
      "be_a", "complete_defense",
      ["adjunct_account_of_anything_done", "locative_equity_instituted", "locative_subsection_f_hereof", "manner_enemy_alt_ally_of_enemy_owners_of_the_5def3284", "manner_licensee_under_such_license", "purpose_damages_royalty_alt_other_money_award", "purpose_infringement_alt", "recipient_any_suit_at_law_alt"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3043
end cb900b9a7

-- Original draft: clause:sha256:15a24596b1fc187b68c5ea4bd4ada327b3e2155caebbc8f2789b720fcf8f7c00
-- 50 U.S.C. § 4310 (kernel_status=pass)
namespace c4392e2b5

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

def rule : CanonicalRule := { modality := "P", actor := "court_on_due_proceedings_had", action := "adjudge", object := "plus_decree", conditions := ["recipient_said_owner_payment_of_a_reasonable_royalty"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("P", "court_on_due_proceedings_had",
      "adjudge", "plus_decree",
      ["recipient_said_owner_payment_of_a_reasonable_royalty"], [],
      []) := rfl

#print axioms shardTransport3045
end c4392e2b5

-- Original draft: clause:sha256:8daca1ea72e074720b2b5b99daa02c4d96b34fc4d72eec4a25ff5698cd991c44
-- 50 U.S.C. § 4310 (kernel_status=pass)
namespace c8fddef8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_served", object := "in_the_same_manner", conditions := ["object_qualifier_asm_civil_process_of_federal_courts"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "such_notice",
      "be_served", "in_the_same_manner",
      ["object_qualifier_asm_civil_process_of_federal_courts"], [],
      []) := rfl

#print axioms shardTransport3048
end c8fddef8e

-- Original draft: clause:sha256:a2fb9aa7b7f678392563ce2ef440c2a8cffdee6cd0e1ef098eecb4b31f74fcba
-- 50 U.S.C. § 4310 (kernel_status=pass)
namespace c55557b89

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

def rule : CanonicalRule := { modality := "O", actor := "any_license_granted_hereunder", action := "continue", object := "throughout_the_term_fixed", conditions := ["condition_36adc27a5f33", "locative_910c5afdc855", "locative_abc4bd622393", "scope_82386a7ffd73", "temporal_83a3c46571ee"], exceptions := ["exception_7db479f48259"], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "any_license_granted_hereunder",
      "continue", "throughout_the_term_fixed",
      ["condition_36adc27a5f33", "locative_910c5afdc855", "locative_abc4bd622393", "scope_82386a7ffd73", "temporal_83a3c46571ee"], ["exception_7db479f48259"],
      []) := rfl

#print axioms shardTransport3044
end c55557b89

-- Original draft: clause:sha256:c0c3e6568e458e584248120ef47c4e16ba6e4e566d29687426db57dd6ca07056
-- 50 U.S.C. § 4310 (kernel_status=pass)
namespace cea28a448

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

def rule : ConstitutiveRule := { preamble := "In the case of any such patent, trade-mark, print, label, or copyright, conveyed, assigned, transferred, or delivered to the Alien Property Custodian or seized by him, any suit brought under this subsection, within the time limited therein,", verb := "shall be considered", complement := "as having been brought by the owner within the meaning of this subsection, in so far as such suit relates to royalties for the period prior to the sale by the Alien Property Custodian of such patent, trade-mark, print, label, or copyright, if brought either by the Alien Property Custodian or by the person who was the owner thereof immediately prior to the date such patent, trade-mark, print, label, or copyright was seized or otherwise acquired by the Alien Property Custodian", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3046 :
    readConstitutive rule = ("In the case of any such patent, trade-mark, print, label, or copyright, conveyed, assigned, transferred, or delivered to the Alien Property Custodian or seized by him, any suit brought under this subsection, within the time limited therein,", "shall be considered", "as having been brought by the owner within the meaning of this subsection, in so far as such suit relates to royalties for the period prior to the sale by the Alien Property Custodian of such patent, trade-mark, print, label, or copyright, if brought either by the Alien Property Custodian or by the person who was the owner thereof immediately prior to the date such patent, trade-mark, print, label, or copyright was seized or otherwise acquired by the Alien Property Custodian", [], ["this subsection"]) := rfl

#print axioms shardTransport3046
end cea28a448

-- Registration of usc:us:50:4310 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4310
