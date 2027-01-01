-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3092a38a9a06737236073af97d313194f739c8bbdadfbf82939284ec8ad8fa28
-- 20 U.S.C. § 6821 (kernel_status=pass)
namespace c8cf604bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["locative_af7fbbc08c6a", "purpose_5aa1ca7634ba", "purpose_ce8b7e9b6f8d", "recipient_43edffddd0ac", "scope_f89bf797c3b1", "unclassified_prefix_00d66aeecbb3"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["locative_af7fbbc08c6a", "purpose_5aa1ca7634ba", "purpose_ce8b7e9b6f8d", "recipient_43edffddd0ac", "scope_f89bf797c3b1", "unclassified_prefix_00d66aeecbb3"], [],
      []) := rfl

#print axioms shardTransport5006
end c8cf604bb

-- Original draft: clause:sha256:35daeecaa8321c979eddbab25b7ce3c7ac77cdefc54ff04f0883d41383ea9bca
-- 20 U.S.C. § 6821 (kernel_status=pass)
namespace cfe4a11df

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

def rule : CanonicalRule := { modality := "P", actor := "state_activities", action := "reserve", object := "non_more_thanm_5_percent_of_the_agency_s_allotment", conditions := ["adjunct_1db2bd42199a", "adjunct_9c1e65eb0807", "adjunct_d7748e5336e0", "condition_12611b9d51b3", "cross_reference_d0e888cfe34e", "cross_reference_d9fa8d2f6855", "locative_65706d83509c", "locative_d57945f4de4d", "purpose_88b31e9d62a8", "recipient_4d28616e14c1", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_30_days_of_enrollment"] }

theorem shardTransport5007 :
    readRule rule = ("P", "state_activities",
      "reserve", "non_more_thanm_5_percent_of_the_agency_s_allotment",
      ["adjunct_1db2bd42199a", "adjunct_9c1e65eb0807", "adjunct_d7748e5336e0", "condition_12611b9d51b3", "cross_reference_d0e888cfe34e", "cross_reference_d9fa8d2f6855", "locative_65706d83509c", "locative_d57945f4de4d", "purpose_88b31e9d62a8", "recipient_4d28616e14c1", "scope_0e77e68ba547"], [],
      ["within_30_days_of_enrollment"]) := rfl

#print axioms shardTransport5007
end cfe4a11df

-- Original draft: clause:sha256:37364f124050d983efea45c9ae2694f3060b216bb7e70a2188e5d8b0c102bd6a
-- 20 U.S.C. § 6821 (kernel_status=pass)
namespace c28db9b3e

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

def rule : CanonicalRule := { modality := "P", actor := "direct_administrative_expenses", action := "use", object := "non_more_thanm_50_percent_of_such_amount_alt_175", conditions := ["actor_qualifier_under_paragraph_2_a_state_educational_agency", "adjunct_amount_reserved", "object_qualifier_000_whichever", "object_qualifier_ism_greater", "purpose_planning_plus_direct_administrative_costs_of_carrying_out_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("P", "direct_administrative_expenses",
      "use", "non_more_thanm_50_percent_of_such_amount_alt_175",
      ["actor_qualifier_under_paragraph_2_a_state_educational_agency", "adjunct_amount_reserved", "object_qualifier_000_whichever", "object_qualifier_ism_greater", "purpose_planning_plus_direct_administrative_costs_of_carrying_out_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5008
end c28db9b3e

-- Original draft: clause:sha256:c6d3295cb7103869a32c6f946df56b6956db591335745f5a94e85a426e4ffd15
-- 20 U.S.C. § 6821 (kernel_status=pass)
namespace cc695ed29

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

def rule : EnumeratedObligationRule := { preamble := "State allotments (A) In general Except as provided in subparagraph (B), from the amount appropriated under for each fiscal year that remains after making the reservations under paragraph (1), the Secretary", verb := "shall allot to each State educational agency having a plan approved under", items := ["(i) an amount that bears the same relationship to 80 percent of the remainder as the number of English learners in the State bears to the number of English learners in all States, as determined in accordance with paragraph (3)(A)", "(ii) an amount that bears the same relationship to 20 percent of the remainder as the number of immigrant children and youth in the State bears to the number of such children and youth in all States, as determined in accordance with paragraph (3)(B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5010 :
    readEnumerated rule = ("State allotments (A) In general Except as provided in subparagraph (B), from the amount appropriated under for each fiscal year that remains after making the reservations under paragraph (1), the Secretary", "shall allot to each State educational agency having a plan approved under", ["(i) an amount that bears the same relationship to 80 percent of the remainder as the number of English learners in the State bears to the number of English learners in all States, as determined in accordance with paragraph (3)(A)", "(ii) an amount that bears the same relationship to 20 percent of the remainder as the number of immigrant children and youth in the State bears to the number of such children and youth in all States, as determined in accordance with paragraph (3)(B)"], ["(2)"], []) := rfl

#print axioms shardTransport5010
end cc695ed29

-- Original draft: clause:sha256:f3ea80dfd033ce196f4720d356794623d6f3ca508d793631da34ea7a8bb52bc5
-- 20 U.S.C. § 6821 (kernel_status=pass)
namespace c4b1a029d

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

def rule : EnumeratedObligationRule := { preamble := "Reservations and allotments (1) Reservations From the amount appropriated under for each fiscal year, the Secretary", verb := "shall reserve", items := ["(A) 0.5 percent or $5,000,000 of such amount, whichever is greater, for payments to eligible entities that are defined under for activities, approved by the Secretary, consistent with this subpart", "(B) 0.5 percent of such amount for payments to outlying areas, to be allotted in accordance with their respective needs for assistance under this subpart, as determined by the Secretary, for activities, approved by the Secretary, consistent with this subpart", "(C) 6.5 percent of such amount for national activities under sections 6861 and 7013 of this title, except that not more than $2,000,000 of such amount may be reserved for the National Clearinghouse for English Language Acquisition and Language Instruction Educational Programs described in"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport5009 :
    readEnumerated rule = ("Reservations and allotments (1) Reservations From the amount appropriated under for each fiscal year, the Secretary", "shall reserve", ["(A) 0.5 percent or $5,000,000 of such amount, whichever is greater, for payments to eligible entities that are defined under for activities, approved by the Secretary, consistent with this subpart", "(B) 0.5 percent of such amount for payments to outlying areas, to be allotted in accordance with their respective needs for assistance under this subpart, as determined by the Secretary, for activities, approved by the Secretary, consistent with this subpart", "(C) 6.5 percent of such amount for national activities under sections 6861 and 7013 of this title, except that not more than $2,000,000 of such amount may be reserved for the National Clearinghouse for English Language Acquisition and Language Instruction Educational Programs described in"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport5009
end c4b1a029d

-- Registration of usc:us:20:6821 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6821
