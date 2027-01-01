-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d002c609d81a37ea7cf2d73ddad6e88f95dc64fe756119be3c81a6c0f925bf1
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace c61bd69f6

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "announce", object := "terms_plus_conditions_of_the_processor_grain_reserve_program", conditions := ["actor_qualifier_4d4ef82132cb", "locative_b9beb8fbade0", "object_qualifier_b0a8f82831f7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("O", "announcement",
      "announce", "terms_plus_conditions_of_the_processor_grain_reserve_program",
      ["actor_qualifier_4d4ef82132cb", "locative_b9beb8fbade0", "object_qualifier_b0a8f82831f7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6165
end c61bd69f6

-- Original draft: clause:sha256:97c871d41ea911f696f8ba02a0d88b38a080aca81f889f45ba0b51cbf13c5a16
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace c1a1661da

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_loans", action := "expire", object := "five_years", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["after_december_3_1980"] }

theorem shardTransport6169 :
    readRule rule = ("O", "authority_toward_make_loans",
      "expire", "five_years",
      ["cross_reference_this_section"], [],
      ["after_december_3_1980"]) := rfl

#print axioms shardTransport6169
end c1a1661da

-- Original draft: clause:sha256:b05edb09cb8fe6c69d52602fc5bd926da1a433b330be22f027eb6a94eb962b3c
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace c97d52469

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

def rule : DefinitionRule := { terms := ["processor"], verb := "means", body := "any person engaged within the United States in the business of manufacturing grain into alcohol for use as a fuel either by itself or in combination with some other product", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6159 :
    readDefinition rule = (["processor"], "means", "any person engaged within the United States in the business of manufacturing grain into alcohol for use as a fuel either by itself or in combination with some other product", ["(2)"], []) := rfl

#print axioms shardTransport6159
end c97d52469

-- Original draft: clause:sha256:be1c9703b07f7c1e9ce2a479196241b1b571ea9c6ff12089078ded5cb28a2b57
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace cf2f6fd6d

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

def rule : CanonicalRule := { modality := "O", actor := "any_loans", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_this_section", "locative_appropriation_acts", "object_qualifier_asm_provided", "recipient_such_extent_plus_such_amounts"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("O", "any_loans",
      "be_made", "made",
      ["actor_qualifier_made_under_this_section", "locative_appropriation_acts", "object_qualifier_asm_provided", "recipient_such_extent_plus_such_amounts"], [],
      []) := rfl

#print axioms shardTransport6168
end cf2f6fd6d

-- Original draft: clause:sha256:c294a06dc5d4df9852753f6aeecd6cbbf16a7902e08283d2f4208e1b2e28ce65
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace cf110f6b3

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

def rule : DefinitionRule := { terms := ["producer storage program"], verb := "means", body := "the producer storage program provided for under section 1445e of this title", scope := ["(4)"], crossRefs := ["section 1445e", "this title"] }

theorem shardTransport6161 :
    readDefinition rule = (["producer storage program"], "means", "the producer storage program provided for under section 1445e of this title", ["(4)"], ["section 1445e", "this title"]) := rfl

#print axioms shardTransport6161
end cf110f6b3

-- Original draft: clause:sha256:c3305e31eebddbc06d25c2c80457065e42bb99b73a99df50335b23ebe0738924
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace c631c8695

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

def rule : CanonicalRule := { modality := "O", actor := "term_small_scale_biomass_energy_project", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm_defined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "term_small_scale_biomass_energy_project",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm_defined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6162
end c631c8695

-- Original draft: clause:sha256:cb79e3be53628097f0630cad2946a335607d04194928ba04fd1a97413770b2ce
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace cebcf91d3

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_loan_security_non_recourse_loans_loans", "condition_such_security_asm_the_secretary_deems_appropriate", "condition_such_terms_plus_conditions_plus", "scope_g"], exceptions := ["exception_such_loans_maym_non_be_made_asm_nonrecourse_loans"], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_made", "made",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_loan_security_non_recourse_loans_loans", "condition_such_security_asm_the_secretary_deems_appropriate", "condition_such_terms_plus_conditions_plus", "scope_g"], ["exception_such_loans_maym_non_be_made_asm_nonrecourse_loans"],
      []) := rfl

#print axioms shardTransport6164
end cebcf91d3

-- Original draft: clause:sha256:e5f8d072fad9d75a6555245a5054482c327e8c988eed7f820c007e5e2e78bd78
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace ce0b6500c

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "be_made", object := "on_the_same_terms_plus_conditions", conditions := ["actor_qualifier_made_under_this_section_toward_carry_out_the_processor_grain_reserve_program", "actor_qualifier_of_processor_grain_reserve_program_plus_producer_storage_b09e84f1", "object_qualifier_asm_loans_made", "recipient_carry_out_the_producer_storage_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("P", "terms_plus_conditions",
      "be_made", "on_the_same_terms_plus_conditions",
      ["actor_qualifier_made_under_this_section_toward_carry_out_the_processor_grain_reserve_program", "actor_qualifier_of_processor_grain_reserve_program_plus_producer_storage_b09e84f1", "object_qualifier_asm_loans_made", "recipient_carry_out_the_producer_storage_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6163
end ce0b6500c

-- Original draft: clause:sha256:f8e0c495ea265ea154b265a278ddbbf7fe441d9d3e2cbf162ab245b057650539
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace c3a442978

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

def rule : DefinitionRule := { terms := ["agricultural grain", "grain"], verb := "mean", body := "any agricultural commodity (A) that is suitable for processing into alcohol for use as a fuel, and (B) with respect to which a price support operation is in effect", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6160 :
    readDefinition rule = (["agricultural grain", "grain"], "mean", "any agricultural commodity (A) that is suitable for processing into alcohol for use as a fuel, and (B) with respect to which a price support operation is in effect", ["(3)"], []) := rfl

#print axioms shardTransport6160
end c3a442978

-- Original draft: clause:sha256:fac58f4913decd3c81f8f9393abb1309dde126caf28b90b0e5cfc5cf5d7640e3
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace ccc7ef4bf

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "facilities_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_facilities_the_secretary", "recipient_carry_out_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("P", "use",
      "use", "facilities_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_facilities_the_secretary", "recipient_carry_out_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6166
end ccc7ef4bf

-- Original draft: clause:sha256:fb3607073f3a3a09f176b561002c4818f9d6594d9d88d6c9c13e3cf988aab232
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace cb63234f6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_appropriation_acts_asm_determining_amount_plus_c3cfa929", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "recipient_make_loans_there_arem_authorized", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6167 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_appropriation_acts_asm_determining_amount_plus_c3cfa929", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "recipient_make_loans_there_arem_authorized", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6167
end cb63234f6

-- Original draft: clause:sha256:fba09d909d07717542088beee9afd4f86f4eed3caf0befc7d95bc37a34fc911e
-- 7 U.S.C. § 4002 (kernel_status=pass)
namespace cfbbdfca5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(a)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport6158 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(a)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport6158
end cfbbdfca5

-- Registration of usc:us:7:4002 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4002
