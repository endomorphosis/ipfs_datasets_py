-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89a126349a83b39c83e4b08c7f03f0fc7817ff9652a1898cf108ce58520cd0c4
-- 49 U.S.C. § 20146 (kernel_status=pass)
namespace c70f472a5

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "research", object := "develop_fund_plus_test_measures", conditions := ["purpose_reducing_the_number_of_fatalities_plus_injuries_relevant", "recipient_railroad_operations"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "institute",
      "research", "develop_fund_plus_test_measures",
      ["purpose_reducing_the_number_of_fatalities_plus_injuries_relevant", "recipient_railroad_operations"], [],
      []) := rfl

#print axioms shardTransport1718
end c70f472a5

-- Original draft: clause:sha256:d1b2223585593d2a0f4441e023804ec7723af8cba3cb3e0417242eab7b765144
-- 49 U.S.C. § 20146 (kernel_status=pass)
namespace c47cb9770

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "inside_one_year", conditions := ["actor_qualifier_having_expertise_in_transportation_safety", "actor_qualifier_of_transportation_in_conjunction_with_a_university_alt_college", "purpose_railroad_safety"], exceptions := [], temporal := ["after_november_2_1994_an_institute"] }

theorem shardTransport1717 :
    readRule rule = ("O", "secretary",
      "establish", "inside_one_year",
      ["actor_qualifier_having_expertise_in_transportation_safety", "actor_qualifier_of_transportation_in_conjunction_with_a_university_alt_college", "purpose_railroad_safety"], [],
      ["after_november_2_1994_an_institute"]) := rfl

#print axioms shardTransport1717
end c47cb9770

-- Registration of usc:us:49:20146 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20146
