-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73d1fbe5cea676915f130d829b4efd6f48b58e43885b0bc30e3204756535a0ed
-- 46 U.S.C. § 7305 (kernel_status=pass)
namespace cbe53b656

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "take", object := "prior_issuance_of_the_document_an_oath", conditions := ["manner_law_plus_will_carry_out_the_lawful_orders_of_superior_officers", "object_qualifier_thatm_the_applicant_will_perform_faithfully_plus_honestly_all_the_duties_required", "purpose_merchant_mariner_s_document"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "applicant",
      "take", "prior_issuance_of_the_document_an_oath",
      ["manner_law_plus_will_carry_out_the_lawful_orders_of_superior_officers", "object_qualifier_thatm_the_applicant_will_perform_faithfully_plus_honestly_all_the_duties_required", "purpose_merchant_mariner_s_document"], [],
      []) := rfl

#print axioms shardTransport2880
end cbe53b656

-- Registration of usc:us:46:7305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7305
