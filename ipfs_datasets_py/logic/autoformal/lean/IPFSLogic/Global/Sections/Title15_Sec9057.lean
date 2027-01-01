-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174473c030c12581ad1204882ca4694352eca30bfd47a347014e56917e2e75f1
-- 15 U.S.C. § 9057 (kernel_status=pass)
namespace c765f2f16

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

def rule : CanonicalRule := { modality := "P", actor := "toward_the_covid_19_emergency", action := "request", object := "forbearance_under_the_terms_set_forth", conditions := ["locative_this_section", "scope_a", "unclassified_prefix_in_general_throughout_the_covered_period_a_multifamily_ec6476e6"], exceptions := [], temporal := [] }

theorem shardTransport10854 :
    readRule rule = ("P", "toward_the_covid_19_emergency",
      "request", "forbearance_under_the_terms_set_forth",
      ["locative_this_section", "scope_a", "unclassified_prefix_in_general_throughout_the_covered_period_a_multifamily_ec6476e6"], [],
      []) := rfl

#print axioms shardTransport10854
end c765f2f16

-- Original draft: clause:sha256:80c07fcace1c59ea804e270c7afa40a1959d3dc879f08d1c29184aeb8adb5f24
-- 15 U.S.C. § 9057 (kernel_status=pass)
namespace c6bc9b0cd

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "submit", object := "oral_alt_written_request", conditions := ["actor_qualifier_thatm_wasm_current_on_its_payments_asm_of_february_1_2020", "adjunct_federally_backed_multifamily_mortgage_loan", "cross_reference_a", "purpose_forbearance", "purpose_relief_a_multifamily_borrower", "recipient_borrower_s_servicer_affirming_thatm_the_multifamily_borrower_f1cd846a", "scope_b"], exceptions := [], temporal := ["during_the_covid_19_emergency"] }

theorem shardTransport10855 :
    readRule rule = ("P", "request",
      "submit", "oral_alt_written_request",
      ["actor_qualifier_thatm_wasm_current_on_its_payments_asm_of_february_1_2020", "adjunct_federally_backed_multifamily_mortgage_loan", "cross_reference_a", "purpose_forbearance", "purpose_relief_a_multifamily_borrower", "recipient_borrower_s_servicer_affirming_thatm_the_multifamily_borrower_f1cd846a", "scope_b"], [],
      ["during_the_covid_19_emergency"]) := rfl

#print axioms shardTransport10855
end c6bc9b0cd

-- Original draft: clause:sha256:8d5d8675d27deb9ccc06c957b0469aec1197f07a22c3d5d24b238e196e240cb2
-- 15 U.S.C. § 9057 (kernel_status=pass)
namespace cfb6f621d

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_discontinue_a_multifamily_borrower", action := "havem", object := "option", conditions := ["recipient_discontinue_the_forbearance_at_any_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10857 :
    readRule rule = ("O", "right_toward_discontinue_a_multifamily_borrower",
      "havem", "option",
      ["recipient_discontinue_the_forbearance_at_any_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10857
end cfb6f621d

-- Original draft: clause:sha256:974aa01bc2e396e8c3538ef49b2036868e862f4cd2fe91490a56cb7851c84854
-- 15 U.S.C. § 9057 (kernel_status=pass)
namespace c223eaa1f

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

def rule : EnumeratedObligationRule := { preamble := "Forbearance period (1) In general Upon receipt of an oral or written request for forbearance from a multifamily borrower, a servicer", verb := "shall", items := ["(A) document the financial hardship", "(B) provide the forbearance for up to 30 days", "(C) extend the forbearance for up to 2 additional 30 day periods upon the request of the borrower provided that, the borrower’s request for an extension is made during the covered period, and, at least 15 days prior to the end of the forbearance period described under subparagraph (B)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10856 :
    readEnumerated rule = ("Forbearance period (1) In general Upon receipt of an oral or written request for forbearance from a multifamily borrower, a servicer", "shall", ["(A) document the financial hardship", "(B) provide the forbearance for up to 30 days", "(C) extend the forbearance for up to 2 additional 30 day periods upon the request of the borrower provided that, the borrower’s request for an extension is made during the covered period, and, at least 15 days prior to the end of the forbearance period described under subparagraph (B)"], ["(c)"], []) := rfl

#print axioms shardTransport10856
end c223eaa1f

-- Registration of usc:us:15:9057 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9057
