-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed0f4840db446ce45f76835b24cfba52b7ab9c8d590866ae9e16dd20cfd0b14
-- 18 U.S.C. § 984 (kernel_status=pass)
namespace c90b6240b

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

def rule : DefinitionRule := { terms := ["financial institution"], verb := "includes", body := "a foreign bank (as defined in section 1(b)(7) of the International Banking Act of 1978 ( )); and (B) the term “interbank account” means an account held by one financial institution at another financial institution primarily for the purpose of facilitating customer transactions", scope := ["(2)", "In this subsection—", "(A)"], crossRefs := ["section 1(b)(7)"] }

theorem shardTransport3581 :
    readDefinition rule = (["financial institution"], "includes", "a foreign bank (as defined in section 1(b)(7) of the International Banking Act of 1978 ( )); and (B) the term “interbank account” means an account held by one financial institution at another financial institution primarily for the purpose of facilitating customer transactions", ["(2)", "In this subsection—", "(A)"], ["section 1(b)(7)"]) := rfl

#print axioms shardTransport3581
end c90b6240b

-- Original draft: clause:sha256:809d801d3a4c91d5e18df512adf79f7ef548f9a4d8a7a2afbd9b605b39aad868
-- 18 U.S.C. § 984 (kernel_status=pass)
namespace c136fc870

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

def rule : CanonicalRule := { modality := "O", actor := "any_identical_property_found", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_same_place_alt_account_asm_the_property", "recipient_forfeiture", "scope_2", "scope_involved_in_the_offense_thatm_ism_the_basis_for_the_forfeiture"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "any_identical_property_found",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_same_place_alt_account_asm_the_property", "recipient_forfeiture", "scope_2", "scope_involved_in_the_offense_thatm_ism_the_basis_for_the_forfeiture"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport3579
end c136fc870

-- Original draft: clause:sha256:c1970ad84e6b385134245a7da09cdccd91f34e52cd5b37c23723aec9c5ed045f
-- 18 U.S.C. § 984 (kernel_status=pass)
namespace cdb09ab24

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to an action against funds held by a financial institution in an interbank account unless the account holder knowingly engaged in the offense that is the basis for the forfeiture", scope := ["(c)", "(1)"], crossRefs := [] }

theorem shardTransport3580 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to an action against funds held by a financial institution in an interbank account unless the account holder knowingly engaged in the offense that is the basis for the forfeiture", ["(c)", "(1)"], []) := rfl

#print axioms shardTransport3580
end cdb09ab24

-- Registration of usc:us:18:984 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec984
