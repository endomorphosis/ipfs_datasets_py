-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b93ce294eeab34a030aa3358216fe46d52c140de8bacf1fe46db055acc85baa
-- 10 U.S.C. § 12522 (kernel_status=pass)
namespace c9eca670b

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_program", action := "be_administered", object := "administered", conditions := ["manner_secretary", "scope_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "insurance_program",
      "be_administered", "administered",
      ["manner_secretary", "scope_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1783
end c9eca670b

-- Original draft: clause:sha256:6bb0b023fb2605263a9844e9ebe9806c8030c040ca13f960cc2500ee6ec757c0
-- 10 U.S.C. § 12522 (kernel_status=pass)
namespace cc80fa6c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "in_regulations_such_rules_procedures_plus_policies", conditions := ["object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_insurance_program"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("P", "secretary",
      "prescribe", "in_regulations_such_rules_procedures_plus_policies",
      ["object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_insurance_program"], [],
      []) := rfl

#print axioms shardTransport1784
end cc80fa6c3

-- Original draft: clause:sha256:921d79dcb772101f3fba95cb054c82d43b867216810727e3b40c23d1c9df0201
-- 10 U.S.C. § 12522 (kernel_status=pass)
namespace c6b6d1694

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_members", conditions := ["object_qualifier_of_the_ready_reserve_including_the_coast_guard_reserve_an_insurance_program", "recipient_be_known_asm_the_ready_reserve_mobilization_income_insurance_program", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "secretary",
      "establish", "for_members",
      ["object_qualifier_of_the_ready_reserve_including_the_coast_guard_reserve_an_insurance_program", "recipient_be_known_asm_the_ready_reserve_mobilization_income_insurance_program", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1782
end c6b6d1694

-- Original draft: clause:sha256:c6de3c857db8e2a04f424f4b066863c7f50211a631b0a0c4b7548b9ee86f9e03
-- 10 U.S.C. § 12522 (kernel_status=pass)
namespace ca1a90f4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_homeland_security", "adjunct_respect", "purpose_coast_guard_reserve", "recipient_administration_of_the_insurance_program", "scope_agreement_with_secretary_of_homeland_security", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_homeland_security", "adjunct_respect", "purpose_coast_guard_reserve", "recipient_administration_of_the_insurance_program", "scope_agreement_with_secretary_of_homeland_security", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1785
end ca1a90f4a

-- Registration of usc:us:10:12522 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12522
