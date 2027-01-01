-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c9d90749734e7898104b4ad345eae7212e1a704f688d4748f1e4144545ee52a
-- 22 U.S.C. § 2346 (kernel_status=pass)
namespace c1b464293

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "this_responsibility", conditions := ["adjunct_347d015f159e", "locative_5bdf19862a8f", "purpose_aaaf3396685c"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "secretary",
      "exercise", "this_responsibility",
      ["adjunct_347d015f159e", "locative_5bdf19862a8f", "purpose_aaaf3396685c"], [],
      []) := rfl

#print axioms shardTransport1298
end c1b464293

-- Original draft: clause:sha256:81ab70b7070c6fe96c3706e8598b2ce0dd733698e7bae7c5c64211b2baea901d
-- 22 U.S.C. § 2346 (kernel_status=pass)
namespace c0ce41683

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

def rule : CanonicalRule := { modality := "P", actor := "policy_requirements", action := "require", object := "economic_support", conditions := ["condition_c2aa49b50134", "locative_6a41f4e4ea17", "locative_701368901263", "purpose_678fec176995", "purpose_8c2c09e758d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "policy_requirements",
      "require", "economic_support",
      ["condition_c2aa49b50134", "locative_6a41f4e4ea17", "locative_701368901263", "purpose_678fec176995", "purpose_8c2c09e758d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1295
end c0ce41683

-- Original draft: clause:sha256:9bc5c44ca1b829f164e10764f40adbbacd122e71049ea2622cd800baf46b6097
-- 22 U.S.C. § 2346 (kernel_status=pass)
namespace c70084518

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "assistance_under_this_part_consistent", conditions := ["adjunct_863d1e876541", "purpose_5bc4878eb612"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "president",
      "provide", "assistance_under_this_part_consistent",
      ["adjunct_863d1e876541", "purpose_5bc4878eb612"], [],
      []) := rfl

#print axioms shardTransport1296
end c70084518

-- Original draft: clause:sha256:e3fdacb74ed88bdc39515514f88abd09f2a5a08498242a479a9cd3e14cf92ebd
-- 22 U.S.C. § 2346 (kernel_status=pass)
namespace c1a72c676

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_justification", action := "provide", object := "detailed_justification", conditions := ["actor_qualifier_submitted_toward_the_congress_the_agency_primarily_responsible_b40f3c0b", "purpose_foreign_assistance", "purpose_uses_plus_purposes_of_funds_asm_part_of_the_annual_presentation_materials", "purpose_uses_plus_the_purposes_of_the_funds_provided_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "detailed_justification",
      "provide", "detailed_justification",
      ["actor_qualifier_submitted_toward_the_congress_the_agency_primarily_responsible_b40f3c0b", "purpose_foreign_assistance", "purpose_uses_plus_purposes_of_funds_asm_part_of_the_annual_presentation_materials", "purpose_uses_plus_the_purposes_of_the_funds_provided_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1299
end c1a72c676

-- Original draft: clause:sha256:ebc46dd8e7a5e87f1831444106356d2158436a19361e0c728e05b550104d04ff
-- 22 U.S.C. § 2346 (kernel_status=pass)
namespace c0062f131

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["purpose_1483d5bba144", "purpose_4dc7489c56d3", "purpose_571060aee80b", "purpose_a1856fc9404f", "purpose_bb8d4ab2f704", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["purpose_1483d5bba144", "purpose_4dc7489c56d3", "purpose_571060aee80b", "purpose_a1856fc9404f", "purpose_bb8d4ab2f704", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1297
end c0062f131

-- Registration of usc:us:22:2346 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2346
