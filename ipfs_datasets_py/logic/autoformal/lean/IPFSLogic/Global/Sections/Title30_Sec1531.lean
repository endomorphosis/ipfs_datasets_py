-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199a81bce3985c59a8f7dc912905e1b51bfad9ba801e35fef9c233776de37884
-- 30 U.S.C. § 1531 (kernel_status=pass)
namespace c540023f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "unpaid_balance_plus_any_accrued_interest", conditions := ["adjunct_32a9a2b3f4ba", "basis_3da7c95c7fbc", "condition_db016604a84d", "purpose_574426af93c2", "recipient_9f25a2ec88cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("P", "secretary",
      "cancel", "unpaid_balance_plus_any_accrued_interest",
      ["adjunct_32a9a2b3f4ba", "basis_3da7c95c7fbc", "condition_db016604a84d", "purpose_574426af93c2", "recipient_9f25a2ec88cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport751
end c540023f9

-- Original draft: clause:sha256:1ab1b28945ef70e38be79828d86f9d0d954808646b15d66d8c8ae69e57e1a142
-- 30 U.S.C. § 1531 (kernel_status=pass)
namespace c04215c18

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_for_loans_under_clause_a_of_subsection_b_1", "purpose_fiscal_year_1981_there_ism_authorized", "recipient_be_appropriated", "recipient_exceed_5_000_000_whichm", "recipient_geothermal_resources_development_fund_non", "scope_f"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport753 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_for_loans_under_clause_a_of_subsection_b_1", "purpose_fiscal_year_1981_there_ism_authorized", "recipient_be_appropriated", "recipient_exceed_5_000_000_whichm", "recipient_geothermal_resources_development_fund_non", "scope_f"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport753
end c04215c18

-- Original draft: clause:sha256:b3defe17d8fe3e02ec0e0eef310c44d5dde5585acca18b942479c571e4badcf2
-- 30 U.S.C. § 1531 (kernel_status=pass)
namespace ca1e2986d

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_for", object := "such_term", conditions := ["actor_quantifier_a9531f640279", "cross_reference_000c62dc8929", "cross_reference_d9fa8d2f6855", "locative_9d5918e3b2ff", "object_qualifier_4c3ebd51ba9e", "purpose_c4e7a034834a"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "loan",
      "be_for", "such_term",
      ["actor_quantifier_a9531f640279", "cross_reference_000c62dc8929", "cross_reference_d9fa8d2f6855", "locative_9d5918e3b2ff", "object_qualifier_4c3ebd51ba9e", "purpose_c4e7a034834a"], [],
      []) := rfl

#print axioms shardTransport752
end ca1e2986d

-- Registration of usc:us:30:1531 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1531
