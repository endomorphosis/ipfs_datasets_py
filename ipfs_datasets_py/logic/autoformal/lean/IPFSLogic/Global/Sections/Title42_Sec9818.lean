-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73f6a37f1370cf33dc5b6457c3fcfab0800aa35b3f5a7557f52b6ffe7c0bbbb5
-- 42 U.S.C. § 9818 (kernel_status=pass)
namespace ce9b3c07a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_necessary_plus_appropriate_steps", conditions := ["adjunct_community_development_corporations_plus_local_cooperative_associations", "locative_contracts_plus_generally_support_plus_cooperate", "recipient_encourage_federal_departments_plus_agencies_plus_state_plus_local_governments", "recipient_make_grants_provide_technical_assistance_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39407 :
    readRule rule = ("O", "secretary",
      "take", "all_necessary_plus_appropriate_steps",
      ["adjunct_community_development_corporations_plus_local_cooperative_associations", "locative_contracts_plus_generally_support_plus_cooperate", "recipient_encourage_federal_departments_plus_agencies_plus_state_plus_local_governments", "recipient_make_grants_provide_technical_assistance_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39407
end ce9b3c07a

-- Original draft: clause:sha256:eaf88b8153f2b8387b617ee525939c0d92836f3a0cb001ee1018763b0b845677
-- 42 U.S.C. § 9818 (kernel_status=pass)
namespace c47529a0c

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "be_denied", object := "denied", conditions := ["adjunct_528f103c3926", "purpose_8d39782a82df", "recipient_1a79bb64c0bc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport39408 :
    readRule rule = ("F", "eligibility",
      "be_denied", "denied",
      ["adjunct_528f103c3926", "purpose_8d39782a82df", "recipient_1a79bb64c0bc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport39408
end c47529a0c

-- Registration of usc:us:42:9818 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9818
