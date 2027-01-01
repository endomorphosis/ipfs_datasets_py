-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12735433f9cae38362e747e07bc314792f7e7f427a55e0ecb6ae011a54b8478f
-- 34 U.S.C. § 11297 (kernel_status=pass)
namespace cfafa8a33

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_the_administrator", action := "use", object := "non_more_thanm_5_percent_of_the_amount_appropriated", conditions := ["cross_reference_a", "purpose_fiscal_year", "recipient_conduct_an_evaluation_of_the_effectiveness_of_the_984ab5a8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "evaluation_the_administrator",
      "use", "non_more_thanm_5_percent_of_the_amount_appropriated",
      ["cross_reference_a", "purpose_fiscal_year", "recipient_conduct_an_evaluation_of_the_effectiveness_of_the_984ab5a8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport897
end cfafa8a33

-- Original draft: clause:sha256:57abded9398ad8978998b2d926cf9aedb328d2122719f3347901ca61ac0ac86e
-- 34 U.S.C. § 11297 (kernel_status=pass)
namespace c7de008c2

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

def rule : CanonicalRule := { modality := "O", actor := "up_toward_41_500_000", action := "be_used", object := "used", conditions := ["actor_qualifier_ad1a731fd0c8", "adjunct_694483ef5fc5", "purpose_12242eb5fad3", "purpose_6303395ebc46", "recipient_2b0b834953ad", "recipient_af49c0b1f33e", "scope_f89bf797c3b1", "unclassified_prefix_5ae5741845ce"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "up_toward_41_500_000",
      "be_used", "used",
      ["actor_qualifier_ad1a731fd0c8", "adjunct_694483ef5fc5", "purpose_12242eb5fad3", "purpose_6303395ebc46", "recipient_2b0b834953ad", "recipient_af49c0b1f33e", "scope_f89bf797c3b1", "unclassified_prefix_5ae5741845ce"], [],
      []) := rfl

#print axioms shardTransport896
end c7de008c2

-- Registration of usc:us:34:11297 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11297
