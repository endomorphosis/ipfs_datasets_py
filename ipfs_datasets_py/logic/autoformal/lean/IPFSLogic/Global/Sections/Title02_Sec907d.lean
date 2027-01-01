-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec907d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:266a16af302d98c436c9af0d75ffb7257ae072a56d148cf0f675aa37dc086ff2
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace c30052288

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1", action := "apply", object := "toward_the_consideration", conditions := ["adjunct_budget_plus_conference_reports_thereon", "discourse_also", "locative_general", "locative_paragraph_2", "locative_senate_the_provisions_of_sections_636_plus_641_of_this_title", "object_qualifier_of_resolutions_plus_reconciliation_bills_plus_reconciliation_resolutions_d9507e09", "purpose_consideration_of_concurrent_resolutions", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "procedures_1",
      "apply", "toward_the_consideration",
      ["adjunct_budget_plus_conference_reports_thereon", "discourse_also", "locative_general", "locative_paragraph_2", "locative_senate_the_provisions_of_sections_636_plus_641_of_this_title", "object_qualifier_of_resolutions_plus_reconciliation_bills_plus_reconciliation_resolutions_d9507e09", "purpose_consideration_of_concurrent_resolutions", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2692
end c30052288

-- Original draft: clause:sha256:7acfecd5dfc41775cea44d75a3c066cba3e3367ba7965f7deda2f4be1b3252a2
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace c242f56ce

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

def rule : CanonicalRule := { modality := "O", actor := "limit_on_debate_debate", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_amendments_thereto_plus_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_any_resolution_reported_pursuant", "locative_senate", "recipient_10_hours", "recipient_subsection_a_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "limit_on_debate_debate",
      "be_limited", "limited",
      ["actor_coordination_plus_all_amendments_thereto_plus_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_any_resolution_reported_pursuant", "locative_senate", "recipient_10_hours", "recipient_subsection_a_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2693
end c242f56ce

-- Original draft: clause:sha256:7dbd9d4360e03ef67d8f288dc343ab60338b866bd02c863cd6706fd8dd11a116
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace cb083126d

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

def rule : ConstitutiveRule := { preamble := "Limitation on amendments", verb := "shall apply", complement := "to reconciliation bills and reconciliation resolutions reported under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2694 :
    readConstitutive rule = ("Limitation on amendments", "shall apply", "to reconciliation bills and reconciliation resolutions reported under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2694
end cb083126d

-- Original draft: clause:sha256:8633b0136a25645223c2beac6af106896c5053e6ef151fe7054c3796c7b39c36
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace c4f509da8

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "submit", object := "their_responses", conditions := ["actor_qualifier_of_committees_committees_instructed_pursuant_toward_paragraph_2_alt_affected_thereby", "condition_only_one_such_committee_ism_so_instructed_such_committee_shallm", "locative_paragraph_2_ism_agreed", "locative_response", "manner_same_date_report", "recipient_budget_committee_none_later_thanm_10_days", "recipient_senate_a_reconciliation_bill_alt_reconciliation_resolution_containing_its_recommendations", "recipient_such_instructions", "recipient_toward", "scope_3"], exceptions := ["exception_exceptm_thatm"], temporal := ["after_the_resolution_referred"] }

theorem shardTransport2687 :
    readRule rule = ("O", "response",
      "submit", "their_responses",
      ["actor_qualifier_of_committees_committees_instructed_pursuant_toward_paragraph_2_alt_affected_thereby", "condition_only_one_such_committee_ism_so_instructed_such_committee_shallm", "locative_paragraph_2_ism_agreed", "locative_response", "manner_same_date_report", "recipient_budget_committee_none_later_thanm_10_days", "recipient_senate_a_reconciliation_bill_alt_reconciliation_resolution_containing_its_recommendations", "recipient_such_instructions", "recipient_toward", "scope_3"], ["exception_exceptm_thatm"],
      ["after_the_resolution_referred"]) := rfl

#print axioms shardTransport2687
end c4f509da8

-- Original draft: clause:sha256:8b95b4e2c9d8fc965341c89b643900596c623d8feb7bce6f934796e55f47123f
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace c72eb494e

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

def rule : CanonicalRule := { modality := "P", actor := "resolution", action := "affirm", object := "impact_of_the_order_envisioned", conditions := ["locative_part", "locative_whole_alt", "manner_such_report"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("P", "resolution",
      "affirm", "impact_of_the_order_envisioned",
      ["locative_part", "locative_whole_alt", "manner_such_report"], [],
      []) := rfl

#print axioms shardTransport2686
end c72eb494e

-- Original draft: clause:sha256:a868deaea3aa31dc0a0ae9399cdf703728a28b5d6bbb8f43aa849ded972b353d
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace cb8f775fd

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_in", object := "order", conditions := ["actor_qualifier_24fbca5aa11f", "actor_qualifier_8a2705876786", "adjunct_5be9de5b821a", "condition_c64db35c6fec", "purpose_67dcf99be632", "recipient_c0d758ef2a32", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_consideration_of_such_resolution"] }

theorem shardTransport2691 :
    readRule rule = ("O", "treatment",
      "be_in", "order",
      ["actor_qualifier_24fbca5aa11f", "actor_qualifier_8a2705876786", "adjunct_5be9de5b821a", "condition_c64db35c6fec", "purpose_67dcf99be632", "recipient_c0d758ef2a32", "scope_8d8feaf7780d"], [],
      ["during_the_consideration_of_such_resolution"]) := rfl

#print axioms shardTransport2691
end cb8f775fd

-- Original draft: clause:sha256:d227941f51f60b4b3f6ef75bec0131f9a39f628673e865d89d38fea8ded29cd8
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace c7543d0a0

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

def rule : ConstitutiveRule := { preamble := "A committee", verb := "shall be considered", complement := "to have complied with all instructions to it pursuant to a resolution adopted under paragraph (2) if it has made recommendations with respect to matters within its jurisdiction which would result in a reduction in the deficit at least equal to the total reduction directed by such instructions", scope := [], crossRefs := [] }

theorem shardTransport2688 :
    readConstitutive rule = ("A committee", "shall be considered", "to have complied with all instructions to it pursuant to a resolution adopted under paragraph (2) if it has made recommendations with respect to matters within its jurisdiction which would result in a reduction in the deficit at least equal to the total reduction directed by such instructions", [], []) := rfl

#print axioms shardTransport2688
end c7543d0a0

-- Original draft: clause:sha256:e20b565c1edf118300a7fc51885daf01efee8c995dc2b0bf786f09f284a2457e
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace cb0c17566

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

def rule : CanonicalRule := { modality := "F", actor := "point", action := "be_in", object := "order", conditions := ["actor_qualifier_04f460f61160", "adjunct_0b84f473fa9c", "condition_357d9e5e9896", "condition_38278767dc86", "condition_8fd431f28213", "locative_696c1abf93b8", "locative_6ff3ef816092", "locative_e0c5e901151b", "purpose_7789788f0908", "purpose_bff460f21375", "purpose_fa0bea68e4d5", "recipient_2b46465e8737", "recipient_ab1ba9020908", "recipient_f67ff484dee8", "scope_97ce6126f9ba"], exceptions := ["exception_4e3a8129d835"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport2690 :
    readRule rule = ("F", "point",
      "be_in", "order",
      ["actor_qualifier_04f460f61160", "adjunct_0b84f473fa9c", "condition_357d9e5e9896", "condition_38278767dc86", "condition_8fd431f28213", "locative_696c1abf93b8", "locative_6ff3ef816092", "locative_e0c5e901151b", "purpose_7789788f0908", "purpose_bff460f21375", "purpose_fa0bea68e4d5", "recipient_2b46465e8737", "recipient_ab1ba9020908", "recipient_f67ff484dee8", "scope_97ce6126f9ba"], ["exception_4e3a8129d835"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport2690
end cb0c17566

-- Original draft: clause:sha256:fa7bfe89af6cba6597bcdda8c2a4cf38a1e4dc7d67644367843bcf80775569e5
-- 2 U.S.C. § 907d (kernel_status=pass)
namespace ccc9ec9ec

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

def rule : CanonicalRule := { modality := "O", actor := "budget_committee_action_upon_receipt", action := "report", object := "toward_the_senate_a_reconciliation_bill_alt_reconciliation_resolution", conditions := ["actor_qualifier_of_the_recommendations_received_in_response_toward_a_eda1e1d3", "adjunct_any_substantive_revisions", "object_qualifier_alt_both_carrying_out_all_such_recommendations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "budget_committee_action_upon_receipt",
      "report", "toward_the_senate_a_reconciliation_bill_alt_reconciliation_resolution",
      ["actor_qualifier_of_the_recommendations_received_in_response_toward_a_eda1e1d3", "adjunct_any_substantive_revisions", "object_qualifier_alt_both_carrying_out_all_such_recommendations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2689
end ccc9ec9ec

-- Registration of usc:us:2:907d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec907d
