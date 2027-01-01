-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cf252c0021bbec282c1396c8ee702124c71125a74c490758c1623cd5c2f7b4
-- 39 U.S.C. § 606 (kernel_status=pass)
namespace c876b576c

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

def rule : CanonicalRule := { modality := "P", actor := "same_proceedings", action := "be_used", object := "used", conditions := ["locative_respect_of_goods_wares_plus_merchandise_forfeited", "object_qualifier_asm_arem_authorized", "purpose_violation_of_the_revenue_laws", "recipient_enforce_forfeitures"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "same_proceedings",
      "be_used", "used",
      ["locative_respect_of_goods_wares_plus_merchandise_forfeited", "object_qualifier_asm_arem_authorized", "purpose_violation_of_the_revenue_laws", "recipient_enforce_forfeitures"], [],
      []) := rfl

#print axioms shardTransport700
end c876b576c

-- Original draft: clause:sha256:cbdac8e14e931a3cc8c522fc209ab4fa37aadaee70d5a316c204ed5f79982174
-- 39 U.S.C. § 606 (kernel_status=pass)
namespace c8e4d8206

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

def rule : CanonicalRule := { modality := "O", actor := "package_alt_parcel_seized_by_an_officer_alt_employee", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_23683f1a4bbb", "actor_qualifier_966a3cc67a9a", "actor_quantifier_9b8617fdfbba", "recipient_49a4d563e272"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "package_alt_parcel_seized_by_an_officer_alt_employee",
      "be_forfeited", "forfeited",
      ["actor_qualifier_23683f1a4bbb", "actor_qualifier_966a3cc67a9a", "actor_quantifier_9b8617fdfbba", "recipient_49a4d563e272"], [],
      []) := rfl

#print axioms shardTransport699
end c8e4d8206

-- Registration of usc:us:39:606 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec606
