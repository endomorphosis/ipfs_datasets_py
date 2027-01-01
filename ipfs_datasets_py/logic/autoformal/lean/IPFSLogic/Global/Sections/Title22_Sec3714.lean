-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a78c36b7f11b9e0c5cc37869a67405fa165e312a1908501c59337f0414b67e
-- 22 U.S.C. § 3714 (kernel_status=pass)
namespace cf4b4c99c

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_amount_issuance", action := "borrow", object := "from_the_treasury", conditions := ["actor_qualifier_of_notes_plus_other_obligations_the_panama_canal_commission", "purpose_any_of_the_purposes_of_the_commission_non_1e624437", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("P", "limitation_on_amount_issuance",
      "borrow", "from_the_treasury",
      ["actor_qualifier_of_notes_plus_other_obligations_the_panama_canal_commission", "purpose_any_of_the_purposes_of_the_commission_non_1e624437", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4012
end cf4b4c99c

-- Original draft: clause:sha256:4ed125f32495978305b8e63659f503828a81087827e0d147be29f9361812c2f1
-- 22 U.S.C. § 3714 (kernel_status=pass)
namespace cf83e0e8d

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_commission", action := "report", object := "toward_the_congress_plus", conditions := ["adjunct_9c5ac804f073", "cross_reference_03870c04d399", "recipient_a537887dfc12", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "report_toward_congress_the_commission",
      "report", "toward_the_congress_plus",
      ["adjunct_9c5ac804f073", "cross_reference_03870c04d399", "recipient_a537887dfc12", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4014
end cf83e0e8d

-- Original draft: clause:sha256:e694840e0135cc02393689d1f7817abe90ee5a49ab63c185b00d713d9e641421
-- 22 U.S.C. § 3714 (kernel_status=pass)
namespace c487b179a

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use_amounts_borrowed_under_this_section", action := "be", object := "available_for_payments_to_panama_under_article_xiii_of_the_panama_canal_treaty_of_1977", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("F", "restrictions_on_use_amounts_borrowed_under_this_section",
      "be", "available_for_payments_to_panama_under_article_xiii_of_the_panama_canal_treaty_of_1977",
      [], [],
      []) := rfl

#print axioms shardTransport4013
end c487b179a

-- Registration of usc:us:22:3714 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3714
