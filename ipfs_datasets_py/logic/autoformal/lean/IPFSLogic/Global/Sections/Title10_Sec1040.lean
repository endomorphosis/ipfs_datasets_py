-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13753058a0151dd794992edb2b75290ee4ffe1bf12f3f392a6e6de28489023a3
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c2fef6d10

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

def rule : ConstitutiveRule := { preamble := "The second through sixth sentences of paragraph (1)", verb := "shall apply", complement := "to a dependent provided transportation by reason of this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport222 :
    readConstitutive rule = ("The second through sixth sentences of paragraph (1)", "shall apply", "to a dependent provided transportation by reason of this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport222
end c2fef6d10

-- Original draft: clause:sha256:57d88c0425273362da8d60c3badc868ce629fcea7f1aa7b989ec7642d411b6bd
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace cba8a83cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "dependent", conditions := ["adjunct_such_remote_location", "condition_in_the_case_of_a_dependent_at_a_93e0ee9a", "locative_continental_united_states", "locative_subparagraph_a_plus", "locative_whichm_adequate_medical_care_ism_available", "purpose_whommarker_air_transportation_wouldm_be_needed", "recipient_closest_port_of_entry", "recipient_continental_united_states_plus_be_treated_at_the_106ad407", "recipient_nearest_appropriate_medical_facility", "recipient_receive_transportation_under_thatm_paragraph", "recipient_travel_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("P", "secretary",
      "authorize", "dependent",
      ["adjunct_such_remote_location", "condition_in_the_case_of_a_dependent_at_a_93e0ee9a", "locative_continental_united_states", "locative_subparagraph_a_plus", "locative_whichm_adequate_medical_care_ism_available", "purpose_whommarker_air_transportation_wouldm_be_needed", "recipient_closest_port_of_entry", "recipient_continental_united_states_plus_be_treated_at_the_106ad407", "recipient_nearest_appropriate_medical_facility", "recipient_receive_transportation_under_thatm_paragraph", "recipient_travel_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport221
end cba8a83cd

-- Original draft: clause:sha256:9fe06995b015e8cd74440cd28230ca2df9f83df51d7293d6b186c1a66ffae48b
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c2f11f98e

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_plus_travel_expenses_authorized_by_this_section", action := "be_paid", object := "in_advance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("P", "transportation_plus_travel_expenses_authorized_by_this_section",
      "be_paid", "in_advance",
      [], [],
      []) := rfl

#print axioms shardTransport220
end c2f11f98e

-- Original draft: clause:sha256:ba56707c3dfde250f97d1af2b36bb84c83199217c29c306cc1f6d66187551f90
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c6805891e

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

def rule : CanonicalRule := { modality := "O", actor := "dependents_plus_any_attendants", action := "be_furnished", object := "such_travel_plus_transportation_allowances", conditions := ["locative_regulations_prescribed_under", "object_qualifier_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "dependents_plus_any_attendants",
      "be_furnished", "such_travel_plus_transportation_allowances",
      ["locative_regulations_prescribed_under", "object_qualifier_asm_specified"], [],
      []) := rfl

#print axioms shardTransport219
end c6805891e

-- Original draft: clause:sha256:d7224905ca2f3403c0975c341ee451d7c25462c6585b785b2aa46bc89bde5f44
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c3324bc93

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "be_transported", object := "at_the_expense_of_the_united_states", conditions := ["condition_ed0996c0e79f", "recipient_697f7090929f", "recipient_78f37bb5253b", "recipient_ff09fabd7564", "unclassified_prefix_bc7e6aad2b08"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "dependent",
      "be_transported", "at_the_expense_of_the_united_states",
      ["condition_ed0996c0e79f", "recipient_697f7090929f", "recipient_78f37bb5253b", "recipient_ff09fabd7564", "unclassified_prefix_bc7e6aad2b08"], [],
      []) := rfl

#print axioms shardTransport217
end c3324bc93

-- Original draft: clause:sha256:e0597c4f9058534bcb424fdc037256ef4153c369b4ad53f44930a3a6239b521f
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c96882573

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

def rule : CanonicalRule := { modality := "F", actor := "total_cost_incurred_by_the_united_states", action := "exceed", object := "cost_the_united_states_wouldm_otherwisem_incur", conditions := ["adjunct_regard", "adjunct_respect", "condition_transportation_plus_expenses_werem_provided", "condition_transportation_plus_expenses_werem_provided_toward_thatm_dependent_cc2158f5", "manner_reason_of_this_paragraph", "purpose_provision_of_transportation_plus_expenses", "purpose_provision_of_transportation_plus_expenses_including_per_diem", "recipient_dependent", "recipient_thatm_dependent", "recipient_thatm_dependent_under_paragraph_1", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("F", "total_cost_incurred_by_the_united_states",
      "exceed", "cost_the_united_states_wouldm_otherwisem_incur",
      ["adjunct_regard", "adjunct_respect", "condition_transportation_plus_expenses_werem_provided", "condition_transportation_plus_expenses_werem_provided_toward_thatm_dependent_cc2158f5", "manner_reason_of_this_paragraph", "purpose_provision_of_transportation_plus_expenses", "purpose_provision_of_transportation_plus_expenses_including_per_diem", "recipient_dependent", "recipient_thatm_dependent", "recipient_thatm_dependent_under_paragraph_1", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport223
end c96882573

-- Original draft: clause:sha256:e6aa7c6b6a5a8691e1aecadd58bc0d3d7de0309a61798384c5e669f8e1442cdb
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c67019201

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

def rule : CanonicalRule := { modality := "P", actor := "travel_plus_transportation_allowances", action := "be_furnished", object := "furnished", conditions := ["condition_cond_a_dependent_ism_unable_toward_travel_unattended", "recipient_necessary_attendants"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("P", "travel_plus_transportation_allowances",
      "be_furnished", "furnished",
      ["condition_cond_a_dependent_ism_unable_toward_travel_unattended", "recipient_necessary_attendants"], [],
      []) := rfl

#print axioms shardTransport218
end c67019201

-- Original draft: clause:sha256:ee7a583f55252fd691b1dc3e7a4f15ccd8503a4e607a46ba12af0c72567c7f86
-- 10 U.S.C. § 1040 (kernel_status=pass)
namespace c3d915d5e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "transportation", conditions := ["condition_7396cc56d029", "condition_9539faf8f79e", "locative_a4baa03e0441", "recipient_4ca18e2b19fa", "recipient_8cfc5f5d2c05", "scope_cf725bc17907"], exceptions := ["exception_9e33e9828963"], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("F", "secretary",
      "provide", "transportation",
      ["condition_7396cc56d029", "condition_9539faf8f79e", "locative_a4baa03e0441", "recipient_4ca18e2b19fa", "recipient_8cfc5f5d2c05", "scope_cf725bc17907"], ["exception_9e33e9828963"],
      []) := rfl

#print axioms shardTransport224
end c3d915d5e

-- Registration of usc:us:10:1040 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1040
