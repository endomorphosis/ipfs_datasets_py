-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85028e7dc233f09a8e1b7dbdb3aa9f3538271bcf94b5e009c25e87326cb29867
-- 19 U.S.C. § 3740 (kernel_status=pass)
namespace ca8700979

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall include an examination of ways of improving or utilizing", items := ["(1) knowledge of insect and sanitation procedures", "(2) modern farming and soil conservation techniques", "(3) modern farming equipment (including maintaining the equipment)", "(4) marketing crop yields to prospective purchasers", "(5) crop maximization practices"], scope := [], crossRefs := [] }

theorem shardTransport2720 :
    readEnumerated rule = ("The study", "shall include an examination of ways of improving or utilizing", ["(1) knowledge of insect and sanitation procedures", "(2) modern farming and soil conservation techniques", "(3) modern farming equipment (including maintaining the equipment)", "(4) marketing crop yields to prospective purchasers", "(5) crop maximization practices"], [], []) := rfl

#print axioms shardTransport2720
end ca8700979

-- Original draft: clause:sha256:d90690812b7eef0b8692b6aa78e79203cdf55e4cec3e1c0cf0863cb88ae6e148
-- 19 U.S.C. § 3740 (kernel_status=pass)
namespace cdbac2143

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "submit", object := "study", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "recipient_committee"], exceptions := [], temporal := ["within_september_30_2001"] }

theorem shardTransport2721 :
    readRule rule = ("O", "secretary_of_agriculture",
      "submit", "study",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives", "recipient_committee"], [],
      ["within_september_30_2001"]) := rfl

#print axioms shardTransport2721
end cdbac2143

-- Registration of usc:us:19:3740 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3740
