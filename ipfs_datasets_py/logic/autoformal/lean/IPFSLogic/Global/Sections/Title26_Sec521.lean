-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1dc95504b0c811f2775d2f03acd9d439a9a3857191e405513bbdb8d0f875605
-- 26 U.S.C. § 521 (kernel_status=pass)
namespace cc866e9d6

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

def rule : CanonicalRule := { modality := "F", actor := "organizations_maintaining_reserve_exemption", action := "be_denied", object := "any_such_association_because_there", conditions := ["manner_5b6b6fa3a043", "manner_de222b193bd4", "object_qualifier_46dd8cf8c37a", "purpose_8991993e3dba", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("F", "organizations_maintaining_reserve_exemption",
      "be_denied", "any_such_association_because_there",
      ["manner_5b6b6fa3a043", "manner_de222b193bd4", "object_qualifier_46dd8cf8c37a", "purpose_8991993e3dba", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7002
end cc866e9d6

-- Original draft: clause:sha256:af2db441bcaed318a9cbc2990d1a1a62141e3cf499dc051aa9b33a0c66d95a5e
-- 26 U.S.C. § 521 (kernel_status=pass)
namespace ceea09df5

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

def rule : CanonicalRule := { modality := "O", actor := "business", action := "be_disregarded", object := "in_determining_the_right", conditions := ["cross_reference_this_section", "purpose_united_states_alt_any_of_its_agencies", "purpose_united_states_business_done", "recipient_exemption", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7004 :
    readRule rule = ("O", "business",
      "be_disregarded", "in_determining_the_right",
      ["cross_reference_this_section", "purpose_united_states_alt_any_of_its_agencies", "purpose_united_states_business_done", "recipient_exemption", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7004
end ceea09df5

-- Original draft: clause:sha256:ec8e51df1c679973de5dd6cf0c95ef1d7f1d38d4ddafa5d03b61d945303a51c0
-- 26 U.S.C. § 521 (kernel_status=pass)
namespace cb4ad3de6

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

def rule : CanonicalRule := { modality := "F", actor := "netting_of_losses_exemption", action := "be_denied", object := "any_such_association_because_such_association_computes_its_net_earnings", conditions := ["locative_manner_described", "locative_paragraph_1_of_section_1388_j", "purpose_distribution", "purpose_purposes_of_determining_any_amount_available", "recipient_patrons", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7005 :
    readRule rule = ("F", "netting_of_losses_exemption",
      "be_denied", "any_such_association_because_such_association_computes_its_net_earnings",
      ["locative_manner_described", "locative_paragraph_1_of_section_1388_j", "purpose_distribution", "purpose_purposes_of_determining_any_amount_available", "recipient_patrons", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7005
end cb4ad3de6

-- Original draft: clause:sha256:f19bf4e732d90225b45542d8b33532e0f701f341bfa2c063c6802a0e6e52a31d
-- 26 U.S.C. § 521 (kernel_status=pass)
namespace cbd90cfed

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

def rule : CanonicalRule := { modality := "F", actor := "transactions_with_nonmembers_exemption", action := "be_denied", object := "any_such_association", conditions := ["locative_amount_the_value_of_whichm_does_non_exceed_4ad35f05", "locative_amount_the_value_of_whichm_does_non_exceed_f95d065e", "object_qualifier_whichm_markets_the_products_of_nonmembers", "purpose_members_alt_whichm_purchases_supplies_plus_equipment", "purpose_members_provided_the_value_of_the_purchases_made", "purpose_nonmembers", "purpose_persons_whomarker_arem_neither_members_nor_producers_does_90ef3042", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7003 :
    readRule rule = ("F", "transactions_with_nonmembers_exemption",
      "be_denied", "any_such_association",
      ["locative_amount_the_value_of_whichm_does_non_exceed_4ad35f05", "locative_amount_the_value_of_whichm_does_non_exceed_f95d065e", "object_qualifier_whichm_markets_the_products_of_nonmembers", "purpose_members_alt_whichm_purchases_supplies_plus_equipment", "purpose_members_provided_the_value_of_the_purchases_made", "purpose_nonmembers", "purpose_persons_whomarker_arem_neither_members_nor_producers_does_90ef3042", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7003
end cbd90cfed

-- Registration of usc:us:26:521 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec521
