-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2254ef604d5294d5055bb3c94d0c383e487b2ca5c4deaa280682b8a5f613d171
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c70027a81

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreed_upon_consideration", action := "exceed", object := "consideration_determined", conditions := ["manner_application_of_the_guidelines_prescribed", "manner_commission_under_paragraph_1"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport37994 :
    readRule rule = ("F", "such_agreed_upon_consideration",
      "exceed", "consideration_determined",
      ["manner_application_of_the_guidelines_prescribed", "manner_commission_under_paragraph_1"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport37994
end c70027a81

-- Original draft: clause:sha256:392d751ff90dc69e2a7e368fc681e4cf9741874296b50df9ad9f8588979481ce
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c06657c0e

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "deny", object := "such_a_certificate", conditions := ["locative_interstate_commerce_of_natural_gas_based_upon_the_d3cb6936", "purpose_transportation", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport38008 :
    readRule rule = ("F", "commission",
      "deny", "such_a_certificate",
      ["locative_interstate_commerce_of_natural_gas_based_upon_the_d3cb6936", "purpose_transportation", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport38008
end c06657c0e

-- Original draft: clause:sha256:3adf9d07c5e1f70d994ce6db0b5072c53a57ecf8528f02c2ea7dc2074f64371f
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c87162354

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_on_transfers_unenforceable_1_any_provision", action := "be_unenforceable", object := "in_any_court_of_the_united_states_plus", conditions := ["actor_qualifier_of_any_contract", "actor_qualifier_whichm_prohibits_any_transfer_authorized_by_subsection_a_d47f32e1", "locative_any_court_of_any_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38000 :
    readRule rule = ("O", "restrictions_on_transfers_unenforceable_1_any_provision",
      "be_unenforceable", "in_any_court_of_the_united_states_plus",
      ["actor_qualifier_of_any_contract", "actor_qualifier_whichm_prohibits_any_transfer_authorized_by_subsection_a_d47f32e1", "locative_any_court_of_any_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38000
end c87162354

-- Original draft: clause:sha256:46288abf39d1b7efda05ec82559376b48465d860a0c9f1e901f0a636d1741b50
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace cdd9fd971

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

def rule : CanonicalRule := { modality := "P", actor := "person_transferring_contractual_interests_pursuant_toward_subsection_a_1_plus_the_person", action := "agree", object := "on_the_amount_of_alt_method_of_determining_the_consideration", conditions := ["purpose_such_transfer_plus_certify_such_consideration", "recipient_be_paid", "recipient_commission", "recipient_whommarker_such_interests_arem_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37993 :
    readRule rule = ("P", "person_transferring_contractual_interests_pursuant_toward_subsection_a_1_plus_the_person",
      "agree", "on_the_amount_of_alt_method_of_determining_the_consideration",
      ["purpose_such_transfer_plus_certify_such_consideration", "recipient_be_paid", "recipient_commission", "recipient_whommarker_such_interests_arem_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37993
end cdd9fd971

-- Original draft: clause:sha256:5a7430c1ef0907e093e61f981f990f2ca6ff55b53dccea9a09c700cc10ca571e
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c3668ea8f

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

def rule : DefinitionRule := { terms := ["interstate pipeline"], verb := "means", body := "any person engaged in the transportation of natural gas in interstate commerce subject to the jurisdiction of the Commission under the Natural Gas Act [ et seq.]", scope := ["(5)"], crossRefs := [] }

theorem shardTransport38005 :
    readDefinition rule = (["interstate pipeline"], "means", "any person engaged in the transportation of natural gas in interstate commerce subject to the jurisdiction of the Commission under the Natural Gas Act [ et seq.]", ["(5)"], []) := rfl

#print axioms shardTransport38005
end c3668ea8f

-- Original draft: clause:sha256:5ae50198c2fc87959a35852395db5b1b52cd55fe041faf3317404935e81825c6
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace cc31894be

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_wouldm_havem_transported_alt_distributed_the_natural_gas", "adjunct_person", "adjunct_respect", "condition_contract", "manner_commission", "recipient_paragraph_1", "recipient_receive_just_compensation_asm_determined", "recipient_whichm_contractual_interests_arem_transferred_pursuant", "recipient_whommarker_such_contractual_interests_arem_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37992 :
    readRule rule = ("O", "any_person",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_wouldm_havem_transported_alt_distributed_the_natural_gas", "adjunct_person", "adjunct_respect", "condition_contract", "manner_commission", "recipient_paragraph_1", "recipient_receive_just_compensation_asm_determined", "recipient_whichm_contractual_interests_arem_transferred_pursuant", "recipient_whommarker_such_contractual_interests_arem_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37992
end cc31894be

-- Original draft: clause:sha256:5d0d48dd5a50f2e5972185fb029ca5862cafaad434799064e6dd4337a0e7db48
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c62a6fcec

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

def rule : CanonicalRule := { modality := "F", actor := "consideration_prescribed_by_the_commission", action := "exceed", object := "maximum_consideration_permitted_as_just_compensation_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37997 :
    readRule rule = ("F", "consideration_prescribed_by_the_commission",
      "exceed", "maximum_consideration_permitted_as_just_compensation_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport37997
end c62a6fcec

-- Original draft: clause:sha256:6a96ba97fe9e18e54c5b9b40254db87480f17078b641e1889c404ee294afdc8f
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c32c226c9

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, Puerto Rico, any territory or possession of the United States, and any political subdivision of any of the foregoing", scope := ["(4)"], crossRefs := [] }

theorem shardTransport38004 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, Puerto Rico, any territory or possession of the United States, and any political subdivision of any of the foregoing", ["(4)"], []) := rfl

#print axioms shardTransport38004
end c32c226c9

-- Original draft: clause:sha256:7d6a91597b40f29c9198c84ca88ff4250e6a1e6b4f22de35fa776420d3f19655
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace ca26e903b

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

def rule : ConstitutiveRule := { preamble := "Judicial review Any action by the Commission under this section", verb := "is subject to", complement := "judicial review in accordance with chapter 7 of title 5", scope := ["(h)"], crossRefs := ["chapter 7", "this section", "title 5"] }

theorem shardTransport38009 :
    readConstitutive rule = ("Judicial review Any action by the Commission under this section", "is subject to", "judicial review in accordance with chapter 7 of title 5", ["(h)"], ["chapter 7", "this section", "title 5"]) := rfl

#print axioms shardTransport38009
end ca26e903b

-- Original draft: clause:sha256:7f926da34f00b0074c2d16277e232d7dc3c1cda022d20571f74be9c3016178c7
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c9685b063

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "refund_of_any_portion_of_the_agreed_upon_consideration_paid", conditions := ["adjunct_respect", "condition_cond_consideration_ism_agreed_upon_under_paragraph_2_71ff895d", "condition_consideration_ism_agreed_upon_under_paragraph_2_plus_58d9dbb5", "cross_reference_this_section", "manner_application_of_the_guidelines_prescribed_under_paragraph_1_711da670", "manner_party", "purpose_approval_of_such_agreed_upon_consideration_under_paragraph_4_wasm_willfully_delayed", "recipient_commission_s_action_under_paragraph_4_approving_alt_disapproving_such_consideration", "recipient_deliveries_of_natural_gas_occurring_prior", "recipient_transfer_alt_c_such_agreed_upon_consideration_exceeds_7daca311", "scope_5"], exceptions := ["exception_commission_determines_a_such_agreed_upon_consideration_wasm_e5484942", "exception_commission_determines_a_such_agreed_upon_consideration_wasm_fraudulently_established"], temporal := [] }

theorem shardTransport37999 :
    readRule rule = ("F", "commission",
      "require", "refund_of_any_portion_of_the_agreed_upon_consideration_paid",
      ["adjunct_respect", "condition_cond_consideration_ism_agreed_upon_under_paragraph_2_71ff895d", "condition_consideration_ism_agreed_upon_under_paragraph_2_plus_58d9dbb5", "cross_reference_this_section", "manner_application_of_the_guidelines_prescribed_under_paragraph_1_711da670", "manner_party", "purpose_approval_of_such_agreed_upon_consideration_under_paragraph_4_wasm_willfully_delayed", "recipient_commission_s_action_under_paragraph_4_approving_alt_disapproving_such_consideration", "recipient_deliveries_of_natural_gas_occurring_prior", "recipient_transfer_alt_c_such_agreed_upon_consideration_exceeds_7daca311", "scope_5"], ["exception_commission_determines_a_such_agreed_upon_consideration_wasm_e5484942", "exception_commission_determines_a_such_agreed_upon_consideration_wasm_fraudulently_established"],
      []) := rfl

#print axioms shardTransport37999
end c9685b063

-- Original draft: clause:sha256:94f7524382713691868876da166834b8f517a902b6f1a5e45756569b934a3943
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c81190f50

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_event", action := "approve", object := "such_agreed_upon_consideration", conditions := ["actor_qualifier_thatm_the_consideration_agreed_upon_under_paragraph_2_exceeds_the_consideration_determined", "condition_commission_determines_such_agreed_upon_consideration_does_non_2dec4ff1", "manner_application_of_the_guidelines_prescribed", "manner_commission_under_paragraph_1_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37998 :
    readRule rule = ("P", "in_the_event",
      "approve", "such_agreed_upon_consideration",
      ["actor_qualifier_thatm_the_consideration_agreed_upon_under_paragraph_2_exceeds_the_consideration_determined", "condition_commission_determines_such_agreed_upon_consideration_does_non_2dec4ff1", "manner_application_of_the_guidelines_prescribed", "manner_commission_under_paragraph_1_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37998
end c81190f50

-- Original draft: clause:sha256:98c1d47a36eb53ddcbd6fbca121daac6a83a79ca7742a9d4b9f64100e53910ab
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace cf4cd40eb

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "relieve", object := "person_transferring_such_contractual_interests", conditions := ["adjunct_any_contractual_obligation_of_such_person_under_such_contract", "condition_such_obligation_ism_non_performed_by_the_person_acquiring_such_contractual_interests"], exceptions := [], temporal := [] }

theorem shardTransport38003 :
    readRule rule = ("F", "this_subsection",
      "relieve", "person_transferring_such_contractual_interests",
      ["adjunct_any_contractual_obligation_of_such_person_under_such_contract", "condition_such_obligation_ism_non_performed_by_the_person_acquiring_such_contractual_interests"], [],
      []) := rfl

#print axioms shardTransport38003
end cf4cd40eb

-- Original draft: clause:sha256:a3a5c3c45f5bcded3cc3590a847c1ff73395faa4deb6a735326f2d9f9fe1689a
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace ca08a8a42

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "such_determination", conditions := ["adjunct_record", "condition_upon_the_request_of_either_such_person", "purpose_agency_hearing"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport37995 :
    readRule rule = ("O", "commission",
      "make", "such_determination",
      ["adjunct_record", "condition_upon_the_request_of_either_such_person", "purpose_agency_hearing"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport37995
end ca08a8a42

-- Original draft: clause:sha256:a5daabd929e92d9f292ccbe085bae06ca7ced25a6dde7ec88dbc8e4b451af98d
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c5b10d239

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

def rule : CanonicalRule := { modality := "O", actor := "contractual_obligations_unaffected_the_person_acquiring_contractual_interests_transferred_pursuant_toward_subsection_a_1", action := "assume", object := "contractual_obligations", conditions := ["object_qualifier_whichm_the_person_transferring_such_contractual_interests_hasm_under_such_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38002 :
    readRule rule = ("O", "contractual_obligations_unaffected_the_person_acquiring_contractual_interests_transferred_pursuant_toward_subsection_a_1",
      "assume", "contractual_obligations",
      ["object_qualifier_whichm_the_person_transferring_such_contractual_interests_hasm_under_such_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38002
end c5b10d239

-- Original draft: clause:sha256:b3f0f2aa547390779caffc72dd543b8e0dd6ff554373f00a0f22ac166e188ef3
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c67fd1ae3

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "deny", object := "passthrough", conditions := ["manner_such_interstate_pipeline_of_such_consideration_based_upon_144601fd", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport38007 :
    readRule rule = ("F", "commission",
      "deny", "passthrough",
      ["manner_such_interstate_pipeline_of_such_consideration_based_upon_144601fd", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport38007
end c67fd1ae3

-- Original draft: clause:sha256:b8878ffa044c15579def695d15f2ca334e2249f91e28219bb7ee4ada2005cebe
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace cb1904b4e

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

def rule : CanonicalRule := { modality := "F", actor := "consideration_authorized_by_this_subsection", action := "exceed", object := "maximum_consideration_established_as_just_compensation_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37991 :
    readRule rule = ("F", "consideration_authorized_by_this_subsection",
      "exceed", "maximum_consideration_established_as_just_compensation_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport37991
end cb1904b4e

-- Original draft: clause:sha256:b9e989ea738e2f1feebae5d4287837e89cad418352e502c56012337069b4d04b
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c5320ee32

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_transfer_contractual_interests_1_cond_any_person_receives_natural_gas", action := "transfer", object := "all_alt_any_portion", conditions := ["actor_coordination_use_of_whichm_ism_prohibited", "adjunct_april_20_1977_between_such_person_plus_any_732d9523", "adjunct_person", "condition_any_person_receives_natural_gas", "condition_such_natural_gas_ism_received_pursuant", "condition_such_natural_gas_ism_received_pursuant_toward_a_e10af07a", "locative_effect", "manner_provisions_of_subchapter_iii_alt_any_rule_alt_order_thereunder_plus", "object_qualifier_of_such_person_s_contractual_interests_under_such_contract_plus_receive_consideration", "recipient_contract", "recipient_whommarker_such_contractual_interests_arem_transferred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37990 :
    readRule rule = ("P", "right_toward_transfer_contractual_interests_1_cond_any_person_receives_natural_gas",
      "transfer", "all_alt_any_portion",
      ["actor_coordination_use_of_whichm_ism_prohibited", "adjunct_april_20_1977_between_such_person_plus_any_732d9523", "adjunct_person", "condition_any_person_receives_natural_gas", "condition_such_natural_gas_ism_received_pursuant", "condition_such_natural_gas_ism_received_pursuant_toward_a_e10af07a", "locative_effect", "manner_provisions_of_subchapter_iii_alt_any_rule_alt_order_thereunder_plus", "object_qualifier_of_such_person_s_contractual_interests_under_such_contract_plus_receive_consideration", "recipient_contract", "recipient_whommarker_such_contractual_interests_arem_transferred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37990
end c5320ee32

-- Original draft: clause:sha256:bb7d537e3dcefcf1593ba46f1e722ecacf801a853682d0e860ec2d5408e53134
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace cc8485b46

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "any_prohibition", conditions := ["adjunct_any_transfer_authorized", "manner_subsection_a_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38001 :
    readRule rule = ("F", "state",
      "enforce", "any_prohibition",
      ["adjunct_any_transfer_authorized", "manner_subsection_a_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38001
end cc8485b46

-- Original draft: clause:sha256:bf2500c1c2f314963c2a7089eb45964cf82371897c098967a291f80e87a45e41
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace cbfa9fc32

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_binding", object := "upon_the_party_requesting", conditions := ["actor_qualifier_of_the_commission", "adjunct_record_of_the_agency_hearing", "object_qualifier_thatm_such_determination_be_made", "unclassified_prefix_in_any_such_latter_case"], exceptions := [], temporal := [] }

theorem shardTransport37996 :
    readRule rule = ("O", "determination",
      "be_binding", "upon_the_party_requesting",
      ["actor_qualifier_of_the_commission", "adjunct_record_of_the_agency_hearing", "object_qualifier_thatm_such_determination_be_made", "unclassified_prefix_in_any_such_latter_case"], [],
      []) := rfl

#print axioms shardTransport37996
end cbfa9fc32

-- Original draft: clause:sha256:e0598d7dda594f6f40a405197f626a757120c2b715e5fd49f56ccb018bd60e12
-- 42 U.S.C. § 8441 (kernel_status=pass)
namespace c3012593b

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Energy Regulatory Commission", scope := ["(6)"], crossRefs := [] }

theorem shardTransport38006 :
    readDefinition rule = (["Commission"], "means", "the Federal Energy Regulatory Commission", ["(6)"], []) := rfl

#print axioms shardTransport38006
end c3012593b

-- Registration of usc:us:42:8441 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8441
