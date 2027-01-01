-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78029d1c7d292a3985f9045890a829da310f2be8dcc218f07df516ece293d931
-- 8 U.S.C. § 1352 (kernel_status=pass)
namespace c495c6457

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

def rule : CanonicalRule := { modality := "O", actor := "reentry_permits_issued_under", action := "be_prepared", object := "plus", conditions := ["manner_attorney_general", "object_qualifier_issued_under_regulations_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "reentry_permits_issued_under",
      "be_prepared", "plus",
      ["manner_attorney_general", "object_qualifier_issued_under_regulations_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1392
end c495c6457

-- Original draft: clause:sha256:eddb0e321ee563832a4e039f4cd56988fc2842f45ddfb434add24ac76d9f1e14
-- 8 U.S.C. § 1352 (kernel_status=pass)
namespace ce3832b2b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_prescribed", object := "plus_authorized", conditions := ["actor_qualifier_of_the_government_publishing_office_ism_authorized", "manner_attorney_general", "manner_superintendent_of_documents_upon_prepayment_copies_of_blank_b0e30f1f", "purpose_sale", "recipient_be_sold_pursuant", "recipient_print", "recipient_provisions_of_this_subchapter", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "director",
      "be_prescribed", "plus_authorized",
      ["actor_qualifier_of_the_government_publishing_office_ism_authorized", "manner_attorney_general", "manner_superintendent_of_documents_upon_prepayment_copies_of_blank_b0e30f1f", "purpose_sale", "recipient_be_sold_pursuant", "recipient_print", "recipient_provisions_of_this_subchapter", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1393
end ce3832b2b

-- Registration of usc:us:8:1352 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1352
