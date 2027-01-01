-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ce7d7e1344cedf18b7bb9a5c15c1232f38c99bc7ee4b54ad6494f242ec3fd2
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace c462e8cde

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_a_cost_of_living_annuity_increase", action := "become", object := "effective", conditions := ["adjunct_472b56bd9077", "cross_reference_03870c04d399", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "effective_date_a_cost_of_living_annuity_increase",
      "become", "effective",
      ["adjunct_472b56bd9077", "cross_reference_03870c04d399", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4609
end c462e8cde

-- Original draft: clause:sha256:2f084cfc32db203c2bd36faab9323afae9e9bef210acb6ec08d1aa129790a064
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace ceedb3e65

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3_240_appearing_in", action := "be_increased", object := "increased", conditions := ["adjunct_date_the_annuity_of_the_child_becomes_effective", "cross_reference_section_4046_c", "manner_total_percentage_increases", "manner_whichm_corresponding_amounts_arem_being_increased_under", "recipient_child", "scope_3", "scope_for_purposes_of_computing_alt_recomputing_an_annuity"], exceptions := [], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("O", "plus_3_240_appearing_in",
      "be_increased", "increased",
      ["adjunct_date_the_annuity_of_the_child_becomes_effective", "cross_reference_section_4046_c", "manner_total_percentage_increases", "manner_whichm_corresponding_amounts_arem_being_increased_under", "recipient_child", "scope_3", "scope_for_purposes_of_computing_alt_recomputing_an_annuity"], [],
      []) := rfl

#print axioms shardTransport4613
end ceedb3e65

-- Original draft: clause:sha256:35931114ed8ac8eaff1c4a621bb64717b86fb88e731f07bf8235049794e31e21
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace c88104e84

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pay"], verb := "means", body := "the rate of salary or basic pay as payable under any provision of law, including any provision of law limiting the expenditure of appropriated funds", scope := ["(2)", "For the purposes of paragraph (1) of this subsection"], crossRefs := [] }

theorem shardTransport4616 :
    readDefinition rule = (["pay"], "means", "the rate of salary or basic pay as payable under any provision of law, including any provision of law limiting the expenditure of appropriated funds", ["(2)", "For the purposes of paragraph (1) of this subsection"], []) := rfl

#print axioms shardTransport4616
end c88104e84

-- Original draft: clause:sha256:64ec59c75a6b59384ac98771d4cf4564955bd45072320082fa7a6d84f20e3695
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace ced9e1269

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_annuity_1_an_annuity", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_d18246a57211", "adjunct_f04efe316ada", "condition_60f8366e787b", "condition_a4efaf7e660d", "cross_reference_03870c04d399", "cross_reference_c8506d70fe06", "locative_455280e0ef0e", "manner_07298d697bdf", "manner_1e06608ed833", "purpose_f863e6652553", "recipient_9b64e483d6b8", "recipient_b192ef9325e5", "scope_d3cb462d0950", "temporal_20e79bc50dc5", "temporal_e56bec90451f"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("F", "maximum_annuity_1_an_annuity",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_d18246a57211", "adjunct_f04efe316ada", "condition_60f8366e787b", "condition_a4efaf7e660d", "cross_reference_03870c04d399", "cross_reference_c8506d70fe06", "locative_455280e0ef0e", "manner_07298d697bdf", "manner_1e06608ed833", "purpose_f863e6652553", "recipient_9b64e483d6b8", "recipient_b192ef9325e5", "scope_d3cb462d0950", "temporal_20e79bc50dc5", "temporal_e56bec90451f"], [],
      []) := rfl

#print axioms shardTransport4615
end ced9e1269

-- Original draft: clause:sha256:a91fc83238da43b43044468ac820251ff38e4895ba16c65aad55cdba3a31f0da
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace cfb6fe011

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_this_part_toward_the_survivor_of_an_annuitant", "adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_this_section", "manner_total_percentage_increase_the_annuitant", "object_qualifier_wasm_receiving", "recipient_annuity_under_alt_section_4049_c_alt_d_of_this_title", "scope_2"], exceptions := ["exception_child_entitled"], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("O", "effective",
      "be_increased", "increased",
      ["actor_qualifier_under_this_part_toward_the_survivor_of_an_annuitant", "adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_this_section", "manner_total_percentage_increase_the_annuitant", "object_qualifier_wasm_receiving", "recipient_annuity_under_alt_section_4049_c_alt_d_of_this_title", "scope_2"], ["exception_child_entitled"],
      []) := rfl

#print axioms shardTransport4612
end cfb6fe011

-- Original draft: clause:sha256:ad269a15078197c6dad84517e14080a16413fc7143ffea12dbaa893419f05a6f
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace c40c7dbef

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_identical", object := "identical", conditions := ["actor_qualifier_ee85be7472d8", "cross_reference_03870c04d399", "recipient_77d1cbfd84eb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("O", "applicability",
      "be_identical", "identical",
      ["actor_qualifier_ee85be7472d8", "cross_reference_03870c04d399", "recipient_77d1cbfd84eb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4611
end c40c7dbef

-- Original draft: clause:sha256:c48a87e412abd6bdfae5e92cfa3fbf457ade2c26538bfbe04f28771e0a2dfdf6
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace c52999e0c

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_applied", object := "applied", conditions := ["actor_quantifier_a9531f640279", "adjunct_a37796b67db4", "recipient_50dab0786641"], exceptions := [], temporal := ["within_effective_date_of_the_increase"] }

theorem shardTransport4610 :
    readRule rule = ("O", "such_increase",
      "be_applied", "applied",
      ["actor_quantifier_a9531f640279", "adjunct_a37796b67db4", "recipient_50dab0786641"], [],
      ["within_effective_date_of_the_increase"]) := rfl

#print axioms shardTransport4610
end c52999e0c

-- Original draft: clause:sha256:eec2ce97175d5fa6f15bfe6ca8a08e0652c5905e37037952eb8cfd974c6ff881
-- 22 U.S.C. § 4066 (kernel_status=pass)
namespace caf193b6e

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_an", object := "increase_of_10_percent", conditions := ["actor_qualifier_669a00eb8733", "adjunct_7c216daea41a", "locative_63be856a06e4", "locative_a171c3708c62", "recipient_47b9798f12d6", "recipient_99aeb5554a90", "recipient_f898cd8c288f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4614 :
    readRule rule = ("O", "rate",
      "be_an", "increase_of_10_percent",
      ["actor_qualifier_669a00eb8733", "adjunct_7c216daea41a", "locative_63be856a06e4", "locative_a171c3708c62", "recipient_47b9798f12d6", "recipient_99aeb5554a90", "recipient_f898cd8c288f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4614
end caf193b6e

-- Registration of usc:us:22:4066 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4066
