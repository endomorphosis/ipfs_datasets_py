-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6e6da5d3fbf4e0cb1db90c6411bc9ee0b94fca3f8b568982da6126b6eb9167
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace cacb2a83b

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

def rule : CanonicalRule := { modality := "O", actor := "nonappropriated_funds_received", action := "be_credited", object := "credited", conditions := ["purpose_this_purpose", "purpose_those_expenses_directly_related", "recipient_maritime_administration_s_operations_plus_training_appropriation", "recipient_purpose_of_such_receipts", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1513 :
    readRule rule = ("O", "nonappropriated_funds_received",
      "be_credited", "credited",
      ["purpose_this_purpose", "purpose_those_expenses_directly_related", "recipient_maritime_administration_s_operations_plus_training_appropriation", "recipient_purpose_of_such_receipts", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1513
end cacb2a83b

-- Original draft: clause:sha256:27ad138947cb35f11e11105fcc6c6b56da0062a637e90604e65bd10f5918ee82
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace c96865845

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "maintain", object := "separate_plus_detailed_accounting", conditions := ["object_qualifier_of_nonappropriated_fund_receipts_plus_all_associated_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "superintendent",
      "maintain", "separate_plus_detailed_accounting",
      ["object_qualifier_of_nonappropriated_fund_receipts_plus_all_associated_expenses"], [],
      []) := rfl

#print axioms shardTransport1514
end c96865845

-- Original draft: clause:sha256:a9e246e8746926fa70d7c5305e23df3ed142371be031b4759df9dbdeee3cbb35
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace c8d58e9e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_administer_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_necessary",
      ["recipient_administer_such_a_program"], [],
      []) := rfl

#print axioms shardTransport1515
end c8d58e9e7

-- Original draft: clause:sha256:b24c1f250d0bc56083182c584b7cc8cd4f8c00cecc640eec61883029702f5d3f
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace ca3690134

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_accredited", object := "accredited", conditions := ["manner_appropriate_accreditation_body", "purpose_toward_maintain_the_appropriate_academic_standards"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "program",
      "be_accredited", "accredited",
      ["manner_appropriate_accreditation_body", "purpose_toward_maintain_the_appropriate_academic_standards"], [],
      []) := rfl

#print axioms shardTransport1512
end ca3690134

-- Original draft: clause:sha256:cf202ebf5d9c74e5d3dddbd7a300d0916b1c14a9dd2c35b1e40343b8540d45c0
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace c6ea69aa4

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

def rule : CanonicalRule := { modality := "F", actor := "individual_non_able_alt_allowed_toward_take_the_examination", action := "be_denied", object := "degree", conditions := ["purpose_merchant_marine_officer_s_license_solely_due", "purpose_non_taking_the_examination", "recipient_documented_medical_alt_psychological_condition", "scope_2", "scope_effect_of_physical_alt_psychological_disqualification"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("F", "individual_non_able_alt_allowed_toward_take_the_examination",
      "be_denied", "degree",
      ["purpose_merchant_marine_officer_s_license_solely_due", "purpose_non_taking_the_examination", "recipient_documented_medical_alt_psychological_condition", "scope_2", "scope_effect_of_physical_alt_psychological_disqualification"], [],
      []) := rfl

#print axioms shardTransport1509
end c6ea69aa4

-- Original draft: clause:sha256:d4659d02570e6eb3b75a6f3fd4648b58b7ea1e1528bed128eb4d383750747d99
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace c21465584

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "confer", object := "degree_of_bachelor_of_science", conditions := ["actor_qualifier_of_the_united_states_merchant_marine_academy", "adjunct_individual_whomarker_a_hasm_met_the_conditions_prescribed", "condition_citizen_of_the_united_states_hasm_passed_the_examination", "manner_secretary_of_transportation_plus_b", "purpose_merchant_marine_officer_s_license", "scope_1", "scope_a", "scope_bachelor_s_degree", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "superintendent",
      "confer", "degree_of_bachelor_of_science",
      ["actor_qualifier_of_the_united_states_merchant_marine_academy", "adjunct_individual_whomarker_a_hasm_met_the_conditions_prescribed", "condition_citizen_of_the_united_states_hasm_passed_the_examination", "manner_secretary_of_transportation_plus_b", "purpose_merchant_marine_officer_s_license", "scope_1", "scope_a", "scope_bachelor_s_degree", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1508
end c21465584

-- Original draft: clause:sha256:dac377aa831d3216d2a6dae6df158d4aed70fd1ee7b9b34605a9bcc4d83a1abe
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace c09ac9a37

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "confer", object := "master_s_degree", conditions := ["actor_qualifier_of_the_academy", "adjunct_individual_whomarker_hasm_met_the_conditions_prescribed", "manner_secretary", "scope_b", "scope_master_s_degree"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("P", "superintendent",
      "confer", "master_s_degree",
      ["actor_qualifier_of_the_academy", "adjunct_individual_whomarker_hasm_met_the_conditions_prescribed", "manner_secretary", "scope_b", "scope_master_s_degree"], [],
      []) := rfl

#print axioms shardTransport1510
end c09ac9a37

-- Original draft: clause:sha256:f31902aaf14104af314432cbd7e0af5245a46770036a38a42f43c4701f34c0c6
-- 46 U.S.C. § 51309 (kernel_status=pass)
namespace c0c1e4dd7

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

def rule : CanonicalRule := { modality := "P", actor := "master_s_degree_program", action := "be_funded", object := "through_non_appropriated_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("P", "master_s_degree_program",
      "be_funded", "through_non_appropriated_funds",
      [], [],
      []) := rfl

#print axioms shardTransport1511
end c0c1e4dd7

-- Registration of usc:us:46:51309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51309
