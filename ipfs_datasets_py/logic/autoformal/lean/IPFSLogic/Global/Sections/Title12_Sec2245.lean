-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095633e990dc5199a8811501cd0c810fb4d1ee77ed5335d594da5576466cb793
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c47a9fb8e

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_the_chairman", action := "appoint", object := "such_personnel", conditions := ["actor_qualifier_of_the_board", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_the_farm_credit_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "appointments_the_chairman",
      "appoint", "such_personnel",
      ["actor_qualifier_of_the_board", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_the_farm_credit_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4301
end c47a9fb8e

-- Original draft: clause:sha256:0c470b162a2ee304ed60939d3690660c0fc09b5d3d3ca6f7eebc7e695102882d
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c528f2b83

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_by_the_chairman", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_heads_of_major_administrative_divisions_under_the_board", "recipient_approval_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "appointment_by_the_chairman",
      "be_subject", "subject",
      ["actor_qualifier_of_the_heads_of_major_administrative_divisions_under_the_board", "recipient_approval_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4302
end c528f2b83

-- Original draft: clause:sha256:293b3343a03cfa1da7223456258c37bbe39baaf4e3616378ab476c62789e84c1
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c162c50a9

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_1_appointments_by_board_members_personnel_employed_regularly_plus_full_time", action := "be_appointed", object := "appointed", conditions := ["locative_7250cc328b19", "manner_ae60b1f79595", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("O", "personnel_1_appointments_by_board_members_personnel_employed_regularly_plus_full_time",
      "be_appointed", "appointed",
      ["locative_7250cc328b19", "manner_ae60b1f79595", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4303
end c162c50a9

-- Original draft: clause:sha256:2957216f054692696b7263dad70faf24b67d105934dbabfe2c6a475015dcf4f4
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c38a350fc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Ethics in Government The officers and employees of the agency", verb := "shall be", items := ["(i) subject to chapter 131 of title 5", "(ii) considered officers or employees of the United States for the purposes of sections 201 through 203, and sections 205 through 209, of title 18"], scope := ["(C)"], crossRefs := ["chapter 131", "title 18", "title 5"] }

theorem shardTransport4308 :
    readEnumerated rule = ("Ethics in Government The officers and employees of the agency", "shall be", ["(i) subject to chapter 131 of title 5", "(ii) considered officers or employees of the United States for the purposes of sections 201 through 203, and sections 205 through 209, of title 18"], ["(C)"], ["chapter 131", "title 18", "title 5"]) := rfl

#print axioms shardTransport4308
end c38a350fc

-- Original draft: clause:sha256:3b1f95e5ca9aea59e07c3bf894321ab09c4afb71224784b874b9c94162252487
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c96bc0c07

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_operations", action := "be_funded", object := "plus_paid", conditions := ["actor_coordination_plus_the_salaries_of_members_of_the_board_1dc43776", "actor_qualifier_of_the_farm_credit_administration", "adjunct_fund_created_under", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("O", "funding_the_operations",
      "be_funded", "plus_paid",
      ["actor_coordination_plus_the_salaries_of_members_of_the_board_1dc43776", "actor_qualifier_of_the_farm_credit_administration", "adjunct_fund_created_under", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4309
end c96bc0c07

-- Original draft: clause:sha256:4a4ea3358f8dc9ecdc0b452c9065acce54d038666063a1bb7272de94d4bd8e47
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c4b53079f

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "provide", object := "such_additional_compensation_plus_benefits", conditions := ["adjunct_total_amount_of_compensation_plus_benefits_provided", "manner_other_federal_bank_regulatory_agencies", "recipient_employees_of_the_administration_asm_ism_necessary", "recipient_maintain_comparability"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("P", "chairman",
      "provide", "such_additional_compensation_plus_benefits",
      ["adjunct_total_amount_of_compensation_plus_benefits_provided", "manner_other_federal_bank_regulatory_agencies", "recipient_employees_of_the_administration_asm_ism_necessary", "recipient_maintain_comparability"], [],
      []) := rfl

#print axioms shardTransport4306
end c4b53079f

-- Original draft: clause:sha256:64046574bd00648b4679dab625e32ad48066118597354707011b534cfd411e4b
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace cc55f11d3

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees_a_appointment", action := "fix", object := "compensation_plus_number_of", conditions := ["actor_coordination_compensation_plus_benefits_the_chairman", "object_qualifier_plus_appoint_plus_direct_employees_of_the_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "officers_plus_employees_a_appointment",
      "fix", "compensation_plus_number_of",
      ["actor_coordination_compensation_plus_benefits_the_chairman", "object_qualifier_plus_appoint_plus_direct_employees_of_the_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4304
end cc55f11d3

-- Original draft: clause:sha256:7a986a2a07c67d11f1aefbd70a5161544c9b536e53c39725f7d8d44b54a06a35
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace c97098ac0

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "consult", object := "with_plus_seek", conditions := ["adjunct_other_federal_bank_regulatory_agencies", "recipient_maintain_comparability", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_b2f0b9ea"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("O", "chairman",
      "consult", "with_plus_seek",
      ["adjunct_other_federal_bank_regulatory_agencies", "recipient_maintain_comparability", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_b2f0b9ea"], [],
      []) := rfl

#print axioms shardTransport4307
end c97098ac0

-- Original draft: clause:sha256:a6dbc0af4b343b6e94253957d8f96205618a666662beb109887bf91ae2a63477
-- 12 U.S.C. § 2245 (kernel_status=pass)
namespace cf0263bde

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "set", object := "plus_adjust_the_rates_of_basic_pay", conditions := ["adjunct_regard", "purpose_employees_of_the_administration", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_d2fd169c"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("P", "chairman",
      "set", "plus_adjust_the_rates_of_basic_pay",
      ["adjunct_regard", "purpose_employees_of_the_administration", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_d2fd169c"], [],
      []) := rfl

#print axioms shardTransport4305
end cf0263bde

-- Registration of usc:us:12:2245 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2245
