-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05122c906ee12a5ee3c16900e86e214fc58e898f8dcde9ec0d6eed5116a64bc7
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace ce8899ea1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "by_subpoena_the_production_of_any_records_of_a_contractor", conditions := ["actor_qualifier_of_the_defense_contract_audit_agency_alt_any_successor_agency", "cross_reference_b", "object_qualifier_thatm_the_secretary_of_defense_ism_authorized", "recipient_audit_alt_examine", "scope_1", "scope_authority_toward_require_the_production_of_records", "scope_c", "scope_dcaa_subpoena_authority"], exceptions := [], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("P", "director",
      "require", "by_subpoena_the_production_of_any_records_of_a_contractor",
      ["actor_qualifier_of_the_defense_contract_audit_agency_alt_any_successor_agency", "cross_reference_b", "object_qualifier_thatm_the_secretary_of_defense_ism_authorized", "recipient_audit_alt_examine", "scope_1", "scope_authority_toward_require_the_production_of_records", "scope_c", "scope_dcaa_subpoena_authority"], [],
      []) := rfl

#print axioms shardTransport8148
end ce8899ea1

-- Original draft: clause:sha256:1cf8b9c3dcd93711c2c17131fa921f0c2566454d54f8e273f6e0da1d907a223f
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace cedca4bd8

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

def rule : DefinitionRule := { terms := ["records"], verb := "includes", body := "books, documents, accounting procedures and practices, and other data, regardless of type and regardless of whether such items are in written form, in the form of computer data, or in any other form", scope := ["(a)", "Records Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8147 :
    readDefinition rule = (["records"], "includes", "books, documents, accounting procedures and practices, and other data, regardless of type and regardless of whether such items are in written form, in the form of computer data, or in any other form", ["(a)", "Records Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8147
end cedca4bd8

-- Original draft: clause:sha256:252513bb3cdaa64d67a3637c5d9a06c0e759a0131b98394241a06e104a65a9ae
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace c70e44b6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_subpoena", action := "be_enforceable", object := "enforceable", conditions := ["condition_contumacy_alt_refusal", "manner_order_of_an_appropriate_united_states_district_court", "recipient_obey", "scope_2", "scope_enforcement_of_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport8149 :
    readRule rule = ("O", "any_such_subpoena",
      "be_enforceable", "enforceable",
      ["condition_contumacy_alt_refusal", "manner_order_of_an_appropriate_united_states_district_court", "recipient_obey", "scope_2", "scope_enforcement_of_subpoena"], [],
      []) := rfl

#print axioms shardTransport8149
end c70e44b6e

-- Original draft: clause:sha256:4239283d82713f06093cc62fb4a4b51d8135b3ad494095c2c55e152bbe8d0428
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace c35002282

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude a contractor from duplicating or storing original records in electronic form", scope := ["(h)", "Forms of Original Record Storage .—"], crossRefs := ["this section"] }

theorem shardTransport8155 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude a contractor from duplicating or storing original records in electronic form", ["(h)", "Forms of Original Record Storage .—"], ["this section"]) := rfl

#print axioms shardTransport8155
end c35002282

-- Original draft: clause:sha256:47cc8c01bc78d2091a87736161db19324b19f3083d380fb7fa3373bd1d496588
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace c061a43cf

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "perform", object := "audit", conditions := ["actor_qualifier_f7b90f3b024a", "locative_11f5334b6950", "locative_2087e8fb4d73", "locative_438f67d746ca", "manner_d070c12de107", "manner_e32d6c8e8516", "object_qualifier_e77266b7f99e", "scope_3b91856f15b6", "scope_82386a7ffd73", "temporal_52eefca26594", "temporal_947f8b1c9d87", "temporal_9ff02d72e688"], exceptions := [], temporal := [] }

theorem shardTransport8152 :
    readRule rule = ("F", "head",
      "perform", "audit",
      ["actor_qualifier_f7b90f3b024a", "locative_11f5334b6950", "locative_2087e8fb4d73", "locative_438f67d746ca", "manner_d070c12de107", "manner_e32d6c8e8516", "object_qualifier_e77266b7f99e", "scope_3b91856f15b6", "scope_82386a7ffd73", "temporal_52eefca26594", "temporal_947f8b1c9d87", "temporal_9ff02d72e688"], [],
      []) := rfl

#print axioms shardTransport8152
end c061a43cf

-- Original draft: clause:sha256:4c852ed8acaa8c5b4cef035fb1b2f604cc6f8708ec03b8ed02b52b6e24e56112
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace ca5080d5f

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "require", object := "contractor_alt_subcontractor", conditions := ["actor_qualifier_f7b90f3b024a", "condition_8080cdfb9598", "condition_feedddbd2c68", "locative_5573a68abc76", "recipient_1d7707c943e2", "recipient_3335fa969811", "recipient_36272053cf77", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_d0839b213832"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("F", "head",
      "require", "contractor_alt_subcontractor",
      ["actor_qualifier_f7b90f3b024a", "condition_8080cdfb9598", "condition_feedddbd2c68", "locative_5573a68abc76", "recipient_1d7707c943e2", "recipient_3335fa969811", "recipient_36272053cf77", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_d0839b213832"], [],
      []) := rfl

#print axioms shardTransport8156
end ca5080d5f

-- Original draft: clause:sha256:64fd549943ac0b5b739a31c9744667ed484536bac4a7661c7841b0bba881952b
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace c7c7f8198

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a contract or subcontract with a foreign contractor or foreign subcontractor if the head of the agency concerned determines, with the concurrence of the Comptroller General or his designee, that the application of that paragraph to the contract or subcontract would not be in the public interest", scope := ["(2)", "Exception for foreign contractor or subcontractor .—"], crossRefs := [] }

theorem shardTransport8151 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a contract or subcontract with a foreign contractor or foreign subcontractor if the head of the agency concerned determines, with the concurrence of the Comptroller General or his designee, that the application of that paragraph to the contract or subcontract would not be in the public interest", ["(2)", "Exception for foreign contractor or subcontractor .—"], []) := rfl

#print axioms shardTransport8151
end c7c7f8198

-- Original draft: clause:sha256:9f215c7267be6384b410aaa1199581650d8d7856cf9e552b067838c2444f80b7
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace c7c1aca8f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "three_years", conditions := ["actor_coordination_plus_the_authority_of_the_comptroller_general_under_28288461", "actor_qualifier_of_the_head_of_an_agency", "cross_reference_b", "scope_f", "scope_limitation"], exceptions := [], temporal := ["after_final_payment_under_such_contract_alt_subcontract"] }

theorem shardTransport8153 :
    readRule rule = ("O", "authority",
      "expire", "three_years",
      ["actor_coordination_plus_the_authority_of_the_comptroller_general_under_28288461", "actor_qualifier_of_the_head_of_an_agency", "cross_reference_b", "scope_f", "scope_limitation"], [],
      ["after_final_payment_under_such_contract_alt_subcontract"]) := rfl

#print axioms shardTransport8153
end c7c1aca8f

-- Original draft: clause:sha256:b8c96c6b44ee0fc46c7cade7d5406deb269e162e589e395062e81ab436097f55
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace ca27ee921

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the following contracts: (1) Contracts for utility services at rates not exceeding those established to apply uniformly to the public, plus any applicable reasonable connection charge", scope := ["(g)", "Inapplicability to Certain Contracts .—"], crossRefs := ["this section"] }

theorem shardTransport8154 :
    readConstitutive rule = ("This section", "does not apply", "to the following contracts: (1) Contracts for utility services at rates not exceeding those established to apply uniformly to the public, plus any applicable reasonable connection charge", ["(g)", "Inapplicability to Certain Contracts .—"], ["this section"]) := rfl

#print axioms shardTransport8154
end ca27ee921

-- Original draft: clause:sha256:dee8d6ad57a8a742a46e7e9a25176452eefa54e67e8d6c4a8d8e0af5b9b0af13
-- 10 U.S.C. § 3841 (kernel_status=pass)
namespace c2cafea21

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

def rule : CanonicalRule := { modality := "O", actor := "contract_awarded_later", action := "provide", object := "comptroller_general_plus_his_representatives", conditions := ["actor_qualifier_d2c50b765ba2", "actor_quantifier_bec1687971e3", "object_qualifier_92b0ec12afc7", "recipient_08a1d966d8ba", "recipient_6ea92b735550", "recipient_a94b2c0ee38b", "recipient_ac31057ccb62", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_9a5650acc3eb", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport8150 :
    readRule rule = ("O", "contract_awarded_later",
      "provide", "comptroller_general_plus_his_representatives",
      ["actor_qualifier_d2c50b765ba2", "actor_quantifier_bec1687971e3", "object_qualifier_92b0ec12afc7", "recipient_08a1d966d8ba", "recipient_6ea92b735550", "recipient_a94b2c0ee38b", "recipient_ac31057ccb62", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_9a5650acc3eb", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport8150
end c2cafea21

-- Registration of usc:us:10:3841 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3841
