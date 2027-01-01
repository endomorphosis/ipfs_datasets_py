-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e543ff8e2ef0e84494cb85341e7bb4a7b751b57c65801a61f33770641474667
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace c5a2804a8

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_percentage", action := "be_the", object := "percentage", conditions := ["cross_reference_4fdfe3ad1158", "object_qualifier_8cf38c1333e2", "purpose_3a9e0523a83e", "purpose_520c625cccba", "purpose_5833a082bc8f", "purpose_b47636aba7b0", "purpose_bff460f21375", "scope_012342448a1e"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "allotment_percentage",
      "be_the", "percentage",
      ["cross_reference_4fdfe3ad1158", "object_qualifier_8cf38c1333e2", "purpose_3a9e0523a83e", "purpose_520c625cccba", "purpose_5833a082bc8f", "purpose_b47636aba7b0", "purpose_bff460f21375", "scope_012342448a1e"], [],
      []) := rfl

#print axioms shardTransport3204
end c5a2804a8

-- Original draft: clause:sha256:afce6415ae9bfd2836857d727eaa6dd430e75486133067d0195f7024f83f1465
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace c2d3df026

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "total_allotment_under_paragraphs_1_plus_2", conditions := ["object_qualifier_dd8a74de7c5a", "purpose_3a9e0523a83e", "purpose_520c625cccba", "scope_46f789d1efee", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("F", "state",
      "receive", "total_allotment_under_paragraphs_1_plus_2",
      ["object_qualifier_dd8a74de7c5a", "purpose_3a9e0523a83e", "purpose_520c625cccba", "scope_46f789d1efee", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport3205
end c2d3df026

-- Original draft: clause:sha256:bc994e3eaa2ad9712e537e3ad62df63ee7b7c2f9ad7d780b18b08b73adb74da5
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace c4444007a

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

def rule : CanonicalRule := { modality := "F", actor := "state_s_allotment", action := "be_less", object := "thanm_90_percent_of_its_allotment_percentage", conditions := ["cross_reference_this_section", "purpose_any_fiscal_year", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_whichm_the_determination_ism_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("F", "state_s_allotment",
      "be_less", "thanm_90_percent_of_its_allotment_percentage",
      ["cross_reference_this_section", "purpose_any_fiscal_year", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_whichm_the_determination_ism_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3202
end c4444007a

-- Original draft: clause:sha256:ca924c1c449ea1cce3f92e8d66d8976b747a94312e4d799817e6cbb3750ce1f0
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace c187f8bb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "allotment_percentage", conditions := ["cross_reference_4fdfe3ad1158", "purpose_49aaad450360", "purpose_688118ceacf5", "purpose_9e8009570fe0", "purpose_bbc38dbd81dd", "purpose_bff460f21375", "recipient_1b824e2ddf72", "scope_cfc4f2f33bc1"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("O", "secretary",
      "determine", "allotment_percentage",
      ["cross_reference_4fdfe3ad1158", "purpose_49aaad450360", "purpose_688118ceacf5", "purpose_9e8009570fe0", "purpose_bbc38dbd81dd", "purpose_bff460f21375", "recipient_1b824e2ddf72", "scope_cfc4f2f33bc1"], [],
      []) := rfl

#print axioms shardTransport3203
end c187f8bb3

-- Original draft: clause:sha256:cae65760b100808d9948a280d56ccb06873e8eb586e2b89dd254f669b6f0621d
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace cf77ea670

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_funds_appropriated_plus_exceptm", action := "first", object := "allot", conditions := ["actor_qualifier_c5cabbd5a1a2", "cross_reference_4fdfe3ad1158", "locative_4150c0bf4f58", "locative_856a8c543ff4", "purpose_80584493cce9", "purpose_c8aa794f3c73", "recipient_4b56e6e8dec5", "recipient_dec77c8d93cc", "recipient_fe2fb8ae0537", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "from_the_funds_appropriated_plus_exceptm",
      "first", "allot",
      ["actor_qualifier_c5cabbd5a1a2", "cross_reference_4fdfe3ad1158", "locative_4150c0bf4f58", "locative_856a8c543ff4", "purpose_80584493cce9", "purpose_c8aa794f3c73", "recipient_4b56e6e8dec5", "recipient_dec77c8d93cc", "recipient_fe2fb8ae0537", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3199
end cf77ea670

-- Original draft: clause:sha256:f84fb6107770c8132b77fdd5005c63dd950bec12faf481bb5bbfe734d9aae34d
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace c5d32a979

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

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "Guam or the Virgin Islands", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3201 :
    readDefinition rule = (["State"], "does not include", "Guam or the Virgin Islands", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3201
end c5d32a979

-- Original draft: clause:sha256:fe0f472ec4239f4229dc22cdc11a034c07dcd72c89d5e4d0a691715a0a668342
-- 29 U.S.C. § 49e (kernel_status=pass)
namespace cf1c1bfb8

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_based", object := "on_data", conditions := ["actor_qualifier_of_individuals_in_the_civilian_labor_force_plus_3674de41", "manner_secretary", "purpose_most_recent_calendar_year_available_asm_determined", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "number",
      "be_based", "on_data",
      ["actor_qualifier_of_individuals_in_the_civilian_labor_force_plus_3674de41", "manner_secretary", "purpose_most_recent_calendar_year_available_asm_determined", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3200
end cf1c1bfb8

-- Registration of usc:us:29:49e is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49e
