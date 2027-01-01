-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3089d4b6346a637834376e768b44af2a1a5aff1bdd97ec89c5486be85a40d433
-- 21 U.S.C. § 387m (kernel_status=pass)
namespace cc3468e7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_any_advertising_restrictions_applicable", "purpose_whichm_the_predominant_business_ism_the_sale_of_tobacco_products_comply", "recipient_individuals_under_the_age_of_18", "recipient_require_thatm_retail_establishments", "recipient_retail_establishments_accessible"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_any_advertising_restrictions_applicable", "purpose_whichm_the_predominant_business_ism_the_sale_of_tobacco_products_comply", "recipient_individuals_under_the_age_of_18", "recipient_require_thatm_retail_establishments", "recipient_retail_establishments_accessible"], [],
      []) := rfl

#print axioms shardTransport3900
end cc3468e7b

-- Registration of usc:us:21:387m is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387m
