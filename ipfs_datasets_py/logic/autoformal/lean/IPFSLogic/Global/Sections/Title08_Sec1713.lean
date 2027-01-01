-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2443c0de43b202d724d14ac71e7ea745f6e004b682d5855071b55e3089cbcad7
-- 8 U.S.C. § 1713 (kernel_status=pass)
namespace c1de8012b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "till_expended", conditions := ["purpose_same_purposes_asm_the_appropriation", "recipient_whichm_credited"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "till_expended",
      ["purpose_same_purposes_asm_the_appropriation", "recipient_whichm_credited"], [],
      []) := rfl

#print axioms shardTransport1928
end c1de8012b

-- Original draft: clause:sha256:97d3d29512631d0525c6406706cde6c8753a8b1dafab5961dac33e2a8419c8a4
-- 8 U.S.C. § 1713 (kernel_status=pass)
namespace c42bff13a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_deposited", object := "in_the_consular_plus_border_security_programs_account", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_of_collected_fees_despite_any_other_provision_of_224d2e77", "recipient_recover_costs_of_providing_consular_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "availability",
      "be_deposited", "in_the_consular_plus_border_security_programs_account",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_of_collected_fees_despite_any_other_provision_of_224d2e77", "recipient_recover_costs_of_providing_consular_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1927
end c42bff13a

-- Original draft: clause:sha256:ddc6784446b3a489c0da2b7ae5bf095894886c471d131be21be92a6b17fb48ce
-- 8 U.S.C. § 1713 (kernel_status=pass)
namespace c3440a0af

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_fee_amount_the_machine_readable_visa_fee", action := "be_the", object := "higher_of_65_alt_the_cost", conditions := ["actor_qualifier_charged_by_the_department_of_state", "manner_secretary_of_state", "object_qualifier_asm_determined", "object_qualifier_of_the_machine_readable_visa_service", "scope_a"], exceptions := [], temporal := ["after_conducting_a_study_of_the_cost_of_such_service"] }

theorem shardTransport1926 :
    readRule rule = ("O", "omitted_b_fee_amount_the_machine_readable_visa_fee",
      "be_the", "higher_of_65_alt_the_cost",
      ["actor_qualifier_charged_by_the_department_of_state", "manner_secretary_of_state", "object_qualifier_asm_determined", "object_qualifier_of_the_machine_readable_visa_service", "scope_a"], [],
      ["after_conducting_a_study_of_the_cost_of_such_service"]) := rfl

#print axioms shardTransport1926
end c3440a0af

-- Registration of usc:us:8:1713 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1713
