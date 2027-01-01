-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d83dabaaac0df6246785322f69ba80dc3b213cbc056b55221f9755656333f7a
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace c9b1b0f2c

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_d18246a57211", "adjunct_f04efe316ada", "condition_233cea3824af", "condition_5091113b503c", "cross_reference_03870c04d399", "cross_reference_c8506d70fe06", "locative_7451b134341b", "manner_07298d697bdf", "manner_1e06608ed833", "purpose_2aa7e353c478", "recipient_4fe3d127b035", "recipient_b192ef9325e5", "scope_d3cb462d0950", "scope_fd0ad9026eee", "temporal_20e79bc50dc5", "temporal_e56bec90451f"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("F", "annuity",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_d18246a57211", "adjunct_f04efe316ada", "condition_233cea3824af", "condition_5091113b503c", "cross_reference_03870c04d399", "cross_reference_c8506d70fe06", "locative_7451b134341b", "manner_07298d697bdf", "manner_1e06608ed833", "purpose_2aa7e353c478", "recipient_4fe3d127b035", "recipient_b192ef9325e5", "scope_d3cb462d0950", "scope_fd0ad9026eee", "temporal_20e79bc50dc5", "temporal_e56bec90451f"], [],
      []) := rfl

#print axioms shardTransport3288
end c9b1b0f2c

-- Original draft: clause:sha256:1492d91094069c130052c4c65d7a5201035f8e7e75087104f8348e982c8e8c98
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace c96b34728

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "be_increased", object := "increased", conditions := ["actor_qualifier_20e0d15afb2a", "actor_quantifier_bec1687971e3", "adjunct_efc0ba223052", "cross_reference_5e3685c522ba", "locative_5323a44306c9", "locative_e3107771c3a9", "manner_06a0480bf8ce", "purpose_2fab9757bea4", "purpose_8cc8620b5f2c", "recipient_b543e1c3cc11", "scope_8cca9bdc8360"], exceptions := ["exception_dc9e4878d388"], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "annuity_payable",
      "be_increased", "increased",
      ["actor_qualifier_20e0d15afb2a", "actor_quantifier_bec1687971e3", "adjunct_efc0ba223052", "cross_reference_5e3685c522ba", "locative_5323a44306c9", "locative_e3107771c3a9", "manner_06a0480bf8ce", "purpose_2fab9757bea4", "purpose_8cc8620b5f2c", "recipient_b543e1c3cc11", "scope_8cca9bdc8360"], ["exception_dc9e4878d388"],
      []) := rfl

#print axioms shardTransport3283
end c96b34728

-- Original draft: clause:sha256:59ebd05d61d2bc408c94fc59ac28fb04f69ccc4153828e3ca3138b5bafe08706
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace c054ec21e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_equal", object := "equal", conditions := ["adjunct_495c42e07679", "adjunct_efc0ba223052", "condition_0736d417fdb7", "condition_29aef46aef68", "condition_575f1dcde592", "condition_bfcc927cda14", "cross_reference_022e4c088526", "cross_reference_425721820afa", "cross_reference_48040dab5501", "cross_reference_665cb803c5f1", "manner_a4f74a59d69d", "manner_e4da99a18998", "purpose_538446f59c97", "purpose_e52845ae09b1", "recipient_1a7667fdb82e", "recipient_235cb271967f", "recipient_37bf93a32483", "recipient_64dcbc34c99f", "recipient_a75ba31e9e97", "recipient_bbd7b9d7a597", "recipient_c5ab93a2ca1b", "recipient_f143c337de3a", "scope_be0b40ece2d0"], exceptions := ["exception_235b4da6f5d5"], temporal := ["before_the_effective_date_of_the_increase_alt_ii"] }

theorem shardTransport3284 :
    readRule rule = ("O", "eligibility",
      "be_equal", "equal",
      ["adjunct_495c42e07679", "adjunct_efc0ba223052", "condition_0736d417fdb7", "condition_29aef46aef68", "condition_575f1dcde592", "condition_bfcc927cda14", "cross_reference_022e4c088526", "cross_reference_425721820afa", "cross_reference_48040dab5501", "cross_reference_665cb803c5f1", "manner_a4f74a59d69d", "manner_e4da99a18998", "purpose_538446f59c97", "purpose_e52845ae09b1", "recipient_1a7667fdb82e", "recipient_235cb271967f", "recipient_37bf93a32483", "recipient_64dcbc34c99f", "recipient_a75ba31e9e97", "recipient_bbd7b9d7a597", "recipient_c5ab93a2ca1b", "recipient_f143c337de3a", "scope_be0b40ece2d0"], ["exception_235b4da6f5d5"],
      ["before_the_effective_date_of_the_increase_alt_ii"]) := rfl

#print axioms shardTransport3284
end c054ec21e

-- Original draft: clause:sha256:63181301b10323c64477d1d282b4f471ffb911a0715c1a86a4466718e485c7d8
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace ccdff941e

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_increase", action := "be_computed", object := "asm", conditions := ["condition_annuity_commencing_date_had_beenm_the_effective_date_25687716", "locative_survivor_annuity_authorized", "manner_asm_amended", "recipient_july_6_1950"], exceptions := [], temporal := [] }

theorem shardTransport3286 :
    readRule rule = ("O", "however_the_increase",
      "be_computed", "asm",
      ["condition_annuity_commencing_date_had_beenm_the_effective_date_25687716", "locative_survivor_annuity_authorized", "manner_asm_amended", "recipient_july_6_1950"], [],
      []) := rfl

#print axioms shardTransport3286
end ccdff941e

-- Original draft: clause:sha256:98f0eef84ca8bf21bbef6a671132b9b25d9b8e5b05ac814cb34f02a26f25584a
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace c31db0bf4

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_installment", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_annuity_later_adjustment", "cross_reference_this_section", "recipient_next_lowest_dollar", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "monthly_installment",
      "be_rounded", "rounded",
      ["actor_qualifier_of_annuity_later_adjustment", "cross_reference_this_section", "recipient_next_lowest_dollar", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3287
end c31db0bf4

-- Original draft: clause:sha256:a8b5d03e76c2afc7f1a90df885d5c73fa1d275d24b5dc8bf2edd2fd8d90e92bc
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace c49175e48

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

theorem shardTransport3289 :
    readDefinition rule = (["pay"], "means", "the rate of salary or basic pay as payable under any provision of law, including any provision of law limiting the expenditure of appropriated funds", ["(2)", "For the purposes of paragraph (1) of this subsection"], []) := rfl

#print axioms shardTransport3289
end c49175e48

-- Original draft: clause:sha256:ecac996a39314a1b61e2af387d9847e2bda88c9577a2b98e9c9dfb8767f37bd6
-- 5 U.S.C. § 8340 (kernel_status=pass)
namespace c962a827b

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_increased", object := "increased", conditions := ["actor_qualifier_entitled_under_whichm_annuity_commences_the_day", "adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_this_section", "manner_total_percent_increase_the_annuitant", "object_qualifier_wasm_receiving", "recipient_annuitant_s_survivor", "scope_2"], exceptions := ["exception_child"], temporal := ["after_the_death_of_the_annuitant_plus", "after_the_effective_date_of_the_first_increase"] }

theorem shardTransport3285 :
    readRule rule = ("O", "effective",
      "be_increased", "increased",
      ["actor_qualifier_entitled_under_whichm_annuity_commences_the_day", "adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_this_section", "manner_total_percent_increase_the_annuitant", "object_qualifier_wasm_receiving", "recipient_annuitant_s_survivor", "scope_2"], ["exception_child"],
      ["after_the_death_of_the_annuitant_plus", "after_the_effective_date_of_the_first_increase"]) := rfl

#print axioms shardTransport3285
end c962a827b

-- Registration of usc:us:5:8340 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8340
