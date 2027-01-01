-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096a6ba2b0e2dd000c52f2907366e9e900d0faf1522984e785d9dae33ffb1797
-- 42 U.S.C. § 5410 (kernel_status=pass)
namespace cea701ed8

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_0ccb6d6f0f55", "actor_quantifier_a9531f640279", "adjunct_06197fea544d", "adjunct_0b84f473fa9c", "purpose_04944c733980", "recipient_1057f7602cc7", "recipient_8d9fea8053ee", "recipient_efbdad37fd9c"], exceptions := ["exception_76ff972fe457"], temporal := ["within_one_year"] }

theorem shardTransport31122 :
    readRule rule = ("O", "violation",
      "constitute", "separate_violation",
      ["actor_qualifier_0ccb6d6f0f55", "actor_quantifier_a9531f640279", "adjunct_06197fea544d", "adjunct_0b84f473fa9c", "purpose_04944c733980", "recipient_1057f7602cc7", "recipient_8d9fea8053ee", "recipient_efbdad37fd9c"], ["exception_76ff972fe457"],
      ["within_one_year"]) := rfl

#print axioms shardTransport31122
end cea701ed8

-- Original draft: clause:sha256:5c52afb208589ee6e4e0c4980ed09f1ce5d14904546b3f0eb0d8bfcc61a234e2
-- 42 U.S.C. § 5410 (kernel_status=pass)
namespace c9063725d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "liable", conditions := ["actor_qualifier_263855ef71f0", "purpose_ea3c6bb0ec51", "purpose_f6bf73081a2a", "recipient_11d7b936341f", "recipient_49a4d563e272", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31121 :
    readRule rule = ("O", "whoever",
      "be_liable", "liable",
      ["actor_qualifier_263855ef71f0", "purpose_ea3c6bb0ec51", "purpose_f6bf73081a2a", "recipient_11d7b936341f", "recipient_49a4d563e272", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31121
end c9063725d

-- Original draft: clause:sha256:5d9fc9086cf1185adc3eca576b417bc952bc0c7990f5f11745c031c5c64e525e
-- 42 U.S.C. § 5410 (kernel_status=pass)
namespace cae5a81c2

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_a_director_officer_alt_agent", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_of_a_corporation", "actor_qualifier_whomarker_knowingly_plus_willfully_violates_in_a_manner_dedf9ce1", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31123 :
    readRule rule = ("O", "individual_alt_a_director_officer_alt_agent",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_of_a_corporation", "actor_qualifier_whomarker_knowingly_plus_willfully_violates_in_a_manner_dedf9ce1", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31123
end cae5a81c2

-- Registration of usc:us:42:5410 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5410
