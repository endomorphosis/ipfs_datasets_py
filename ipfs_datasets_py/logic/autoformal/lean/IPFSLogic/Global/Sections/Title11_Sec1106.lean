-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d89fff5a85259aef44d3acf85156f4b46090a4ebe70e75373a2b4779c47c32
-- 11 U.S.C. § 1106 (kernel_status=pass)
namespace cfd1dde6f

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

def rule : EnumeratedObligationRule := { preamble := "A trustee", verb := "shall", items := ["(1) perform the duties of the trustee, as specified in paragraphs (2), (5), (7), (8), (9), (10), (11), and (12) of section 704(a)", "(2) if the debtor has not done so, file the list, schedule, and statement required under", "(3) except to the extent that the court orders otherwise, investigate the acts, conduct, assets, liabilities, and financial condition of the debtor, the operation of the debtor’s business and the desirability of the continuance of such business, and any other matter relevant to the case or to the formulation of a plan", "(4) as soon as practicable— (A) file a statement of any investigation conducted under paragraph (3) of this subsection, including any fact ascertained pertaining to fraud, dishonesty, incompetence, misconduct, mismanagement, or irregularity in the management of the affairs of the debtor, or to a cause of action available to the estate", "(B) transmit a copy or a summary of any such statement to any creditors’ committee or equity security holders’ committee, to any indenture trustee, and to such other entity as the court designates", "(5) as soon as practicable, file a plan under , file a report of why the trustee will not file a plan, or recommend conversion of the case to a case under chapter 7, 12, or 13 of this title or dismissal of the case", "(6) for any year for which the debtor has not filed a tax return required by law, furnish, without personal liability, such information as may be required by the governmental unit with which such tax return was to be filed, in light of the condition of the debtor’s books and records and the availability of such information", "(7) after confirmation of a plan, file such reports as are necessary or as the court orders", "(8) if with respect to the debtor there is a claim for a domestic support obligation, provide the applicable notice specified in subsection (c)"], scope := ["(a)"], crossRefs := ["chapter 7", "section 704(a)", "this subsection", "this title"] }

theorem shardTransport114 :
    readEnumerated rule = ("A trustee", "shall", ["(1) perform the duties of the trustee, as specified in paragraphs (2), (5), (7), (8), (9), (10), (11), and (12) of section 704(a)", "(2) if the debtor has not done so, file the list, schedule, and statement required under", "(3) except to the extent that the court orders otherwise, investigate the acts, conduct, assets, liabilities, and financial condition of the debtor, the operation of the debtor’s business and the desirability of the continuance of such business, and any other matter relevant to the case or to the formulation of a plan", "(4) as soon as practicable— (A) file a statement of any investigation conducted under paragraph (3) of this subsection, including any fact ascertained pertaining to fraud, dishonesty, incompetence, misconduct, mismanagement, or irregularity in the management of the affairs of the debtor, or to a cause of action available to the estate", "(B) transmit a copy or a summary of any such statement to any creditors’ committee or equity security holders’ committee, to any indenture trustee, and to such other entity as the court designates", "(5) as soon as practicable, file a plan under , file a report of why the trustee will not file a plan, or recommend conversion of the case to a case under chapter 7, 12, or 13 of this title or dismissal of the case", "(6) for any year for which the debtor has not filed a tax return required by law, furnish, without personal liability, such information as may be required by the governmental unit with which such tax return was to be filed, in light of the condition of the debtor’s books and records and the availability of such information", "(7) after confirmation of a plan, file such reports as are necessary or as the court orders", "(8) if with respect to the debtor there is a claim for a domestic support obligation, provide the applicable notice specified in subsection (c)"], ["(a)"], ["chapter 7", "section 704(a)", "this subsection", "this title"]) := rfl

#print axioms shardTransport114
end cfd1dde6f

-- Original draft: clause:sha256:48b1f0157fa9b7f3e871a30a553af7153bea01d42bd76cd4fbc00c00a6eaa0fc
-- 11 U.S.C. § 1106 (kernel_status=pass)
namespace cd85b28d0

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

def rule : CanonicalRule := { modality := "O", actor := "examiner_appointed_under", action := "perform", object := "duties_specified", conditions := ["locative_paragraphs_3_plus_4_of_subsection_a_of_this_section_plus", "locative_possession_non", "recipient_extent_thatm_the_court_orders_otherwisem_any_other_305e84e2", "recipient_perform", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "examiner_appointed_under",
      "perform", "duties_specified",
      ["locative_paragraphs_3_plus_4_of_subsection_a_of_this_section_plus", "locative_possession_non", "recipient_extent_thatm_the_court_orders_otherwisem_any_other_305e84e2", "recipient_perform", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport115
end cd85b28d0

-- Original draft: clause:sha256:9c0ff90f98ba1ecf51d202d011100b8981f3488c2f04ff9593ac2cebb8fe86df
-- 11 U.S.C. § 1106 (kernel_status=pass)
namespace c2a0c32f9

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "request", object := "from_a_creditor", conditions := ["actor_qualifier_described_in_subsection_a_8_alt_the_state_b8e12fcf", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("P", "holder",
      "request", "from_a_creditor",
      ["actor_qualifier_described_in_subsection_a_8_alt_the_state_b8e12fcf", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport116
end c2a0c32f9

-- Original draft: clause:sha256:c807d0a47f65acd9bb38fc56496df944bcb3bf1d1b9333fb2e8d113d26283540
-- 11 U.S.C. § 1106 (kernel_status=pass)
namespace c69291e9b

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making_such_disclosure", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("F", "creditor",
      "be_liable", "liable",
      ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making_such_disclosure", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport117
end c69291e9b

-- Registration of usc:us:11:1106 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1106
