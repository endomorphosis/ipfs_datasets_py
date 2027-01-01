-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090245d6d0f36780f0a97531bb73006d255b181bde5e78b298658368694650cf
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c27f66d11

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

def rule : CanonicalRule := { modality := "O", actor := "judges_of_the_court", action := "havem", object := "authority", conditions := ["recipient_administer_oaths", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "judges_of_the_court",
      "havem", "authority",
      ["recipient_administer_oaths", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3968
end c27f66d11

-- Original draft: clause:sha256:090acc64c7a0fd3b7d8ef6004955d67923948b1e39bac677934640bee1060412
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c2175a08e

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_judges_of_the_court", "purpose_transaction_of_the_business_of_the_court", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_judges_of_the_court", "purpose_transaction_of_the_business_of_the_court", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3961
end c2175a08e

-- Original draft: clause:sha256:55e4314fff6e823fb2e20707f4b8254ed35fbbbb67689504c45422832a6afbfd
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c84c0bc2e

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "powers_alt_affect_the_duties", conditions := ["locative_panel_of_the_court", "object_qualifier_of_the_panel_alt_of_the_remaining_judges_of_the_panel"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("F", "vacancy",
      "impair", "powers_alt_affect_the_duties",
      ["locative_panel_of_the_court", "object_qualifier_of_the_panel_alt_of_the_remaining_judges_of_the_panel"], [],
      []) := rfl

#print axioms shardTransport3964
end c84c0bc2e

-- Original draft: clause:sha256:826e3d7890580a58a28bf7ea2259c53339346fe1623d7ef04ead577e64d37008
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c9f5f8ed3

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "havem", object := "precedence_plus_preside_at_any_session", conditions := ["actor_qualifier_of_the_court", "object_qualifier_thatm_the_chief_judge_attends", "scope_d", "scope_precedence_of_judges"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("O", "chief_judge",
      "havem", "precedence_plus_preside_at_any_session",
      ["actor_qualifier_of_the_court", "object_qualifier_thatm_the_chief_judge_attends", "scope_d", "scope_precedence_of_judges"], [],
      []) := rfl

#print axioms shardTransport3965
end c9f5f8ed3

-- Original draft: clause:sha256:99a8abd0c0c030b9378e338b3c552bb1b927ebc507fa7f9c12a98207b2d841ef
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c1e7f67bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_panel", action := "havem", object := "non_less_thanm_three_judges", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "any_such_panel",
      "havem", "non_less_thanm_three_judges",
      [], [],
      []) := rfl

#print axioms shardTransport3959
end c1e7f67bc

-- Original draft: clause:sha256:9a066ff3220a3b3afb8c0aad94d6e702f2cd6c067312ceb4e1ba10dd4cb60ba3
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace cded60e6d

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "powers_alt_affect_the_duties", conditions := ["locative_court", "object_qualifier_of_the_court_alt_of_the_remaining_judges_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("F", "vacancy",
      "impair", "powers_alt_affect_the_duties",
      ["locative_court", "object_qualifier_of_the_court_alt_of_the_remaining_judges_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3962
end cded60e6d

-- Original draft: clause:sha256:a2363817a345284a8f4d29206c7911be8ffd897681696ae20065343848eae5cf
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c6274c9f7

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_judges_of_a_panel_of_the_court", "purpose_transaction_of_the_business_of_the_panel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_judges_of_a_panel_of_the_court", "purpose_transaction_of_the_business_of_the_panel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3963
end c6274c9f7

-- Original draft: clause:sha256:bd10668881987489f939486b5c86c1f20cddeb13759d3d564f8aa439819cbfd4
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace cb0d52fcd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "establish", object := "procedures", conditions := ["purpose_f0d90ae4e727", "purpose_f24334af76f6", "recipient_6557f4ee15aa"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "court",
      "establish", "procedures",
      ["purpose_f0d90ae4e727", "purpose_f24334af76f6", "recipient_6557f4ee15aa"], [],
      []) := rfl

#print axioms shardTransport3960
end cb0d52fcd

-- Original draft: clause:sha256:c00c681ca95a68298ff12c7414b227ae4c9f4ba503a24c39c61a1f69993ca3d9
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c55079d41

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "hear", object := "cases", conditions := ["locative_panels_asm_determined_pursuant", "manner_court", "manner_judges_sitting_alone_alt", "recipient_procedures_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("P", "court",
      "hear", "cases",
      ["locative_panels_asm_determined_pursuant", "manner_court", "manner_judges_sitting_alone_alt", "recipient_procedures_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3958
end c55079d41

-- Original draft: clause:sha256:e4e06a69b4d8d57d908402493446d17393c8536e186d4e3be885cf71907ad50d
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace ca9d45fec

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

def rule : CanonicalRule := { modality := "O", actor := "judges_whose_commissions_bear_the_same_date", action := "havem", object := "precedence_according", conditions := ["locative_age", "recipient_seniority"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("O", "judges_whose_commissions_bear_the_same_date",
      "havem", "precedence_according",
      ["locative_age", "recipient_seniority"], [],
      []) := rfl

#print axioms shardTransport3967
end ca9d45fec

-- Original draft: clause:sha256:fd2b76197b2fafdd3eb68c4d62262b31a93a0565ffb6b5ac920e126856df7720
-- 38 U.S.C. § 7254 (kernel_status=pass)
namespace c18a363f5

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

def rule : CanonicalRule := { modality := "O", actor := "other_judges", action := "havem", object := "precedence_plus_preside_according", conditions := ["recipient_seniority_of_their_original_commissions"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "other_judges",
      "havem", "precedence_plus_preside_according",
      ["recipient_seniority_of_their_original_commissions"], [],
      []) := rfl

#print axioms shardTransport3966
end c18a363f5

-- Registration of usc:us:38:7254 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7254
