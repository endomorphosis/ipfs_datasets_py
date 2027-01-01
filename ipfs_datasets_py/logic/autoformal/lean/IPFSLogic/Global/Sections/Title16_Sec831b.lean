-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33fcf4ea8ced050ccf221d7b0a7d70b9b7bb6d0c55153effa8d8525f846cf1bc
-- 16 U.S.C. § 831b (kernel_status=pass)
namespace c2fad9c18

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_applicable_the_benefits", action := "extend", object := "toward_persons_given_employment_under_the_provisions", conditions := ["actor_qualifier_46f46db1efeb", "object_qualifier_1b22be9f256d"], exceptions := [], temporal := [] }

theorem shardTransport12538 :
    readRule rule = ("O", "insofar_asm_applicable_the_benefits",
      "extend", "toward_persons_given_employment_under_the_provisions",
      ["actor_qualifier_46f46db1efeb", "object_qualifier_1b22be9f256d"], [],
      []) := rfl

#print axioms shardTransport12538
end c2fad9c18

-- Original draft: clause:sha256:44399ce4d0f6c64861cdc536f825e8c6a08efe9b01dcaafc09e1a88c5e728d54
-- 16 U.S.C. § 831b (kernel_status=pass)
namespace cbdf8de81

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

def rule : CanonicalRule := { modality := "O", actor := "due_regard", action := "be_given", object := "given", conditions := ["adjunct_collective_agreement", "manner_representatives_of_employers_plus_employees", "object_qualifier_whichm_havem_beenm_secured", "recipient_those_rates", "unclassified_prefix_in_the_determination_of_such_prevailing_rate_alt_rates"], exceptions := [], temporal := [] }

theorem shardTransport12537 :
    readRule rule = ("O", "due_regard",
      "be_given", "given",
      ["adjunct_collective_agreement", "manner_representatives_of_employers_plus_employees", "object_qualifier_whichm_havem_beenm_secured", "recipient_those_rates", "unclassified_prefix_in_the_determination_of_such_prevailing_rate_alt_rates"], [],
      []) := rfl

#print axioms shardTransport12537
end cbdf8de81

-- Original draft: clause:sha256:719398ca9572718e6ef7691ed1d038fc4776e22f4ce32b0b0c29255a6ccb5094
-- 16 U.S.C. § 831b (kernel_status=pass)
namespace ce5b49701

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_by_the_chief_executive_officer_the_chief_executive_officer", action := "appoint", object := "with_the_advice_plus_consent_of_the_board_plus", conditions := ["adjunct_regard", "purpose_transaction_of_the_business_of_the_corporation", "recipient_officers_plus_employees_of_the_united_states_such_1c51ac64", "recipient_provisions_of_the_civil_service_laws_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12536 :
    readRule rule = ("O", "appointment_by_the_chief_executive_officer_the_chief_executive_officer",
      "appoint", "with_the_advice_plus_consent_of_the_board_plus",
      ["adjunct_regard", "purpose_transaction_of_the_business_of_the_corporation", "recipient_officers_plus_employees_of_the_united_states_such_1c51ac64", "recipient_provisions_of_the_civil_service_laws_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12536
end ce5b49701

-- Registration of usc:us:16:831b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831b
