-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68bb96885fefcaac48264703a4647a7808af02402b00d89a705b060c2d8286fe
-- 42 U.S.C. § 6705 (kernel_status=pass)
namespace c2c8e1e8e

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

def rule : ConstitutiveRule := { preamble := "Maintenance costs Nothing in this chapter", verb := "shall be construed", complement := "to authorize the payment of maintenance costs in connection with any projects constructed (in whole or in part) with Federal financial assistance under this chapter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport33272 :
    readConstitutive rule = ("Maintenance costs Nothing in this chapter", "shall be construed", "to authorize the payment of maintenance costs in connection with any projects constructed (in whole or in part) with Federal financial assistance under this chapter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport33272
end c2c8e1e8e

-- Original draft: clause:sha256:795378bce6b5bae8b55983e9a641a88926e1d2463d953bb1f910c49e3b6b6603
-- 42 U.S.C. § 6705 (kernel_status=pass)
namespace c9b64431b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_awarded", object := "on_the_basis_of_the_lowest_responsive_bid", conditions := ["condition_f905b19542ed", "manner_8bafb2eef9c9", "object_qualifier_e06f8cfc39f1", "purpose_2f9cba378654"], exceptions := [], temporal := [] }

theorem shardTransport33273 :
    readRule rule = ("O", "contracts",
      "be_awarded", "on_the_basis_of_the_lowest_responsive_bid",
      ["condition_f905b19542ed", "manner_8bafb2eef9c9", "object_qualifier_e06f8cfc39f1", "purpose_2f9cba378654"], [],
      []) := rfl

#print axioms shardTransport33273
end c9b64431b

-- Original draft: clause:sha256:9efe43cc6678349f2149af9c3212c1805470f93054363c14dac60c4894851458
-- 42 U.S.C. § 6705 (kernel_status=pass)
namespace c79fb8abf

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_alt_obligation", action := "be_imposed", object := "asm_a_condition_precedent", conditions := ["locative_advertised_specifications", "locative_award_of_a_contract", "purpose_project_alt", "recipient_award_of_a_contract", "recipient_secretary_s_concurrence", "recipient_such_bidder"], exceptions := ["exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_5eef6a54", "exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_ism_specifically_set_forth"], temporal := [] }

theorem shardTransport33274 :
    readRule rule = ("F", "requirement_alt_obligation",
      "be_imposed", "asm_a_condition_precedent",
      ["locative_advertised_specifications", "locative_award_of_a_contract", "purpose_project_alt", "recipient_award_of_a_contract", "recipient_secretary_s_concurrence", "recipient_such_bidder"], ["exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_5eef6a54", "exception_such_requirement_alt_obligation_ism_otherwisem_lawful_plus_ism_specifically_set_forth"],
      []) := rfl

#print axioms shardTransport33274
end c79fb8abf

-- Original draft: clause:sha256:e2f3c935e8796b5bb2a01a3697665605c2a6947b5d24a3519a3e6ededcbc772b
-- 42 U.S.C. § 6705 (kernel_status=pass)
namespace c9495cdc4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minority business enterprise"], verb := "means", body := "a business at least 50 per centum of which is owned by minority group members or, in case of a publicly owned business, at least 51 per centum of the stock of which is owned by minority group members", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport33275 :
    readDefinition rule = (["minority business enterprise"], "means", "a business at least 50 per centum of which is owned by minority group members or, in case of a publicly owned business, at least 51 per centum of the stock of which is owned by minority group members", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport33275
end c9495cdc4

-- Registration of usc:us:42:6705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6705
