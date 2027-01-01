-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a55330397ba27ba60aea01b6232caec0739d8234acf888ea44f8475fc450ff
-- 15 U.S.C. § 657o (kernel_status=pass)
namespace c6bae3f29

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_end", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_a_fiscal_year_the_administrator", "adjunct_disaster_assistance_operations_of_the_administration", "adjunct_small_business_of_the_house_of_representatives_a_report", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "purpose_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_end",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_a_fiscal_year_the_administrator", "adjunct_disaster_assistance_operations_of_the_administration", "adjunct_small_business_of_the_house_of_representatives_a_report", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "purpose_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport6727
end c6bae3f29

-- Original draft: clause:sha256:4cebae0b096777c62cce202e410c3c63873c19a5c088084fb0f4b1c1501606e4
-- 15 U.S.C. § 657o (kernel_status=pass)
namespace c20405573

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) specify the number of Administration personnel involved in such operations", "(2) describe any material changes to those operations, such as changes to technologies used or to personnel responsibilities", "(3) describe and assess the effectiveness of the Administration in responding to disasters during that fiscal year, including a description of the number and amounts of loans made for damage and for economic injury", "(4) describe the plans of the Administration for preparing to respond to disasters during the next fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport6728 :
    readEnumerated rule = ("The report", "shall", ["(1) specify the number of Administration personnel involved in such operations", "(2) describe any material changes to those operations, such as changes to technologies used or to personnel responsibilities", "(3) describe and assess the effectiveness of the Administration in responding to disasters during that fiscal year, including a description of the number and amounts of loans made for damage and for economic injury", "(4) describe the plans of the Administration for preparing to respond to disasters during the next fiscal year"], [], []) := rfl

#print axioms shardTransport6728
end c20405573

-- Registration of usc:us:15:657o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657o
