-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a0211db1ca1cac2f5fc52687644502a1a72cbefdd3b183266b7fb0f61d1560
-- 7 U.S.C. § 7007 (kernel_status=pass)
namespace cf93faed0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions_plus_duties", conditions := ["actor_qualifier_of_agriculture_for_trade_plus_foreign_agricultural_affairs", "manner_law_alt_b_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_a_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8673 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions_plus_duties",
      ["actor_qualifier_of_agriculture_for_trade_plus_foreign_agricultural_affairs", "manner_law_alt_b_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_a_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8673
end cf93faed0

-- Original draft: clause:sha256:622d99dbd374f37903706dd50aae7cf3f3230eb1d6de21056d4955e28451c950
-- 7 U.S.C. § 7007 (kernel_status=pass)
namespace cc653c1ca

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_under_secretary", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_agriculture_for_trade_plus_foreign_agricultural_affairs", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8671 :
    readRule rule = ("O", "appointment_the_under_secretary",
      "be_appointed", "appointed",
      ["actor_qualifier_of_agriculture_for_trade_plus_foreign_agricultural_affairs", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8671
end cc653c1ca

-- Original draft: clause:sha256:6f72d6c3a20669d9eac27a2b65320287fd5bb1b5efe4a70ac529f81adb8aaeec
-- 7 U.S.C. § 7007 (kernel_status=pass)
namespace c9aa1f1d5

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

def rule : CanonicalRule := { modality := "O", actor := "functions_1_principal_functions_the_secretary", action := "delegate", object := "toward_the_under_secretary_of_agriculture", conditions := ["purpose_trade_plus_foreign_agricultural_affairs_those_functions_plus_d29b4104", "recipient_trade_plus_foreign_agricultural_affairs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("O", "functions_1_principal_functions_the_secretary",
      "delegate", "toward_the_under_secretary_of_agriculture",
      ["purpose_trade_plus_foreign_agricultural_affairs_those_functions_plus_d29b4104", "recipient_trade_plus_foreign_agricultural_affairs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8672
end c9aa1f1d5

-- Registration of usc:us:7:7007 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7007
