-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e66a755080d30e0e702c4bc426602690f040dad92a92ccd6c80ae66b2f7b37
-- 18 U.S.C. § 433 (kernel_status=pass)
namespace c2558eafa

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

def rule : CanonicalRule := { modality := "O", actor := "any_exemption_permitted_by_this_section", action := "be", object := "made_a_matter_of_public_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("O", "any_exemption_permitted_by_this_section",
      "be", "made_a_matter_of_public_record",
      [], [],
      []) := rfl

#print axioms shardTransport2909
end c2558eafa

-- Original draft: clause:sha256:d9c0e75addd13abf347895bd196dc5ae2eb7c9afc91408b80480b2e2b5280e80
-- 18 U.S.C. § 433 (kernel_status=pass)
namespace ca68a981f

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

def rule : CanonicalRule := { modality := "F", actor := "sections_431_plus_432", action := "extend", object := "toward_any_contract_alt_agreement", conditions := ["actor_qualifier_of_this_title", "condition_same_arem_ready", "locative_alt_accepted", "locative_contract_alt_agreement", "manner_any_incorporated_company", "object_qualifier_made_alt_entered", "purpose_delivery_plus_payment_therefor_ism_made_at_the_30015caa", "purpose_general_benefit_of_such_corporation_nor", "recipient_purchase_alt_sale_of_bills_of_exchange_alt_other_property"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("F", "sections_431_plus_432",
      "extend", "toward_any_contract_alt_agreement",
      ["actor_qualifier_of_this_title", "condition_same_arem_ready", "locative_alt_accepted", "locative_contract_alt_agreement", "manner_any_incorporated_company", "object_qualifier_made_alt_entered", "purpose_delivery_plus_payment_therefor_ism_made_at_the_30015caa", "purpose_general_benefit_of_such_corporation_nor", "recipient_purchase_alt_sale_of_bills_of_exchange_alt_other_property"], [],
      []) := rfl

#print axioms shardTransport2908
end ca68a981f

-- Registration of usc:us:18:433 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec433
