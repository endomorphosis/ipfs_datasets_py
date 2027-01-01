-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e44bed3d377240efd552a25d0332821052201d99a8bd3352be441a964281a13
-- 12 U.S.C. § 521 (kernel_status=pass)
namespace c85b107bc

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "at", object := "any_time_require_any_federal_reserve_bank", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "cross_reference_this_section", "recipient_discontinue_any_branch_of_such_federal_reserve_bank_established"], exceptions := [], temporal := [] }

theorem shardTransport6929 :
    readRule rule = ("P", "board",
      "at", "any_time_require_any_federal_reserve_bank",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "cross_reference_this_section", "recipient_discontinue_any_branch_of_such_federal_reserve_bank_established"], [],
      []) := rfl

#print axioms shardTransport6929
end c85b107bc

-- Original draft: clause:sha256:6c17ab84722b05b42dd9ae4ce2294bbdc78a01688809977076dc2259f331fc4d
-- 12 U.S.C. § 521 (kernel_status=pass)
namespace c3cb00b88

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "permit", object := "alt_require_any_federal_reserve_bank", conditions := ["actor_qualifier_f75b4aaabb73", "locative_94f989740562", "recipient_6508f25e0a06"], exceptions := [], temporal := ["within_the_district_of_any_federal_reserve_bank_whichm_maym_havem_beenm_suspended", "within_the_federal_reserve_district"] }

theorem shardTransport6927 :
    readRule rule = ("P", "board",
      "permit", "alt_require_any_federal_reserve_bank",
      ["actor_qualifier_f75b4aaabb73", "locative_94f989740562", "recipient_6508f25e0a06"], [],
      ["within_the_district_of_any_federal_reserve_bank_whichm_maym_havem_beenm_suspended", "within_the_federal_reserve_district"]) := rfl

#print axioms shardTransport6927
end c3cb00b88

-- Original draft: clause:sha256:91e887b00885f9651c9ad05894d62f338916072a400a46d7f7cbfc6ce6a8d5fc
-- 12 U.S.C. § 521 (kernel_status=pass)
namespace ca14d6cb7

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_bank", action := "havem", object := "authority_hereafter", conditions := ["adjunct_approval_of_the_board_of_governors_of_the_federal_reserve_system", "locative_any_contract_alt_contracts", "purpose_erection_of_any_branch_bank_building_of_any_kind_alt_character_alt", "recipient_authorize_the_erection_of_any_such_building", "recipient_enter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6930 :
    readRule rule = ("F", "federal_reserve_bank",
      "havem", "authority_hereafter",
      ["adjunct_approval_of_the_board_of_governors_of_the_federal_reserve_system", "locative_any_contract_alt_contracts", "purpose_erection_of_any_branch_bank_building_of_any_kind_alt_character_alt", "recipient_authorize_the_erection_of_any_such_building", "recipient_enter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6930
end ca14d6cb7

-- Original draft: clause:sha256:c8b065798f3dc523cce0765740cbe11ff1f1cdad1fd805fc7f68dcf610e89a1f
-- 12 U.S.C. § 521 (kernel_status=pass)
namespace cb5fca60b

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

def rule : CanonicalRule := { modality := "O", actor := "directors_of_branch_banks", action := "hold", object := "office", conditions := [], exceptions := [], temporal := ["during_the_pleasure_of_the_board_of_governors_of_the_federal_reserve_system"] }

theorem shardTransport6928 :
    readRule rule = ("O", "directors_of_branch_banks",
      "hold", "office",
      [], [],
      ["during_the_pleasure_of_the_board_of_governors_of_the_federal_reserve_system"]) := rfl

#print axioms shardTransport6928
end cb5fca60b

-- Registration of usc:us:12:521 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec521
