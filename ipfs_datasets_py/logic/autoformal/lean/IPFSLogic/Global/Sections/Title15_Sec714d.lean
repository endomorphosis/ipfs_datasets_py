-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a16c56338557d71af3a4c74a34da510e941a6cf2575417db1fec1902f4cea1
-- 15 U.S.C. § 714d (kernel_status=pass)
namespace ce9ea8b68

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_a_delaware_corporation", action := "cease", object := "toward_be_an_agency_of_the_united_states", conditions := ["locative_in", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7509 :
    readRule rule = ("O", "commodity_credit_corporation_a_delaware_corporation",
      "cease", "toward_be_an_agency_of_the_united_states",
      ["locative_in", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7509
end ce9ea8b68

-- Original draft: clause:sha256:6b42f73ccbec192101a4a58b4e91796d748c91680beb2fd505dff3f933e8cd1b
-- 15 U.S.C. § 714d (kernel_status=pass)
namespace c1a88faa1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_statutes_applicable_toward_commodity_credit_corporation_a_delaware_corporation", action := "be_applicable", object := "applicable", conditions := ["recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("O", "federal_statutes_applicable_toward_commodity_credit_corporation_a_delaware_corporation",
      "be_applicable", "applicable",
      ["recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport7508
end c1a88faa1

-- Registration of usc:us:15:714d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714d
