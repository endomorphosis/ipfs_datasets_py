-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68f5a08fe3cb0634ccd5738b4093bae3cab226d52a9e0338345dc564ef566ddc
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace c17b3524f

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_product", action := "be_proceeded", object := "against", conditions := ["condition_in_the_case_of_an_action_under_subsection_8a446cdf", "locative_any_united_states_district_court", "manner_process_of_libel", "purpose_seizure_plus_condemnation_of_such_product", "scope_2"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_consumer_product_ism_found"] }

theorem shardTransport2121 :
    readRule rule = ("P", "consumer_product",
      "be_proceeded", "against",
      ["condition_in_the_case_of_an_action_under_subsection_8a446cdf", "locative_any_united_states_district_court", "manner_process_of_libel", "purpose_seizure_plus_condemnation_of_such_product", "scope_2"], [],
      ["within_the_jurisdiction_of_whichm_such_consumer_product_ism_found"]) := rfl

#print axioms shardTransport2121
end c17b3524f

-- Original draft: clause:sha256:8f45cc36c39707c92a4e037ac47ea2a62281738be40b3b7ab716e72d75cb1dd5
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace c8e49be2f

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_filed", object := "filed", conditions := ["recipient_such_product_alt_the_pendency_of_any_administrative_d5179b96"], exceptions := ["exception_existence_of_a_consumer_product_safety_rule_applicable"], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("P", "such_an_action",
      "be_filed", "filed",
      ["recipient_such_product_alt_the_pendency_of_any_administrative_d5179b96"], ["exception_existence_of_a_consumer_product_safety_rule_applicable"],
      []) := rfl

#print axioms shardTransport2119
end c8e49be2f

-- Original draft: clause:sha256:bdb9fdc2913e58cca9ab40ea8ed6cbd3667591ce2d466c2ed7df1f3682bfe506
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace cd923a364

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

def rule : ConstitutiveRule := { preamble := "Cost-benefit analysis of compliance with relief ordered in action for judicial review of consumer product safety rule not required Nothing in this section", verb := "shall be construed", complement := "to require the Commission, in determining whether to bring an action against a consumer product or a person under this section, to prepare a comparison of the costs that would be incurred in complying with the relief that may be ordered in such action with the benefits to the public from such relief", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2125 :
    readConstitutive rule = ("Cost-benefit analysis of compliance with relief ordered in action for judicial review of consumer product safety rule not required Nothing in this section", "shall be construed", "to require the Commission, in determining whether to bring an action against a consumer product or a person under this section, to prepare a comparison of the costs that would be incurred in complying with the relief that may be ordered in such action with the benefits to the public from such relief", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2125
end cd923a364

-- Original draft: clause:sha256:bffd7d3894969258eebc7f4ccdefe169f9501f40cfa906534be285e9500eab24
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace c50497f5a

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas_requiring_attendance", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_of_witnesses_in_such_an_action"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("P", "subpenas_requiring_attendance",
      "run", "into_any_other_district",
      ["actor_qualifier_of_witnesses_in_such_an_action"], [],
      []) := rfl

#print axioms shardTransport2123
end c50497f5a

-- Original draft: clause:sha256:ca97e3abad65138c8bb73c534ab2d4825cb407bd466b92727dfafbdf97b83336
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace c5e211654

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

def rule : CanonicalRule := { modality := "O", actor := "relief_product_condemnation_plus_seizure_1_the_district_court_in", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_such_action_ism_filed", "adjunct_such_risk", "condition_action", "cross_reference_this_section", "locative_lieu_thereof_such_temporary_alt_permanent_relief_asm_maym_be_necessary", "recipient_declare_such_product_an_imminently_hazardous_consumer_product_plus", "recipient_grant_asm_ancillary", "recipient_protect_the_public", "recipient_such_declaration_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "relief_product_condemnation_plus_seizure_1_the_district_court_in",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_such_action_ism_filed", "adjunct_such_risk", "condition_action", "cross_reference_this_section", "locative_lieu_thereof_such_temporary_alt_permanent_relief_asm_maym_be_necessary", "recipient_declare_such_product_an_imminently_hazardous_consumer_product_plus", "recipient_grant_asm_ancillary", "recipient_protect_the_public", "recipient_such_declaration_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2120
end c5e211654

-- Original draft: clause:sha256:d7d6402655f0fe1cb00058db6468b239c7a306ca7d7173506118d14346060444
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace cc9ff3a87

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "in_a_united_states_district_court_an_action_1_against_an_imminently_hazardous_consumer_product", conditions := ["actor_qualifier_of_action_the_commission", "cross_reference_b_2_alt_2_against_any_person_whomarker_3813f72b", "purpose_seizure_of_such_product", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "filing",
      "file", "in_a_united_states_district_court_an_action_1_against_an_imminently_hazardous_consumer_product",
      ["actor_qualifier_of_action_the_commission", "cross_reference_b_2_alt_2_against_any_person_whomarker_3813f72b", "purpose_seizure_of_such_product", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2118
end cc9ff3a87

-- Original draft: clause:sha256:ede382abb9c2b0186d3f6210c634f2de4caf92a5f0bd4ed563d21eceeb1f1852
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace c68844192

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "direct", object := "attorneys_employed", conditions := ["actor_qualifier_175112ddbb4a", "cross_reference_b639820150a1", "manner_f366c1ebfe6f", "recipient_fba5b14c8a15", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("P", "employment",
      "direct", "attorneys_employed",
      ["actor_qualifier_175112ddbb4a", "cross_reference_b639820150a1", "manner_f366c1ebfe6f", "recipient_fba5b14c8a15", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2124
end c68844192

-- Original draft: clause:sha256:f0fceda500b1063cb60f3d77e86c86f08d77fd9f3e2eea5edeed0cef02cfcc8c
-- 15 U.S.C. § 2061 (kernel_status=pass)
namespace cee7e8b57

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_plus_cases_instituted_under_the_authority", action := "conform", object := "asm_nearly", conditions := ["actor_qualifier_of_the_preceding_sentence", "locative_admiralty", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "proceedings_plus_cases_instituted_under_the_authority",
      "conform", "asm_nearly",
      ["actor_qualifier_of_the_preceding_sentence", "locative_admiralty", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport2122
end cee7e8b57

-- Registration of usc:us:15:2061 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2061
