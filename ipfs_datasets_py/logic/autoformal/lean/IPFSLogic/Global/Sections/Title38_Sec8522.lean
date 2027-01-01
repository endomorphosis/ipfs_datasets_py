-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0648b3905cf9ab6154ed026e3ef42b1c91879ccdc8fe273b920272b74ca734
-- 38 U.S.C. § 8522 (kernel_status=pass)
namespace c89860531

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

def rule : CanonicalRule := { modality := "P", actor := "any_assets_heretofore_alt_hereafter_accruing_toward_the_benefit", action := "be_sold", object := "at_the_times_plus_places_plus", conditions := ["actor_qualifier_of_the_fund_other_thanm_money_but_including_4bf19a4d", "locative_manner_prescribed", "manner_regulations_issued", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("P", "any_assets_heretofore_alt_hereafter_accruing_toward_the_benefit",
      "be_sold", "at_the_times_plus_places_plus",
      ["actor_qualifier_of_the_fund_other_thanm_money_but_including_4bf19a4d", "locative_manner_prescribed", "manner_regulations_issued", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport5374
end c89860531

-- Original draft: clause:sha256:b73c0358be055fd5ad7d9283be9c57510efaa97e836708d8bd7d2d6d1e20471c
-- 38 U.S.C. § 8522 (kernel_status=pass)
namespace c605084ee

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_articles_coming_into_possession", action := "be_used", object := "used", conditions := ["actor_qualifier_determined_toward_be_unsalable", "actor_qualifier_of_the_secretary_alt_the_secretary_s_representative_8f6d6f3c", "adjunct_fund_alt", "condition_non_usable_otherwisem_disposed_of", "manner_regulations", "purpose_purposes", "purpose_whichm_disbursements_might_properly_be_made"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("P", "any_other_articles_coming_into_possession",
      "be_used", "used",
      ["actor_qualifier_determined_toward_be_unsalable", "actor_qualifier_of_the_secretary_alt_the_secretary_s_representative_8f6d6f3c", "adjunct_fund_alt", "condition_non_usable_otherwisem_disposed_of", "manner_regulations", "purpose_purposes", "purpose_whichm_disbursements_might_properly_be_made"], [],
      []) := rfl

#print axioms shardTransport5377
end c605084ee

-- Original draft: clause:sha256:f53d915b34ca58ed99c6d1255d3e95d9401c82aa13d1602da9353fd008ec78d4
-- 38 U.S.C. § 8522 (kernel_status=pass)
namespace c776723cd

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

def rule : CanonicalRule := { modality := "O", actor := "articles_of_personal_adornment", action := "be_retained", object := "plus_non_sold_alt_otherwisem_disposed_of", conditions := ["actor_qualifier_492d1b0e0622", "adjunct_9a595a818b93", "adjunct_d187fb894bbe", "locative_e1be827753cb", "purpose_10d71da0b72c", "recipient_e514b20759c3"], exceptions := ["exception_c8a69f697544", "exception_e27905e44d0d"], temporal := ["until_the_expiration_of_five_years"] }

theorem shardTransport5375 :
    readRule rule = ("O", "articles_of_personal_adornment",
      "be_retained", "plus_non_sold_alt_otherwisem_disposed_of",
      ["actor_qualifier_492d1b0e0622", "adjunct_9a595a818b93", "adjunct_d187fb894bbe", "locative_e1be827753cb", "purpose_10d71da0b72c", "recipient_e514b20759c3"], ["exception_c8a69f697544", "exception_e27905e44d0d"],
      ["until_the_expiration_of_five_years"]) := rfl

#print axioms shardTransport5375
end c776723cd

-- Registration of usc:us:38:8522 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8522
