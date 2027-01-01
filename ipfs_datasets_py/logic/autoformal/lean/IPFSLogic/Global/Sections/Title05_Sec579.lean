-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec579
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:429469577e23269b40a4cf8982a0bb2baa66517783d6d0d33339588c4baaf7ad
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace c675fc0d2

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "notify", object := "parties_non_less_thanm_5_days", conditions := ["scope_a"], exceptions := [], temporal := ["before_the_hearing"] }

theorem shardTransport2302 :
    readRule rule = ("O", "arbitrator",
      "notify", "parties_non_less_thanm_5_days",
      ["scope_a"], [],
      ["before_the_hearing"]) := rfl

#print axioms shardTransport2302
end c675fc0d2

-- Original draft: clause:sha256:43b82d152a78195bd840ea743091e953666f75594ddac0e08d8019c5062096e3
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace c465e514f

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

def rule : CanonicalRule := { modality := "F", actor := "interested_person", action := "make", object := "alt_knowingly_cause", conditions := ["recipient_arbitrator_an_unauthorized_ex_parte_communication_relevant", "recipient_be_made", "recipient_merits_of_the_proceeding", "scope_d"], exceptions := ["exception_parties_agree_otherwisem"], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("F", "interested_person",
      "make", "alt_knowingly_cause",
      ["recipient_arbitrator_an_unauthorized_ex_parte_communication_relevant", "recipient_be_made", "recipient_merits_of_the_proceeding", "scope_d"], ["exception_parties_agree_otherwisem"],
      []) := rfl

#print axioms shardTransport2306
end c465e514f

-- Original draft: clause:sha256:7320cc0da986218e0e2049ccfcdb3c2ea0dfd39db4db88f54bb03235e9249d70
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace c52f53a75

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "ensure", object := "memorandum", conditions := ["condition_cond_a_communication_ism_made_in_violation_of_this_subsection", "object_qualifier_of_the_communication_ism_prepared_plus_made_a_9dc6bca7", "purpose_rebuttal_ism_allowed"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "arbitrator",
      "ensure", "memorandum",
      ["condition_cond_a_communication_ism_made_in_violation_of_this_subsection", "object_qualifier_of_the_communication_ism_prepared_plus_made_a_9dc6bca7", "purpose_rebuttal_ism_allowed"], [],
      []) := rfl

#print axioms shardTransport2307
end c52f53a75

-- Original draft: clause:sha256:826a4ab3edf296ef7c1914b4f2bdd4a3a86cbf6eb91220fff9fdb39d9164e740
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace c08a78d8f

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

def rule : EnumeratedObligationRule := { preamble := "Any party wishing a record of the hearing", verb := "shall", items := ["(1) be responsible for the preparation of such record", "(2) notify the other parties and the arbitrator of the preparation of such record", "(3) furnish copies to all identified parties and the arbitrator", "(4) pay all costs for such record, unless the parties agree otherwise or the arbitrator determines that the costs should be apportioned"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2303 :
    readEnumerated rule = ("Any party wishing a record of the hearing", "shall", ["(1) be responsible for the preparation of such record", "(2) notify the other parties and the arbitrator of the preparation of such record", "(3) furnish copies to all identified parties and the arbitrator", "(4) pay all costs for such record, unless the parties agree otherwise or the arbitrator determines that the costs should be apportioned"], ["(b)"], []) := rfl

#print axioms shardTransport2303
end c08a78d8f

-- Original draft: clause:sha256:ce6a3624812bae11c900131e6a6eec5270f032e48aad7639bf566905a5bca6ba
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace cc89f8102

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "make", object := "award", conditions := ["manner_arbitrator_whichever_date_ism_later", "manner_rule", "purpose_some_other_time_limit", "recipient_some_other_time_limit_alt_2_the_agency_provides", "scope_e", "temporal_lexeme_inside_30_days"], exceptions := ["exception_1_the_parties_agree", "exception_1_the_parties_agree_toward_some_other_time_limit"], temporal := ["after_the_close_of_the_hearing_alt_the_date_of_the_filing_of_any_briefs_authorized", "within_30_days"] }

theorem shardTransport2308 :
    readRule rule = ("O", "arbitrator",
      "make", "award",
      ["manner_arbitrator_whichever_date_ism_later", "manner_rule", "purpose_some_other_time_limit", "recipient_some_other_time_limit_alt_2_the_agency_provides", "scope_e", "temporal_lexeme_inside_30_days"], ["exception_1_the_parties_agree", "exception_1_the_parties_agree_toward_some_other_time_limit"],
      ["after_the_close_of_the_hearing_alt_the_date_of_the_filing_of_any_briefs_authorized", "within_30_days"]) := rfl

#print axioms shardTransport2308
end cc89f8102

-- Original draft: clause:sha256:d9bbbeeae751e47209c29c487de607db0150b4223e363bcc8c090566a17154e3
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace c1e882d81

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "interpret", object := "plus_apply_relevant_statutory_plus_regulatory_requirements", conditions := ["object_qualifier_legal_precedents_plus_policy_directives", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "arbitrator",
      "interpret", "plus_apply_relevant_statutory_plus_regulatory_requirements",
      ["object_qualifier_legal_precedents_plus_policy_directives", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2305
end c1e882d81

-- Original draft: clause:sha256:dd231eb350952af2c704f2367f059db4dcceb72766da07a60fa7bbaeb959502e
-- 5 U.S.C. § 579 (kernel_status=pass)
namespace cf146eec6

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "expeditiously_plus", conditions := ["locative_informal_manner", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "hearing",
      "be_conducted", "expeditiously_plus",
      ["locative_informal_manner", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2304
end cf146eec6

-- Registration of usc:us:5:579 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec579
