-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f37a3338c92ccd44131971691bde10738c9f9d31505536aa6dc3ca8d36b7cb6
-- 33 U.S.C. § 3706 (kernel_status=pass)
namespace c1f14bd70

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

def rule : EnumeratedObligationRule := { preamble := "Requirement Recipients of grants from the National Science Foundation under this chapter that collect data described under", verb := "shall", items := ["(1) collect data in accordance with the standards, protocols, or procedures established pursuant to", "(2) submit such data to the Director and the Secretary after publication, in accordance with any rules promulgated by the Director or the Secretary"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport3361 :
    readEnumerated rule = ("Requirement Recipients of grants from the National Science Foundation under this chapter that collect data described under", "shall", ["(1) collect data in accordance with the standards, protocols, or procedures established pursuant to", "(2) submit such data to the Director and the Secretary after publication, in accordance with any rules promulgated by the Director or the Secretary"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport3361
end c1f14bd70

-- Original draft: clause:sha256:4331b693c984313d6f3c17e4d08a4abae2bc76eb5b198ea79be918dc8fd7d4a5
-- 33 U.S.C. § 3706 (kernel_status=pass)
namespace c9d92995c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "encourage", object := "coordination_of_the_foundation_s_ocean_acidification_plus_coastal_acidification_activities", conditions := ["adjunct_such_activities_of_other_nations_plus_international_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "coordination_the_director",
      "encourage", "coordination_of_the_foundation_s_ocean_acidification_plus_coastal_acidification_activities",
      ["adjunct_such_activities_of_other_nations_plus_international_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3360
end c9d92995c

-- Original draft: clause:sha256:5d835d5a0afbf315167da38cbd95738c6a80d9211c31ddb523e435304660ab00
-- 33 U.S.C. § 3706 (kernel_status=pass)
namespace c4cf3b8fe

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_research_activities", action := "be_consistent", object := "with_the_strategic_research_plan_developed", conditions := ["manner_subcommittee_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("O", "consistency_the_research_activities",
      "be_consistent", "with_the_strategic_research_plan_developed",
      ["manner_subcommittee_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3359
end c4cf3b8fe

-- Registration of usc:us:33:3706 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3706
