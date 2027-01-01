-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5029cb780400fe9b5351f9c661acae9095325e9c8968caa1d9f43758995e746f
-- 41 U.S.C. § 3901 (kernel_status=pass)
namespace c5f7cdb22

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

def rule : CanonicalRule := { modality := "P", actor := "federal_government", action := "annul", object := "contract", conditions := ["adjunct_contract_price_alt_consideration_the_full_amount_of_8f9a299b", "adjunct_liability_alt_deduct", "scope_2", "scope_for_the_breach_alt_violation_of_the_warranty", "scope_remedy_for_breach_alt_violation"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "federal_government",
      "annul", "contract",
      ["adjunct_contract_price_alt_consideration_the_full_amount_of_8f9a299b", "adjunct_liability_alt_deduct", "scope_2", "scope_for_the_breach_alt_violation_of_the_warranty", "scope_remedy_for_breach_alt_violation"], [],
      []) := rfl

#print axioms shardTransport448
end c5f7cdb22

-- Original draft: clause:sha256:96d090778ff1fd0816a5432b1bd0baf4ef0e3517488250f283ab15bb6179f48d
-- 41 U.S.C. § 3901 (kernel_status=pass)
namespace ca0c23ecc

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

def rule : CanonicalRule := { modality := "O", actor := "contract_awarded_later", action := "contain", object := "suitable_warranty", conditions := ["actor_qualifier_0c49a7c3256e", "actor_quantifier_9b8617fdfbba", "adjunct_34dd4bb7ba72", "manner_f67677eacb1a", "manner_fd8fd3240fe6", "object_qualifier_1af1974ec849", "purpose_0a39778b5c47", "purpose_eee4d03c9e4b", "recipient_66fd4e470c75", "recipient_6d2576ac472a", "scope_3ac249f42529", "scope_8a9ca709ce12", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "contract_awarded_later",
      "contain", "suitable_warranty",
      ["actor_qualifier_0c49a7c3256e", "actor_quantifier_9b8617fdfbba", "adjunct_34dd4bb7ba72", "manner_f67677eacb1a", "manner_fd8fd3240fe6", "object_qualifier_1af1974ec849", "purpose_0a39778b5c47", "purpose_eee4d03c9e4b", "recipient_66fd4e470c75", "recipient_6d2576ac472a", "scope_3ac249f42529", "scope_8a9ca709ce12", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport447
end ca0c23ecc

-- Original draft: clause:sha256:b828fb22766dd694d8ce451a05c8e59e23c6f67e9586b5bebb63136f98927ab4
-- 41 U.S.C. § 3901 (kernel_status=pass)
namespace cf00a6d20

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_awarded_later", action := "be_of", object := "any_type", conditions := ["actor_qualifier_using_procedures_other_thanm_sealed_bid_procedures", "locative_opinion_of_the_agency_head_will_promote_the_0d4aee52", "object_qualifier_whichm", "scope_a", "scope_authorized_types"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "contracts_awarded_later",
      "be_of", "any_type",
      ["actor_qualifier_using_procedures_other_thanm_sealed_bid_procedures", "locative_opinion_of_the_agency_head_will_promote_the_0d4aee52", "object_qualifier_whichm", "scope_a", "scope_authorized_types"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport446
end cf00a6d20

-- Original draft: clause:sha256:dd520102879fcc2359c8aa7181ca035138e08af48b2e9126070c5b71a3a40be0
-- 41 U.S.C. § 3901 (kernel_status=pass)
namespace c75363bd1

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a contract for an amount that is not greater than the simplified acquisition threshold or to a contract for the acquisition of commercial products or commercial services", scope := ["(3)", "Nonapplication .—"], crossRefs := [] }

theorem shardTransport449 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a contract for an amount that is not greater than the simplified acquisition threshold or to a contract for the acquisition of commercial products or commercial services", ["(3)", "Nonapplication .—"], []) := rfl

#print axioms shardTransport449
end c75363bd1

-- Registration of usc:us:41:3901 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3901
