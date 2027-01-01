-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e6bc73800c54bf70b231ea68764318793fcfba593f64e65eb05b3ba381e8ca3
-- 12 U.S.C. § 3803 (kernel_status=pass)
namespace c196b48f1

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

def rule : EnumeratedObligationRule := { preamble := "Bureau actions The Bureau of Consumer Financial Protection", verb := "shall", items := ["(1) review the regulations identified by the Comptroller of the Currency and the National Credit Union Administration, (as those rules exist on the designated transfer date), as applicable under paragraphs (1) through (3) of subsection (a)", "(2) determine whether such regulations are fair and not deceptive and otherwise meet the objectives of the Consumer Financial Protection Act of 2010", "(3) promulgate regulations under subsection (a)(4) after the designated transfer date"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5673 :
    readEnumerated rule = ("Bureau actions The Bureau of Consumer Financial Protection", "shall", ["(1) review the regulations identified by the Comptroller of the Currency and the National Credit Union Administration, (as those rules exist on the designated transfer date), as applicable under paragraphs (1) through (3) of subsection (a)", "(2) determine whether such regulations are fair and not deceptive and otherwise meet the objectives of the Consumer Financial Protection Act of 2010", "(3) promulgate regulations under subsection (a)(4) after the designated transfer date"], ["(d)"], []) := rfl

#print axioms shardTransport5673
end c196b48f1

-- Original draft: clause:sha256:b07e8610ea59fc7d30203040cdf7663e7ec27586676e651b3218468683c41cab
-- 12 U.S.C. § 3803 (kernel_status=pass)
namespace c60e00149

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

def rule : ConstitutiveRule := { preamble := "Transactions deemed in compliance with applicable regulations For the purpose of determining the applicability of this section, an alternative mortgage transaction", verb := "shall be deemed", complement := "to be made in accordance with the applicable regulation notwithstanding the housing creditor’s failure to comply with the regulation, if— (1) the transaction is in substantial compliance with the regulation; and (2) within sixty days of discovering any error, the housing creditor corrects such error, including making appropriate adjustments, if any, to the account", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5671 :
    readConstitutive rule = ("Transactions deemed in compliance with applicable regulations For the purpose of determining the applicability of this section, an alternative mortgage transaction", "shall be deemed", "to be made in accordance with the applicable regulation notwithstanding the housing creditor’s failure to comply with the regulation, if— (1) the transaction is in substantial compliance with the regulation; and (2) within sixty days of discovering any error, the housing creditor corrects such error, including making appropriate adjustments, if any, to the account", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5671
end c60e00149

-- Original draft: clause:sha256:f285b277f2f18bd7f97ee6bb9a04a4286a1997ad642cccdcc15555783d55566e
-- 12 U.S.C. § 3803 (kernel_status=pass)
namespace ccf763455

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

def rule : CanonicalRule := { modality := "P", actor := "preemption", action := "be_made", object := "made", conditions := ["actor_qualifier_of_state_law_an_alternative_mortgage_transaction", "manner_housing_creditor", "manner_this_section", "scope_c"], exceptions := ["exception_any_state_constitution_law_alt_regulation_thatm_prohibits_an_alternative_mortgage_transaction"], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("P", "preemption",
      "be_made", "made",
      ["actor_qualifier_of_state_law_an_alternative_mortgage_transaction", "manner_housing_creditor", "manner_this_section", "scope_c"], ["exception_any_state_constitution_law_alt_regulation_thatm_prohibits_an_alternative_mortgage_transaction"],
      []) := rfl

#print axioms shardTransport5672
end ccf763455

-- Registration of usc:us:12:3803 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3803
