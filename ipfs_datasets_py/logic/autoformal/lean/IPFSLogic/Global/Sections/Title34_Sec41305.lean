-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077eea77fbe2d1b13105ab3b7ccf2078b7a39401977b3ef0d54ddffad30254db
-- 34 U.S.C. § 41305 (kernel_status=pass)
namespace cdc361633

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_fiscal_year_2002", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_fiscal_year_2002", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2393
end cdc361633

-- Original draft: clause:sha256:b356fe13e71875afaeff48ef72f5370fa554c2f559b3ab994fe011ece6beb86f
-- 34 U.S.C. § 41305 (kernel_status=pass)
namespace c52140409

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "acquire", object := "data", conditions := ["adjunct_02ccbecf9c34", "condition_05fe1b4d373e", "purpose_f2dc534a1851", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_ceb88e9334e0"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "attorney_general",
      "acquire", "data",
      ["adjunct_02ccbecf9c34", "condition_05fe1b4d373e", "purpose_f2dc534a1851", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_ceb88e9334e0"], [],
      []) := rfl

#print axioms shardTransport2390
end c52140409

-- Original draft: clause:sha256:b4bbd09872bee516d238e6d5b96df0a4aaa4fa841c4bdf195f3a3639bf37ba67
-- 34 U.S.C. § 41305 (kernel_status=pass)
namespace c1756bff6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "publish", object := "annual_summary_of_the_data_acquired", conditions := ["cross_reference_this_section", "manner_plus_crimes_directed_against_juveniles", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "attorney_general",
      "publish", "annual_summary_of_the_data_acquired",
      ["cross_reference_this_section", "manner_plus_crimes_directed_against_juveniles", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2392
end c1756bff6

-- Original draft: clause:sha256:e338973aa35b0a62885296705e08c7cae31c5978aca2906f80a78e56cb109875
-- 34 U.S.C. § 41305 (kernel_status=pass)
namespace c8a90812e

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

def rule : CanonicalRule := { modality := "P", actor := "this_act", action := "be_cited", object := "asm_the_hate_crime_statistics_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("P", "this_act",
      "be_cited", "asm_the_hate_crime_statistics_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2389
end c8a90812e

-- Original draft: clause:sha256:f6fcc0b6b9ed67bcda341cbbadd6bb164d99eac53a56b9136ff1f3a3e4bb5ca7
-- 34 U.S.C. § 41305 (kernel_status=pass)
namespace ce0357000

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

def rule : DefinitionRule := { terms := ["sexual orientation"], verb := "means", body := "consensual homosexuality or heterosexuality", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport2391 :
    readDefinition rule = (["sexual orientation"], "means", "consensual homosexuality or heterosexuality", ["As used in this section"], []) := rfl

#print axioms shardTransport2391
end ce0357000

-- Registration of usc:us:34:41305 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41305
