-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e07a068bd0cdeba16c222b3d25831d0c9e03c1ce0cfb7bbe6fe35c16f7598c4
-- 21 U.S.C. § 350c (kernel_status=pass)
namespace c8120ec06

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "take", object := "appropriate_measures", conditions := ["actor_qualifier_of_sensitive_information_the_secretary", "locative_effect_effective_procedures", "manner_secretary_pursuant", "recipient_ensure_thatm_there_arem", "recipient_prevent_the_unauthorized_disclosure_of_any_trade_secret_02827359", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "protection",
      "take", "appropriate_measures",
      ["actor_qualifier_of_sensitive_information_the_secretary", "locative_effect_effective_procedures", "manner_secretary_pursuant", "recipient_ensure_thatm_there_arem", "recipient_prevent_the_unauthorized_disclosure_of_any_trade_secret_02827359", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1078
end c8120ec06

-- Original draft: clause:sha256:aacb7e49fe66061caf1aa9139973c662e45ec113c6e9e1d08839dfa9818c01f0
-- 21 U.S.C. § 350c (kernel_status=pass)
namespace ccccc21ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_size_of_a_business", conditions := ["cross_reference_this_section", "locative_promulgating_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_size_of_a_business",
      ["cross_reference_this_section", "locative_promulgating_regulations"], [],
      []) := rfl

#print axioms shardTransport1077
end ccccc21ef

-- Original draft: clause:sha256:f87a1d0ef4f0ed856f2b04ba7141d25f95e3fabd44a25f04b1648da795008fd5
-- 21 U.S.C. § 350c (kernel_status=pass)
namespace c38b56719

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_concerning_recordkeeping_the_secretary", action := "by", object := "regulation_establish_requirements_regarding_the_establishment_plus_maintenance", conditions := ["adjunct_358e336fc836", "adjunct_db47cd32d567", "locative_63be856a06e4", "locative_8ed3f49e3d9d", "manner_00122abb1049", "manner_ed53ddd6bfaa", "purpose_4632df18ecb0", "purpose_d13c833789a3", "purpose_ef6e360f805e", "recipient_3ee7bca15de3", "recipient_5f1dc2ec4d43", "recipient_99a870d515dc", "recipient_dffbce8c09af", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "regulations_concerning_recordkeeping_the_secretary",
      "by", "regulation_establish_requirements_regarding_the_establishment_plus_maintenance",
      ["adjunct_358e336fc836", "adjunct_db47cd32d567", "locative_63be856a06e4", "locative_8ed3f49e3d9d", "manner_00122abb1049", "manner_ed53ddd6bfaa", "purpose_4632df18ecb0", "purpose_d13c833789a3", "purpose_ef6e360f805e", "recipient_3ee7bca15de3", "recipient_5f1dc2ec4d43", "recipient_99a870d515dc", "recipient_dffbce8c09af", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1076
end c38b56719

-- Registration of usc:us:21:350c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350c
