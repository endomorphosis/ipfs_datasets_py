-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6af69ddecc1277581992268e5ae8bd42ad486c0895cc2b2259c94e4a335e67c9
-- 31 U.S.C. § 6905 (kernel_status=pass)
namespace ca684f0d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment", conditions := ["locative_92500049697c", "locative_a2349553af2c", "locative_df35f7cb40a2", "locative_fcf3a23d5f67", "manner_04747f0f92fc", "purpose_df4943405dd7", "recipient_5a5ad66903d9", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_15f759881952"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "secretary",
      "make", "payment",
      ["locative_92500049697c", "locative_a2349553af2c", "locative_df35f7cb40a2", "locative_fcf3a23d5f67", "manner_04747f0f92fc", "purpose_df4943405dd7", "recipient_5a5ad66903d9", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_15f759881952"], [],
      []) := rfl

#print axioms shardTransport2249
end ca684f0d6

-- Original draft: clause:sha256:797f30c2c3cfa03a747d44337654b6489fe4c29a2e52cf83f81f0024e24ae297
-- 31 U.S.C. § 6905 (kernel_status=pass)
namespace ca6c0b061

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_amount_computed_but_non_paid_because", action := "be_carried", object := "forward_plus_applied", conditions := ["actor_qualifier_of_the_first_sentence_of_subsection_b_plus_eb6e64ab", "adjunct_land", "locative_whichm_the_interest_wasm_acquired", "locative_whichm_the_payment_wouldm_non_otherwisem_equal_the_ceeb4c97", "recipient_future_years"], exceptions := [], temporal := ["before_the_fiscal_year", "during_the_last_fiscal_year", "until_the_amount_ism_applied_completely"] }

theorem shardTransport2250 :
    readRule rule = ("O", "however_an_amount_computed_but_non_paid_because",
      "be_carried", "forward_plus_applied",
      ["actor_qualifier_of_the_first_sentence_of_subsection_b_plus_eb6e64ab", "adjunct_land", "locative_whichm_the_interest_wasm_acquired", "locative_whichm_the_payment_wouldm_non_otherwisem_equal_the_ceeb4c97", "recipient_future_years"], [],
      ["before_the_fiscal_year", "during_the_last_fiscal_year", "until_the_amount_ism_applied_completely"]) := rfl

#print axioms shardTransport2250
end ca6c0b061

-- Original draft: clause:sha256:a37df34181caaf88f0ee278c8d0ac26324c74ac714cbf249245f84590d8b3e3e
-- 31 U.S.C. § 6905 (kernel_status=pass)
namespace c4d14df42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment", conditions := ["actor_qualifier_9c097a176306", "locative_0e1170a92485", "locative_d03d78916588", "locative_d94acdbc3352", "manner_85b00d8660f0", "purpose_df4943405dd7", "recipient_5a5ad66903d9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "secretary",
      "make", "payment",
      ["actor_qualifier_9c097a176306", "locative_0e1170a92485", "locative_d03d78916588", "locative_d94acdbc3352", "manner_85b00d8660f0", "purpose_df4943405dd7", "recipient_5a5ad66903d9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2247
end c4d14df42

-- Original draft: clause:sha256:d1113f8e95a94816cb80bf2da03c5bd13f85b185b6599bdd8edc7ecd1d992722
-- 31 U.S.C. § 6905 (kernel_status=pass)
namespace c9bdb5dc3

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "use", object := "payment", conditions := ["actor_qualifier_of_general_local_government", "purpose_any_governmental_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("P", "unit",
      "use", "payment",
      ["actor_qualifier_of_general_local_government", "purpose_any_governmental_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2251
end c9bdb5dc3

-- Original draft: clause:sha256:e03a4baf8df753e86aa084e1e8330075343b664a4d62be9ca6e3e40bd36f2185
-- 31 U.S.C. § 6905 (kernel_status=pass)
namespace cded922d5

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "use", object := "payment", conditions := ["purpose_any_governmental_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("P", "unit",
      "use", "payment",
      ["purpose_any_governmental_purpose"], [],
      []) := rfl

#print axioms shardTransport2248
end cded922d5

-- Registration of usc:us:31:6905 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6905
