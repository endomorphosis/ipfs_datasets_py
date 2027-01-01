-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec21a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cbde61505823d9e3938dfdfa810a87a5ddf273cbc81d2a93cc03b5682420eab
-- 15 U.S.C. § 21a (kernel_status=pass)
namespace cbcf6c106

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_provisions", action := "in", object := "all_things_apply", conditions := ["actor_qualifier_of_asm_toward_review_plus_enforcement_of_orders_of_the_commission", "recipient_such_modified_alt_amended_order"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "thereafter_the_provisions",
      "in", "all_things_apply",
      ["actor_qualifier_of_asm_toward_review_plus_enforcement_of_orders_of_the_commission", "recipient_such_modified_alt_amended_order"], [],
      []) := rfl

#print axioms shardTransport2370
end cbcf6c106

-- Original draft: clause:sha256:ad64c9e875f78903e6d603c5917e54a911d31d8d51418d1abcb574b1ef466a21
-- 15 U.S.C. § 21a (kernel_status=pass)
namespace ca0012566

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_same_proceedings", action := "be_had", object := "upon_such_supplementary_complaint", conditions := ["locative_in", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "thereupon_the_same_proceedings",
      "be_had", "upon_such_supplementary_complaint",
      ["locative_in", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2369
end ca0012566

-- Registration of usc:us:15:21a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec21a
