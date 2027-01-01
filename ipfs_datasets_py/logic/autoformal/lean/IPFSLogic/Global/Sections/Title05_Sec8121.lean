-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:646fb52a9dbd6591af4cc7ef0c0f9baec4e1f9ed6f4197f49e81e1d6e9897619
-- 5 U.S.C. § 8121 (kernel_status=pass)
namespace cea139552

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

def rule : EnumeratedObligationRule := { preamble := "The claim", verb := "shall", items := ["(1) be made in writing within the time specified by", "(2) be delivered to the office of the Secretary of Labor or to an individual whom the Secretary may designate by regulation, or deposited in the mail properly stamped and addressed to the Secretary or his designee", "(3) be on a form approved by the Secretary", "(4) contain all information required by the Secretary", "(5) be sworn to by the individual entitled to compensation or someone on his behalf", "(6) except in case of death, be accompanied by a certificate of the physician of the employee stating the nature of the injury and the nature and probable extent of the disability"], scope := [], crossRefs := [] }

theorem shardTransport3012 :
    readEnumerated rule = ("The claim", "shall", ["(1) be made in writing within the time specified by", "(2) be delivered to the office of the Secretary of Labor or to an individual whom the Secretary may designate by regulation, or deposited in the mail properly stamped and addressed to the Secretary or his designee", "(3) be on a form approved by the Secretary", "(4) contain all information required by the Secretary", "(5) be sworn to by the individual entitled to compensation or someone on his behalf", "(6) except in case of death, be accompanied by a certificate of the physician of the employee stating the nature of the injury and the nature and probable extent of the disability"], [], []) := rfl

#print axioms shardTransport3012
end cea139552

-- Original draft: clause:sha256:8acdf41015501eab9f3e8b227dc75f5daf2d298c013ecf46dcf8a63da074f68c
-- 5 U.S.C. § 8121 (kernel_status=pass)
namespace ca52afb33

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_his_behalf_makes_claim_therefor", "condition_individual_alt_someone", "condition_individual_alt_someone_on_his_behalf_makes_claim_therefor", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("P", "compensation",
      "be_allowed", "allowed",
      ["actor_qualifier_under_this_subchapter", "adjunct_his_behalf_makes_claim_therefor", "condition_individual_alt_someone", "condition_individual_alt_someone_on_his_behalf_makes_claim_therefor", "condition_only"], [],
      []) := rfl

#print axioms shardTransport3011
end ca52afb33

-- Original draft: clause:sha256:e4a311c9ddd8d1f419f6fd246813f08188bfc6a56649d57dd59fcac1dbedcf5a
-- 5 U.S.C. § 8121 (kernel_status=pass)
namespace c6b66d2f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "paragraphs_3_6", conditions := ["object_qualifier_of_this_section", "purpose_reasonable_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("P", "secretary",
      "waive", "paragraphs_3_6",
      ["object_qualifier_of_this_section", "purpose_reasonable_cause_shown"], [],
      []) := rfl

#print axioms shardTransport3013
end c6b66d2f1

-- Registration of usc:us:5:8121 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8121
