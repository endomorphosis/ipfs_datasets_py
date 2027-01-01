-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fc63cf2d175ffeeecc265cde0267b4a86ff1a166c81228990fd2881f0a3023f
-- 40 U.S.C. § 543 (kernel_status=pass)
namespace c34eb79b5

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency_designated_alt_authorized_by_the_administrator", action := "do", object := "so", conditions := ["actor_qualifier_of_general_services_toward_dispose_of_surplus_property", "adjunct_alt", "adjunct_terms_plus_conditions_thatm_the_administrator_considers_proper", "adjunct_warranty", "manner_sale_exchange_lease_permit_alt_transfer", "purpose_cash_credit_alt_other_property"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "executive_agency_designated_alt_authorized_by_the_administrator",
      "do", "so",
      ["actor_qualifier_of_general_services_toward_dispose_of_surplus_property", "adjunct_alt", "adjunct_terms_plus_conditions_thatm_the_administrator_considers_proper", "adjunct_warranty", "manner_sale_exchange_lease_permit_alt_transfer", "purpose_cash_credit_alt_other_property"], [],
      []) := rfl

#print axioms shardTransport840
end c34eb79b5

-- Registration of usc:us:40:543 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec543
