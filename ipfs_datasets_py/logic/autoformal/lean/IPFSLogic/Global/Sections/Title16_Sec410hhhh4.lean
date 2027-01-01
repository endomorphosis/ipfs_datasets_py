-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e3da31e542ec397ce88bfec7cd2217f684b4e615ad763d246122b89ec4d09a9
-- 16 U.S.C. § 410hhhh-4 (kernel_status=pass)
namespace c09f019d2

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

def rule : CanonicalRule := { modality := "P", actor := "following_a_determination", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_the_appropriate_uses_of_the_plains_high_813df542", "adjunct_town_concerning_its_use_of_the_high_school"], exceptions := [], temporal := [] }

theorem shardTransport5461 :
    readRule rule = ("P", "following_a_determination",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_the_appropriate_uses_of_the_plains_high_813df542", "adjunct_town_concerning_its_use_of_the_high_school"], [],
      []) := rfl

#print axioms shardTransport5461
end c09f019d2

-- Original draft: clause:sha256:cec494affea3df2a835ef8d3f428d1a2da20fa64cfc874b24584a1cce3adc2de
-- 16 U.S.C. § 410hhhh-4 (kernel_status=pass)
namespace ca6f373d3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_december_23_1987_the_secretary", action := "develop", object := "plus_submit", conditions := ["purpose_use_plus_development_of_the_historical_park_plus_the_preservation_district", "recipient_congress_a_general_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "non_later_thanm_3_years_later_december_23_1987_the_secretary",
      "develop", "plus_submit",
      ["purpose_use_plus_development_of_the_historical_park_plus_the_preservation_district", "recipient_congress_a_general_management_plan"], [],
      []) := rfl

#print axioms shardTransport5459
end ca6f373d3

-- Original draft: clause:sha256:f08dd02be75d6dfd3491b04b04663badddde6a8aa4429d8bfb582300a308362f
-- 16 U.S.C. § 410hhhh-4 (kernel_status=pass)
namespace cf23cf64e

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) be prepared in accordance with section , and shall be consistent with the purposes of this subchapter", "(2) include consideration of the economic feasibility and interpretive necessity of providing a transportation system for visitor use", "(3) address the preservation and interpretation of Plains High School (referred to in ) including appropriate use by the town of Plains"], scope := [], crossRefs := [] }

theorem shardTransport5460 :
    readEnumerated rule = ("Such plan", "shall", ["(1) be prepared in accordance with section , and shall be consistent with the purposes of this subchapter", "(2) include consideration of the economic feasibility and interpretive necessity of providing a transportation system for visitor use", "(3) address the preservation and interpretation of Plains High School (referred to in ) including appropriate use by the town of Plains"], [], []) := rfl

#print axioms shardTransport5460
end cf23cf64e

-- Registration of usc:us:16:410hhhh-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh4
