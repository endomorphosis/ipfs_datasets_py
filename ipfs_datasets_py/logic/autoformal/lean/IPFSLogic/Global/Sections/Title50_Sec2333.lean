-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136ca0f597ad456ab5f2df61933e7f8b76f3e5fc90ef29fa0c00146feee09df4
-- 50 U.S.C. § 2333 (kernel_status=pass)
namespace c3471ed88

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

def rule : CanonicalRule := { modality := "P", actor := "other_countries_the_secretary", action := "carry", object := "out_programs", conditions := ["actor_qualifier_of_defense", "condition_secretary_determines_thatm_there_exists", "condition_secretary_determines_thatm_there_exists_in_thatm_country_d5739e60", "cross_reference_a", "locative_country", "locative_thatm_country_a_significant_threat_of_the_unauthorized_270fd030", "locative_thatm_subsection", "scope_b"], exceptions := ["exception_country_specified"], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "other_countries_the_secretary",
      "carry", "out_programs",
      ["actor_qualifier_of_defense", "condition_secretary_determines_thatm_there_exists", "condition_secretary_determines_thatm_there_exists_in_thatm_country_d5739e60", "cross_reference_a", "locative_country", "locative_thatm_country_a_significant_threat_of_the_unauthorized_270fd030", "locative_thatm_subsection", "scope_b"], ["exception_country_specified"],
      []) := rfl

#print axioms shardTransport918
end c3471ed88

-- Original draft: clause:sha256:644780e9c719d3e5f0ced0a1d5fda746a14d8c83e27197da9a3dcf6476eea5cf
-- 50 U.S.C. § 2333 (kernel_status=pass)
namespace c58590645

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_states", action := "despite", object := "any_provision_of_law_prohibiting_the_extension_of_foreign_assistance", conditions := ["actor_qualifier_6e0ce9464aba", "condition_6093a9ef62ec", "cross_reference_03870c04d399", "locative_0b0940f6ccdd", "recipient_1346e2ce2b4e", "recipient_5b80621ef9ea", "recipient_d1fa84412a38", "recipient_d72d26aa2fde", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("P", "assistance_toward_states",
      "despite", "any_provision_of_law_prohibiting_the_extension_of_foreign_assistance",
      ["actor_qualifier_6e0ce9464aba", "condition_6093a9ef62ec", "cross_reference_03870c04d399", "locative_0b0940f6ccdd", "recipient_1346e2ce2b4e", "recipient_5b80621ef9ea", "recipient_d1fa84412a38", "recipient_d72d26aa2fde", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport919
end c58590645

-- Original draft: clause:sha256:c4cddbd946293ed50b6c6f5b2212ff50da5f9491573c253f264976c0d1bf71b7
-- 50 U.S.C. § 2333 (kernel_status=pass)
namespace c7f1919ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_programs", conditions := ["actor_qualifier_of_defense_responsibility_the_secretary_of_defense_in_6c2374cc", "locative_independent_states_of_the_former_soviet_union_the_81ff1469", "locative_preventing_unauthorized_transfer_plus_transportation_of_nuclear_biological_c0b082c4", "purpose_assisting_customs_officials_plus_border_guard_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "secretary",
      "carry", "out_programs",
      ["actor_qualifier_of_defense_responsibility_the_secretary_of_defense_in_6c2374cc", "locative_independent_states_of_the_former_soviet_union_the_81ff1469", "locative_preventing_unauthorized_transfer_plus_transportation_of_nuclear_biological_c0b082c4", "purpose_assisting_customs_officials_plus_border_guard_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport916
end c7f1919ab

-- Original draft: clause:sha256:ebee585e2e195ccdd0fdaf7a5f0536c4f3c1139a1a79475fe10027ec9a3d9444
-- 50 U.S.C. § 2333 (kernel_status=pass)
namespace cbd81ee88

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "be_provided", object := "under_alt", conditions := ["actor_coordination_expert_advice_maintenance_of_equipment_loan_of_equipment_plus_audits", "adjunct_programs", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "training",
      "be_provided", "under_alt",
      ["actor_coordination_expert_advice_maintenance_of_equipment_loan_of_equipment_plus_audits", "adjunct_programs", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport917
end cbd81ee88

-- Registration of usc:us:50:2333 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2333
