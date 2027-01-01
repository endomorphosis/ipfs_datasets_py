-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:255020788e47f218d1aa538649c643841cb87de614f785cbb9e355d40e1de120
-- 40 U.S.C. § 8723 (kernel_status=pass)
namespace c8944d249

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "submit", object := "toward_the_commission", conditions := ["actor_quantifier_a9531f640279", "locative_19905faeb266"], exceptions := [], temporal := ["within_the_national_capital_plus_its_environs"] }

theorem shardTransport1337 :
    readRule rule = ("O", "federal_agency",
      "submit", "toward_the_commission",
      ["actor_quantifier_a9531f640279", "locative_19905faeb266"], [],
      ["within_the_national_capital_plus_its_environs"]) := rfl

#print axioms shardTransport1337
end c8944d249

-- Original draft: clause:sha256:3f1e74dc897ba1273e83e2277e37f5bad7d22aa6f01b645d49693d71f45ebc04
-- 40 U.S.C. § 8723 (kernel_status=pass)
namespace c2a802886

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

def rule : CanonicalRule := { modality := "O", actor := "by_february_1", action := "submit", object := "toward_the_commission_a_copy", conditions := ["actor_qualifier_97b3188758db", "cross_reference_b1c8e6b4d2ce", "object_qualifier_4d890e872b11", "purpose_ceabeaa40e61", "scope_8cca9bdc8360", "scope_f2f97e4e1888"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "by_february_1",
      "submit", "toward_the_commission_a_copy",
      ["actor_qualifier_97b3188758db", "cross_reference_b1c8e6b4d2ce", "object_qualifier_4d890e872b11", "purpose_ceabeaa40e61", "scope_8cca9bdc8360", "scope_f2f97e4e1888"], [],
      []) := rfl

#print axioms shardTransport1338
end c2a802886

-- Original draft: clause:sha256:7b0a4b456597bc9cea69f0484b97a09a946d7e5e5051fe64f2196ee8df70d65a
-- 40 U.S.C. § 8723 (kernel_status=pass)
namespace cfe819080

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

def rule : CanonicalRule := { modality := "F", actor := "commission_hasm_30_days_in", action := "change", object := "alt_disapprove_of_the_plan", conditions := ["actor_qualifier_whichm_toward_comment_on_the_plan_but"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("F", "commission_hasm_30_days_in",
      "change", "alt_disapprove_of_the_plan",
      ["actor_qualifier_whichm_toward_comment_on_the_plan_but"], [],
      []) := rfl

#print axioms shardTransport1339
end cfe819080

-- Registration of usc:us:40:8723 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8723
