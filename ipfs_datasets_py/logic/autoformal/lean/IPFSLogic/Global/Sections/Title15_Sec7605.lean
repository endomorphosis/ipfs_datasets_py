-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb8653291eae7127a241ce1a8178916e1125a2a6aa869709b6537ac37571d33b
-- 15 U.S.C. § 7605 (kernel_status=pass)
namespace ca1653fba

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "represent", object := "by_advertisement_sales_presentation_alt_otherwisem", conditions := ["actor_qualifier_thatm_engages_in_the_manufacture_processing_assembly_sale_fbe4ce0e", "adjunct_prescription", "object_qualifier_thatm_contact_lenses_maym_be_obtained"], exceptions := [], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("F", "any_person",
      "represent", "by_advertisement_sales_presentation_alt_otherwisem",
      ["actor_qualifier_thatm_engages_in_the_manufacture_processing_assembly_sale_fbe4ce0e", "adjunct_prescription", "object_qualifier_thatm_contact_lenses_maym_be_obtained"], [],
      []) := rfl

#print axioms shardTransport8081
end ca1653fba

-- Registration of usc:us:15:7605 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7605
