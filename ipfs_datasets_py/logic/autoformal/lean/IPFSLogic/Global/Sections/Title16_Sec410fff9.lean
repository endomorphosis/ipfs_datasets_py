-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068c67851d99af6049c5d9f082d936ee6871c36ab296de6c6872df033ba2e285
-- 16 U.S.C. § 410fff-9 (kernel_status=pass)
namespace c039b54de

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "certain_private_land_alt_interests", conditions := ["actor_qualifier_of_additional_land_plus_interests_in_land_1_9f56e666", "adjunct_map_entitled_proposed_additions", "locative_land_asm_depicted", "recipient_curecanti_national_recreation_area_dated_01_25_99_668a9263", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("P", "acquisition",
      "acquire", "certain_private_land_alt_interests",
      ["actor_qualifier_of_additional_land_plus_interests_in_land_1_9f56e666", "adjunct_map_entitled_proposed_additions", "locative_land_asm_depicted", "recipient_curecanti_national_recreation_area_dated_01_25_99_668a9263", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5319
end c039b54de

-- Original draft: clause:sha256:468151b78aa21695fbabb3057f5cff6b72460a0465501f3273a6725be54e86f8
-- 16 U.S.C. § 410fff-9 (kernel_status=pass)
namespace cdbe3c5f2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Purpose of study The study required to be completed under subsection (a)", verb := "shall", items := ["(1) assess the natural, cultural, recreational and scenic resource value and character of the land within and surrounding the Curecanti National Recreation Area (including open vistas, wildlife habitat, and other public benefits)", "(2) identify practicable alternatives that protect the resource value and character of the land within and surrounding the Curecanti National Recreation Area", "(3) recommend a variety of economically feasible and viable tools to achieve the purposes described in paragraphs (1) and (2)", "(4) estimate the costs of implementing the approaches recommended by the study"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5317 :
    readEnumerated rule = ("Purpose of study The study required to be completed under subsection (a)", "shall", ["(1) assess the natural, cultural, recreational and scenic resource value and character of the land within and surrounding the Curecanti National Recreation Area (including open vistas, wildlife habitat, and other public benefits)", "(2) identify practicable alternatives that protect the resource value and character of the land within and surrounding the Curecanti National Recreation Area", "(3) recommend a variety of economically feasible and viable tools to achieve the purposes described in paragraphs (1) and (2)", "(4) estimate the costs of implementing the approaches recommended by the study"], ["(b)"], []) := rfl

#print axioms shardTransport5317
end cdbe3c5f2

-- Original draft: clause:sha256:5aaa482a691c170e2c38c21b565c585935afdefb53818947f8951eddc55e7657
-- 16 U.S.C. § 410fff-9 (kernel_status=pass)
namespace c280c1ddc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Submission of report Not later than 3 years from October 21, 1999 , the Secretary", verb := "shall submit a report to Congress that", items := ["(1) contains the findings of the study required by subsection (a)", "(2) makes recommendations to Congress with respect to the findings of the study required by subsection (a)", "(3) makes recommendations to Congress regarding action that may be taken with respect to the land described in the report"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5318 :
    readEnumerated rule = ("Submission of report Not later than 3 years from October 21, 1999 , the Secretary", "shall submit a report to Congress that", ["(1) contains the findings of the study required by subsection (a)", "(2) makes recommendations to Congress with respect to the findings of the study required by subsection (a)", "(3) makes recommendations to Congress regarding action that may be taken with respect to the land described in the report"], ["(c)"], []) := rfl

#print axioms shardTransport5318
end c280c1ddc

-- Original draft: clause:sha256:c628778c8131be9802745614e6ee73bef20d6e7aac4354a38d54f0cdf555c597
-- 16 U.S.C. § 410fff-9 (kernel_status=pass)
namespace c9b2f0d1d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Boundary revisions following acquisition Following the acquisition of land under paragraph (1), the Secretary", verb := "shall", items := ["(i) revise the boundary of the Curecanti National Recreation Area to include newly-acquired land", "(ii) administer newly-acquired land according to applicable laws (including regulations)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5321 :
    readEnumerated rule = ("Boundary revisions following acquisition Following the acquisition of land under paragraph (1), the Secretary", "shall", ["(i) revise the boundary of the Curecanti National Recreation Area to include newly-acquired land", "(ii) administer newly-acquired land according to applicable laws (including regulations)"], ["(C)"], []) := rfl

#print axioms shardTransport5321
end c9b2f0d1d

-- Original draft: clause:sha256:d53dc89ea58927be44711467b5edeced83989f3f4db075e851b177468e8a4a8b
-- 16 U.S.C. § 410fff-9 (kernel_status=pass)
namespace cb9e30f63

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_0cadf4ecf747", "adjunct_ab4bb7c6d52a", "manner_10cf6c990931", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("P", "method",
      "be_acquired", "acquired",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_0cadf4ecf747", "adjunct_ab4bb7c6d52a", "manner_10cf6c990931", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5320
end cb9e30f63

-- Registration of usc:us:16:410fff-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff9
