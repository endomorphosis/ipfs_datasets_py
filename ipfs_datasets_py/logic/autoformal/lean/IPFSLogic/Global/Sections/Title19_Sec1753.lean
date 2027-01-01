-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0e7090ca89eeadc91292e35873a37af8403a862192af124d56e8b1b280871a
-- 19 U.S.C. § 1753 (kernel_status=pass)
namespace c014d5cb6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_date_of_such_transfer_alt_entry", conditions := ["cross_reference_a_the_period_prescribed", "manner_provision_governing_the_status", "purpose_performance_of_any_act_required", "purpose_performance_of_certain_acts_whenever_any_article_entered_under_ism_transferred_pursuant", "recipient_subsection_b_2_alt_entered", "recipient_whichm_the_article_ism_transferred_alt_under_whichm_the_article_ism_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "period",
      "run", "from_the_date_of_such_transfer_alt_entry",
      ["cross_reference_a_the_period_prescribed", "manner_provision_governing_the_status", "purpose_performance_of_any_act_required", "purpose_performance_of_certain_acts_whenever_any_article_entered_under_ism_transferred_pursuant", "recipient_subsection_b_2_alt_entered", "recipient_whichm_the_article_ism_transferred_alt_under_whichm_the_article_ism_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1387
end c014d5cb6

-- Original draft: clause:sha256:333749370277e845c25ed606b6ceffad979237e3f870d396dcb37349b82fbb84
-- 19 U.S.C. § 1753 (kernel_status=pass)
namespace c26a35cfc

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_upon_payment", action := "be_removed", object := "from_the_area_of_such_fair", conditions := ["actor_qualifier_of_duties_plus_taxes_at_any_time", "purpose_such_fair_under", "scope_a"], exceptions := [], temporal := ["after_the_closing_date_of_any_fair_any_article_entered", "before_alt", "within_3_months"] }

theorem shardTransport1382 :
    readRule rule = ("P", "disposition_upon_payment",
      "be_removed", "from_the_area_of_such_fair",
      ["actor_qualifier_of_duties_plus_taxes_at_any_time", "purpose_such_fair_under", "scope_a"], [],
      ["after_the_closing_date_of_any_fair_any_article_entered", "before_alt", "within_3_months"]) := rfl

#print axioms shardTransport1382
end c26a35cfc

-- Original draft: clause:sha256:beabe975bb436b3e606c43ac4c2c81813a786f6e375c881b496388f6840c6961
-- 19 U.S.C. § 1753 (kernel_status=pass)
namespace c38cfa368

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

def rule : CanonicalRule := { modality := "O", actor := "any_duties_alt_internal_revenue_taxes_on_the_article", action := "be_computed", object := "on_the_basis", conditions := ["condition_5dc65554419e", "object_qualifier_a587f3196abe", "scope_a24d4401f4c6"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "any_duties_alt_internal_revenue_taxes_on_the_article",
      "be_computed", "on_the_basis",
      ["condition_5dc65554419e", "object_qualifier_a587f3196abe", "scope_a24d4401f4c6"], [],
      []) := rfl

#print axioms shardTransport1386
end c38cfa368

-- Original draft: clause:sha256:cf4355a8190cd366a369d58523ae096a30f151f69dba14592b8b67b94d98ba52
-- 19 U.S.C. § 1753 (kernel_status=pass)
namespace cce82e284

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_abandonment_toward_government_cond_any_article_entered_under_ism_still", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ec85953d0bec", "locative_92ff13ac1449", "locative_b10893aee523", "locative_dc1986161650", "object_qualifier_d34f90955cb7", "purpose_10c22bcf4c76", "recipient_dcd03425e2f2", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_closing_date_of_the_fair"] }

theorem shardTransport1385 :
    readRule rule = ("O", "mandatory_abandonment_toward_government_cond_any_article_entered_under_ism_still",
      "be_subject", "subject",
      ["actor_qualifier_ec85953d0bec", "locative_92ff13ac1449", "locative_b10893aee523", "locative_dc1986161650", "object_qualifier_d34f90955cb7", "purpose_10c22bcf4c76", "recipient_dcd03425e2f2", "scope_be0b40ece2d0"], [],
      ["after_the_closing_date_of_the_fair"]) := rfl

#print axioms shardTransport1385
end cce82e284

-- Original draft: clause:sha256:e0263fd6e58626e7823561dba765d8ab10afcb931d4d77d893a34171e275604d
-- 19 U.S.C. § 1753 (kernel_status=pass)
namespace c21a7abac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall apply only if, before such disposition or removal", items := ["(1) the article, after the entry for such fair under , has been entered under any provision of the customs laws", "(2) any applicable duties and internal-revenue taxes are paid on such article in its condition and quantity, and at the rate in effect, at the time of such entry as if such article were imported or brought into the United States at the time of such entry"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1383 :
    readEnumerated rule = ("This subsection", "shall apply only if, before such disposition or removal", ["(1) the article, after the entry for such fair under , has been entered under any provision of the customs laws", "(2) any applicable duties and internal-revenue taxes are paid on such article in its condition and quantity, and at the rate in effect, at the time of such entry as if such article were imported or brought into the United States at the time of such entry"], [], ["this subsection"]) := rfl

#print axioms shardTransport1383
end c21a7abac

-- Registration of usc:us:19:1753 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1753
