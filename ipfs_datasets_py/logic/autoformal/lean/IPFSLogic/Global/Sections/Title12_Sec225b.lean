-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec225b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135894019a465d40c4c90aed452d756a0f58d1137a8a33b8ab9b08a717b7f41a
-- 12 U.S.C. § 225b (kernel_status=pass)
namespace c2f9c8568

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

def rule : EnumeratedObligationRule := { preamble := "Appearances before the Congress (1) In general The Chairman of the Board", verb := "shall appear before the Congress at semi-annual hearings, as specified in paragraph (2), regarding", items := ["(A) the efforts, activities, objectives and plans of the Board and the Federal Open Market Committee with respect to the conduct of monetary policy", "(B) economic developments and prospects for the future described in the report required in subsection (b)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4350 :
    readEnumerated rule = ("Appearances before the Congress (1) In general The Chairman of the Board", "shall appear before the Congress at semi-annual hearings, as specified in paragraph (2), regarding", ["(A) the efforts, activities, objectives and plans of the Board and the Federal Open Market Committee with respect to the conduct of monetary policy", "(B) economic developments and prospects for the future described in the report required in subsection (b)"], ["(a)"], []) := rfl

#print axioms shardTransport4350
end c2f9c8568

-- Original draft: clause:sha256:bd5a8d1e342d7c58be1ea8bc59b77550bcc8f6af40b2c4b06190e2b93bae5c4d
-- 12 U.S.C. § 225b (kernel_status=pass)
namespace c9942ec0a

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_the_chairman", action := "appear", object := "a", conditions := ["actor_qualifier_of_the_board", "adjunct_alt_about_february_20_of_even_numbered_calendar_years_plus", "adjunct_alt_about_february_20_of_odd_numbered_calendar_years_plus_c", "adjunct_alt_about_july_20_of_even_numbered_calendar_years_plus", "adjunct_alt_about_july_20_of_odd_numbered_calendar_years_b", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_banking_plus_financial_services_of_the_house_of_representatives", "locative_subparagraph_a_alt_b_upon_request_following_the_c2298f36", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := ["before_either_committee_referred", "before_the_committee", "before_the_other_committee_under_subparagraph_a_alt_b"] }

theorem shardTransport4351 :
    readRule rule = ("O", "schedule_the_chairman",
      "appear", "a",
      ["actor_qualifier_of_the_board", "adjunct_alt_about_february_20_of_even_numbered_calendar_years_plus", "adjunct_alt_about_february_20_of_odd_numbered_calendar_years_plus_c", "adjunct_alt_about_july_20_of_even_numbered_calendar_years_plus", "adjunct_alt_about_july_20_of_odd_numbered_calendar_years_b", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_banking_plus_financial_services_of_the_house_of_representatives", "locative_subparagraph_a_alt_b_upon_request_following_the_c2298f36", "recipient_toward", "scope_2", "scope_a"], [],
      ["before_either_committee_referred", "before_the_committee", "before_the_other_committee_under_subparagraph_a_alt_b"]) := rfl

#print axioms shardTransport4351
end c9942ec0a

-- Registration of usc:us:12:225b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec225b
