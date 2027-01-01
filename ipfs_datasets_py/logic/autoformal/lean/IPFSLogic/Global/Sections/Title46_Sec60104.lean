-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01944fc080e0d88b9f838abcb7ea63b8ff2f5b927f153bf017b9516dc2931449
-- 46 U.S.C. § 60104 (kernel_status=pass)
namespace ce0734b72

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "return", object := "certificate_of_documentation", conditions := ["adjunct_provisions_of_law_related", "condition_master_hasm_complied", "condition_master_hasm_complied_with_the_provisions_of_law_related", "condition_master_produces_a_clearance_from_the_appropriate_officer_of_the_foreign_port", "condition_when_the_master_produces_a_clearance_from_the_fc6f1922", "locative_foreign_country_plus_the_payment_of_fees_of_consular_officers", "recipient_discharge_of_seamen", "recipient_master", "scope_b", "scope_return_of_certificate"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "consular_officer",
      "return", "certificate_of_documentation",
      ["adjunct_provisions_of_law_related", "condition_master_hasm_complied", "condition_master_hasm_complied_with_the_provisions_of_law_related", "condition_master_produces_a_clearance_from_the_appropriate_officer_of_the_foreign_port", "condition_when_the_master_produces_a_clearance_from_the_fc6f1922", "locative_foreign_country_plus_the_payment_of_fees_of_consular_officers", "recipient_discharge_of_seamen", "recipient_master", "scope_b", "scope_return_of_certificate"], [],
      []) := rfl

#print axioms shardTransport2487
end ce0734b72

-- Original draft: clause:sha256:4f2f9dbfd39bf66ffbf782d733a9c49117ed32aa18297e30bae7451075810371
-- 46 U.S.C. § 60104 (kernel_status=pass)
namespace c94bf58a0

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "deposit", object := "vessel_s_certificate_of_documentation", conditions := ["actor_qualifier_of_the_vessel", "adjunct_consular_officer_at_the_foreign_port", "adjunct_port", "adjunct_voyage", "condition_there_ism_a_consular_officer_at_thatm_port", "condition_vessel_owned_by_citizens_of_the_united_states", "condition_when_a_vessel_owned_by_citizens_of_the_united_states", "locative_united_states_arrives_at_a_foreign_port", "scope_a", "scope_requirement_of_master"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "master",
      "deposit", "vessel_s_certificate_of_documentation",
      ["actor_qualifier_of_the_vessel", "adjunct_consular_officer_at_the_foreign_port", "adjunct_port", "adjunct_voyage", "condition_there_ism_a_consular_officer_at_thatm_port", "condition_vessel_owned_by_citizens_of_the_united_states", "condition_when_a_vessel_owned_by_citizens_of_the_united_states", "locative_united_states_arrives_at_a_foreign_port", "scope_a", "scope_requirement_of_master"], [],
      []) := rfl

#print axioms shardTransport2486
end c94bf58a0

-- Original draft: clause:sha256:bd8028b88ea504450a2d62223a15d2714207f58f159c0f58f187ff0952f6c4b8
-- 46 U.S.C. § 60104 (kernel_status=pass)
namespace c6d371e80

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_name_of_the_consular_officer", conditions := ["purpose_benefit_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_name_of_the_consular_officer",
      ["purpose_benefit_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2489
end c6d371e80

-- Original draft: clause:sha256:c8d8f12abb326745e7d2c3c02b816dfea171b06c6214d4c43a8d024109b5cb78
-- 46 U.S.C. § 60104 (kernel_status=pass)
namespace c5b0cacd0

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "bring", object := "action", conditions := ["locative_any_court_of_competent_jurisdiction", "recipient_recover_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "consular_officer",
      "bring", "action",
      ["locative_any_court_of_competent_jurisdiction", "recipient_recover_the_penalty"], [],
      []) := rfl

#print axioms shardTransport2488
end c5b0cacd0

-- Registration of usc:us:46:60104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60104
