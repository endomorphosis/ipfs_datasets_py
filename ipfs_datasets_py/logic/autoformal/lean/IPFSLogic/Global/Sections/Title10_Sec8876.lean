-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171b8be4b05bdaf60f4ef1bfa7f0286b533a841fe7c884aa1218076b96cbc6a7
-- 10 U.S.C. § 8876 (kernel_status=pass)
namespace cdde5b82f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_d8931e056ee6", "manner_38073472284c", "object_qualifier_71670689d24c"], exceptions := [], temporal := [] }

theorem shardTransport12712 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_d8931e056ee6", "manner_38073472284c", "object_qualifier_71670689d24c"], [],
      []) := rfl

#print axioms shardTransport12712
end cdde5b82f

-- Original draft: clause:sha256:46b68b8c7496da71406809ec4243cff1c89c51b9a5d6d8522ee14a525be41118
-- 10 U.S.C. § 8876 (kernel_status=pass)
namespace c8dfe1ef2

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

def rule : CanonicalRule := { modality := "O", actor := "annually", action := "submit", object := "toward_the_attorney_general_an_account_of_all_amounts_received", conditions := ["adjunct_20f7fd54341a", "locative_b9bfbb08b2fb", "purpose_4e048976d167", "scope_be0b40ece2d0"], exceptions := ["exception_64fb7e9d944c"], temporal := ["within_the_previous_year"] }

theorem shardTransport12713 :
    readRule rule = ("O", "annually",
      "submit", "toward_the_attorney_general_an_account_of_all_amounts_received",
      ["adjunct_20f7fd54341a", "locative_b9bfbb08b2fb", "purpose_4e048976d167", "scope_be0b40ece2d0"], ["exception_64fb7e9d944c"],
      ["within_the_previous_year"]) := rfl

#print axioms shardTransport12713
end c8dfe1ef2

-- Original draft: clause:sha256:46f0037c569f70c87d4cfdbc291f999e13a05154c76c9406f82964a9bb32e12b
-- 10 U.S.C. § 8876 (kernel_status=pass)
namespace cd5c13ccf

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

def rule : CanonicalRule := { modality := "F", actor := "naval_prize_commissioners_plus_naval_special_prize_commissioners", action := "receive", object := "compensation", conditions := ["locative_b9bfbb08b2fb", "purpose_bdb9bdbc2d49", "recipient_20a8501bb865", "scope_f89bf797c3b1"], exceptions := ["exception_40d3720f75b0"], temporal := [] }

theorem shardTransport12711 :
    readRule rule = ("F", "naval_prize_commissioners_plus_naval_special_prize_commissioners",
      "receive", "compensation",
      ["locative_b9bfbb08b2fb", "purpose_bdb9bdbc2d49", "recipient_20a8501bb865", "scope_f89bf797c3b1"], ["exception_40d3720f75b0"],
      []) := rfl

#print axioms shardTransport12711
end cd5c13ccf

-- Registration of usc:us:10:8876 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8876
