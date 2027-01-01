-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d48e8870c0ab90391f78918eff5f766947f3f905f681a411fe8f1ef789148e3
-- 26 U.S.C. § 1377 (kernel_status=pass)
namespace ccc9cc457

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_terminate_year_a", action := "be_applied", object := "applied", conditions := ["adjunct_date_of_the_termination", "condition_any_shareholder_terminates_the_shareholder_s_interest", "condition_taxable_year_consisted_of_2_taxable_years_the_7db34cd0", "condition_taxable_year_consisted_of_2_taxable_years_the_first_of_whichm_ends", "locative_corporation", "locative_general_under_regulations_prescribed", "manner_secretary", "object_qualifier_asm", "recipient_affected_shareholders", "recipient_application_of_this_paragraph", "recipient_application_of_this_paragraph_paragraph_1", "scope_2"], exceptions := [], temporal := ["during_the_taxable_year_plus_all_affected_shareholders_plus_the_corporation_agree"] }

theorem shardTransport955 :
    readRule rule = ("O", "election_toward_terminate_year_a",
      "be_applied", "applied",
      ["adjunct_date_of_the_termination", "condition_any_shareholder_terminates_the_shareholder_s_interest", "condition_taxable_year_consisted_of_2_taxable_years_the_7db34cd0", "condition_taxable_year_consisted_of_2_taxable_years_the_first_of_whichm_ends", "locative_corporation", "locative_general_under_regulations_prescribed", "manner_secretary", "object_qualifier_asm", "recipient_affected_shareholders", "recipient_application_of_this_paragraph", "recipient_application_of_this_paragraph_paragraph_1", "scope_2"], [],
      ["during_the_taxable_year_plus_all_affected_shareholders_plus_the_corporation_agree"]) := rfl

#print axioms shardTransport955
end ccc9cc457

-- Original draft: clause:sha256:20f05a9a358e2d6b339f43ee0926b278fd03f051f032e5d5ed196b46bdd28d89
-- 26 U.S.C. § 1377 (kernel_status=pass)
namespace c019e8707

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Limitation on application to distributions Paragraph (1)(B)", verb := "shall apply", complement := "to a distribution described in section 1371(e) only to the extent that the amount of such distribution does not exceed the aggregate increase (if any) in the accumulated adjustments account (within the meaning of section 1368(e)) by reason of the adjustments referred to in such paragraph", scope := ["(B)"], crossRefs := ["section 1368(e))", "section 1371(e)"] }

theorem shardTransport956 :
    readConstitutive rule = ("Limitation on application to distributions Paragraph (1)(B)", "shall apply", "to a distribution described in section 1371(e) only to the extent that the amount of such distribution does not exceed the aggregate increase (if any) in the accumulated adjustments account (within the meaning of section 1368(e)) by reason of the adjustments referred to in such paragraph", ["(B)"], ["section 1368(e))", "section 1371(e)"]) := rfl

#print axioms shardTransport956
end c019e8707

-- Original draft: clause:sha256:4dfac26bdcf3b8a81504d981adb2b8cd47b1e3a437d7356a370791179e58b684
-- 26 U.S.C. § 1377 (kernel_status=pass)
namespace c66ecbd08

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

def rule : EnumeratedObligationRule := { preamble := "In general Except as provided in paragraph (2), each shareholder’s pro rata share of any item for any taxable year", verb := "shall be the sum of the amounts determined with respect to the shareholder", items := ["(A) by assigning an equal portion of such item to each day of the taxable year", "(B) then by dividing that portion pro rata among the shares outstanding on such day"], scope := ["(a)", "Pro rata share For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport954 :
    readEnumerated rule = ("In general Except as provided in paragraph (2), each shareholder’s pro rata share of any item for any taxable year", "shall be the sum of the amounts determined with respect to the shareholder", ["(A) by assigning an equal portion of such item to each day of the taxable year", "(B) then by dividing that portion pro rata among the shares outstanding on such day"], ["(a)", "Pro rata share For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport954
end c66ecbd08

-- Registration of usc:us:26:1377 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1377
