-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1722c7164a7fa4f0e35434e7d4e103530a1a73c1db8495d14e72126b81bce687
-- 10 U.S.C. § 3761 (kernel_status=pass)
namespace c5c45401f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["adjunct_respect", "cross_reference_a", "locative_whichm_the_amount_of_restructuring_costs_ism_expected", "purpose_all_other_cases", "purpose_cases", "recipient_business_combination", "recipient_exceed_25_000_000_over_a_5_year_81f1091c", "recipient_make_a_determination", "recipient_official_of_the_department_of_defense_1_below_27f80a6d", "scope_b", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["adjunct_respect", "cross_reference_a", "locative_whichm_the_amount_of_restructuring_costs_ism_expected", "purpose_all_other_cases", "purpose_cases", "recipient_business_combination", "recipient_exceed_25_000_000_over_a_5_year_81f1091c", "recipient_make_a_determination", "recipient_official_of_the_department_of_defense_1_below_27f80a6d", "scope_b", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport8034
end c5c45401f

-- Original draft: clause:sha256:9ccb0a62a0a08bf0ad4b8be3b8bf7ef57b48c526bd32ce056f1eaa75478926fa
-- 10 U.S.C. § 3761 (kernel_status=pass)
namespace c5543ad1e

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

def rule : DefinitionRule := { terms := ["business combination"], verb := "includes", body := "a merger or acquisition", scope := ["(c)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport8035 :
    readDefinition rule = (["business combination"], "includes", "a merger or acquisition", ["(c)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport8035
end c5543ad1e

-- Registration of usc:us:10:3761 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3761
