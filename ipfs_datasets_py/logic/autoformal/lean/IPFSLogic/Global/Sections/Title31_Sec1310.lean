-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dadc868caac765dabdcc3889cf059b90dbf145622b958c8254214f555b6917
-- 31 U.S.C. § 1310 (kernel_status=pass)
namespace c96ef9d43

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "state", object := "kind_plus_amount", conditions := ["object_qualifier_62a2e0a4e442"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "list",
      "state", "kind_plus_amount",
      ["object_qualifier_62a2e0a4e442"], [],
      []) := rfl

#print axioms shardTransport158
end c96ef9d43

-- Original draft: clause:sha256:5ed34494ab2eb410f7ae34c49e946182e35b737337cafd4dc287aae9f85867e3
-- 31 U.S.C. § 1310 (kernel_status=pass)
namespace c4c998567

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_official", action := "pay", object := "amount_of_less_thanm_20_out_of_the_appropriation", conditions := ["adjunct_check_a_payable", "recipient_be_applied", "recipient_order_of_the_fiscal_official_plus_b_thatm_states_the_amount_ism", "recipient_small_claims", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "fiscal_official",
      "pay", "amount_of_less_thanm_20_out_of_the_appropriation",
      ["adjunct_check_a_payable", "recipient_be_applied", "recipient_order_of_the_fiscal_official_plus_b_thatm_states_the_amount_ism", "recipient_small_claims", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport156
end c4c998567

-- Original draft: clause:sha256:bd485d7b5d2d5b7cc019203265ef09f620e9e9b285780e1313dd539d81356f1e
-- 31 U.S.C. § 1310 (kernel_status=pass)
namespace cc892f31a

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_official", action := "provide", object := "secretary_alt_the_designated_depositary", conditions := ["adjunct_certified_list_of_the_claims", "adjunct_whichm_the_check_ism_drawn", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "fiscal_official",
      "provide", "secretary_alt_the_designated_depositary",
      ["adjunct_certified_list_of_the_claims", "adjunct_whichm_the_check_ism_drawn", "scope_2"], [],
      []) := rfl

#print axioms shardTransport157
end cc892f31a

-- Original draft: clause:sha256:f95cb370058c28410e53d4ddb02c05f54809f2053f33a67b52a71c40c3bfc0a9
-- 31 U.S.C. § 1310 (kernel_status=pass)
namespace cee1c5aa3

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_carried", object := "on_the_accounts_of_1_the_treasury_alt_2_a_designated_depositary", conditions := ["object_qualifier_of_the_united_states_government"], exceptions := ["exception_national_bank"], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "credit",
      "be_carried", "on_the_accounts_of_1_the_treasury_alt_2_a_designated_depositary",
      ["object_qualifier_of_the_united_states_government"], ["exception_national_bank"],
      []) := rfl

#print axioms shardTransport155
end cee1c5aa3

-- Original draft: clause:sha256:fb46dc0a0bb503b83e19b087b1b03bd62aa71916b74755967bc61d63ac1b96e6
-- 31 U.S.C. § 1310 (kernel_status=pass)
namespace c45ce3ef9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "appropriation", conditions := ["actor_qualifier_of_the_treasury", "purpose_private_organization", "recipient_appropriate_fiscal_official_of_the_organization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "secretary",
      "credit", "appropriation",
      ["actor_qualifier_of_the_treasury", "purpose_private_organization", "recipient_appropriate_fiscal_official_of_the_organization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport154
end c45ce3ef9

-- Registration of usc:us:31:1310 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1310
