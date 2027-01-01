-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d625fe33b12f81deb4d02e03a48f70fcc8e5429b906b7be4a701f17560c69b
-- 26 U.S.C. § 5713 (kernel_status=pass)
namespace cbd0691bb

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

def rule : CanonicalRule := { modality := "F", actor := "issuance_a_person", action := "engage", object := "in_business", conditions := ["adjunct_permit", "locative_such_business", "object_qualifier_asm_a_manufacturer_alt_importer_of_tobacco_products_f6c006c6", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7423 :
    readRule rule = ("F", "issuance_a_person",
      "engage", "in_business",
      ["adjunct_permit", "locative_such_business", "object_qualifier_asm_a_manufacturer_alt_importer_of_tobacco_products_f6c006c6", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7423
end cbd0691bb

-- Registration of usc:us:26:5713 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5713
