-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e3782e6506db358917731bc22b6b54d4711eda1b0595177345110183e34bc4
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c90504ba8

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

def rule : CanonicalRule := { modality := "O", actor := "any_corporation", action := "make", object := "available_such_method", conditions := ["actor_qualifier_including_its_subsidiaries_branches_divisions_plus_affiliates_thatm_fcb43e9c", "adjunct_written_request_plus_at_a_cost_sufficient_only", "purpose_expenses_incurred_thereby", "purpose_such_corporation_its_subsidiaries_branches_divisions_plus_affiliates", "recipient_labor_organization_representing_any_members_working", "recipient_reimburse_the_corporation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "any_corporation",
      "make", "available_such_method",
      ["actor_qualifier_including_its_subsidiaries_branches_divisions_plus_affiliates_thatm_fcb43e9c", "adjunct_written_request_plus_at_a_cost_sufficient_only", "purpose_expenses_incurred_thereby", "purpose_such_corporation_its_subsidiaries_branches_divisions_plus_affiliates", "recipient_labor_organization_representing_any_members_working", "recipient_reimburse_the_corporation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1312
end c90504ba8

-- Original draft: clause:sha256:1da9f1dc5f8607328953d75bb552b5038c11d6ec13aa230a8ed775e7e6b4f829
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c5fea427a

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

def rule : CanonicalRule := { modality := "O", actor := "any_method", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_making_of_voluntary_contributions", "actor_qualifier_of_soliciting_voluntary_contributions_alt_of_facilitating_the", "adjunct_regard", "discourse_also", "manner_corporation_permitted", "manner_law", "recipient_corporations", "recipient_labor_organizations", "recipient_separate_segregated_fund_established", "recipient_stockholders_plus_executive_alt_administrative_personnel", "recipient_their_members", "scope_5"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "any_method",
      "be_permitted", "permitted",
      ["actor_qualifier_making_of_voluntary_contributions", "actor_qualifier_of_soliciting_voluntary_contributions_alt_of_facilitating_the", "adjunct_regard", "discourse_also", "manner_corporation_permitted", "manner_law", "recipient_corporations", "recipient_labor_organizations", "recipient_separate_segregated_fund_established", "recipient_stockholders_plus_executive_alt_administrative_personnel", "recipient_their_members", "scope_5"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport1311
end c5fea427a

-- Original draft: clause:sha256:29e4ec55c5473611452440cd01753c811c22e559a23d4b9b4c9cdc86c8c5a728
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c6d32582b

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

def rule : ConstitutiveRule := { preamble := "Coordination with title 26 Nothing in this subsection", verb := "shall be construed", complement := "to authorize an organization exempt from taxation under to carry out any activity which is prohibited under such title", scope := ["(5)"], crossRefs := ["this subsection", "title 26"] }

theorem shardTransport1318 :
    readConstitutive rule = ("Coordination with title 26 Nothing in this subsection", "shall be construed", "to authorize an organization exempt from taxation under to carry out any activity which is prohibited under such title", ["(5)"], ["this subsection", "title 26"]) := rfl

#print axioms shardTransport1318
end c6d32582b

-- Original draft: clause:sha256:32a5f717cdc2d73159542c97e5b14aea178c5e14f757a605a5a3806924830b0b
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c86c76392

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "prohibited", conditions := ["adjunct_12675c5b6170", "adjunct_89a2e87ea7dc", "adjunct_a87348843766", "locative_001c16677bdc", "locative_916946ca37b7", "manner_1d4f78f84ac7", "manner_3e2aab7fb76f", "manner_4154c64d9e3e", "manner_eb2ea835c63f", "purpose_155c4d299c60", "purpose_21f8af5a637b", "purpose_283d7b89e421", "purpose_31498554e1d2", "purpose_9ed387dfbbcd", "recipient_1a193d11b389", "recipient_27d8bd13f195", "recipient_31a67ce9665b", "recipient_5efa07516176", "recipient_695a13780399", "recipient_9324bdb98a3f", "recipient_cf46b1d09583", "recipient_fc722fc6568d", "scope_f89bf797c3b1", "unclassified_prefix_31978db1fde2"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("P", "asm_the_case",
      "be", "prohibited",
      ["adjunct_12675c5b6170", "adjunct_89a2e87ea7dc", "adjunct_a87348843766", "locative_001c16677bdc", "locative_916946ca37b7", "manner_1d4f78f84ac7", "manner_3e2aab7fb76f", "manner_4154c64d9e3e", "manner_eb2ea835c63f", "purpose_155c4d299c60", "purpose_21f8af5a637b", "purpose_283d7b89e421", "purpose_31498554e1d2", "purpose_9ed387dfbbcd", "recipient_1a193d11b389", "recipient_27d8bd13f195", "recipient_31a67ce9665b", "recipient_5efa07516176", "recipient_695a13780399", "recipient_9324bdb98a3f", "recipient_cf46b1d09583", "recipient_fc722fc6568d", "scope_f89bf797c3b1", "unclassified_prefix_31978db1fde2"], [],
      []) := rfl

#print axioms shardTransport1307
end c86c76392

-- Original draft: clause:sha256:657c0f80ebe4b59c6536d88424ddcf44d8e0ce095881c67cfcb3b2809de56cd7
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c862ed5fa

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

def rule : ConstitutiveRule := { preamble := "Special operating rules (A) Definition under paragraph (1) An electioneering communication", verb := "shall be treated", complement := "as made by an entity described in subsection (a) if an entity described in subsection (a) directly or indirectly disburses any amount for any of the costs of the communication", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1315 :
    readConstitutive rule = ("Special operating rules (A) Definition under paragraph (1) An electioneering communication", "shall be treated", "as made by an entity described in subsection (a) if an entity described in subsection (a) directly or indirectly disburses any amount for any of the costs of the communication", ["(3)"], []) := rfl

#print axioms shardTransport1315
end c862ed5fa

-- Original draft: clause:sha256:690b7cc2b2d792ba83fbf8e19ed1824bf70e088fc3dd015560b62abffc161a10
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c97732447

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["provided directly by individuals"], verb := "does not include", body := "funds the source of which is an entity described in subsection (a) of this section", scope := ["For purposes of the preceding sentence"], crossRefs := ["this section"] }

theorem shardTransport1314 :
    readDefinition rule = (["provided directly by individuals"], "does not include", "funds the source of which is an entity described in subsection (a) of this section", ["For purposes of the preceding sentence"], ["this section"]) := rfl

#print axioms shardTransport1314
end c97732447

-- Original draft: clause:sha256:7553191fe1c7282926789bdeb5891501139b025e1b00105acaeceaad1e70412c
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace ccee2e697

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

def rule : ConstitutiveRule := { preamble := "an organization described in and exempt from taxation under section 501(a) of such title; or (ii) an organization which has submitted an application to the Internal Revenue Service for determination of its status as an organization described in clause (i); and (B) a person", verb := "shall be treated", complement := "as having made a disbursement if the person has executed a contract to make the disbursement", scope := ["(4)", "Definitions and rules For purposes of this subsection—", "(A)", "the term “section 501(c)(4) organization” means—", "(i)"], crossRefs := ["section 501(a)"] }

theorem shardTransport1317 :
    readConstitutive rule = ("an organization described in and exempt from taxation under section 501(a) of such title; or (ii) an organization which has submitted an application to the Internal Revenue Service for determination of its status as an organization described in clause (i); and (B) a person", "shall be treated", "as having made a disbursement if the person has executed a contract to make the disbursement", ["(4)", "Definitions and rules For purposes of this subsection—", "(A)", "the term “section 501(c)(4) organization” means—", "(i)"], ["section 501(a)"]) := rfl

#print axioms shardTransport1317
end ccee2e697

-- Original draft: clause:sha256:76e9e5d657c41fbfbfa746065fa7fb9f6f2a2ce22461754f6e053649889949ae
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace cb6a9835c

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "prevent", object := "trade_association_alt_a_separate_segregated_fund_established", conditions := ["adjunct_soliciting_contributions", "adjunct_stockholders_plus_executive_alt_administrative_personnel_of_the_4d27b3b4", "locative_any_calendar_year", "manner_member_corporation_involved_plus_such_member_corporation_does_19f1a8bc", "manner_more_thanm_one_such_trade_association", "manner_trade_association", "recipient_extent_thatm_such_solicitation_of_such_stockholders_plus_6b72c602", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("F", "this_paragraph",
      "prevent", "trade_association_alt_a_separate_segregated_fund_established",
      ["adjunct_soliciting_contributions", "adjunct_stockholders_plus_executive_alt_administrative_personnel_of_the_4d27b3b4", "locative_any_calendar_year", "manner_member_corporation_involved_plus_such_member_corporation_does_19f1a8bc", "manner_more_thanm_one_such_trade_association", "manner_trade_association", "recipient_extent_thatm_such_solicitation_of_such_stockholders_plus_6b72c602", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1310
end cb6a9835c

-- Original draft: clause:sha256:8bc883e0dd88e87e474ec5f524d2649376f867b3b104adba79937f6cbae28e46
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c67d5641a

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraphs (B), (C), and (D), it", verb := "shall be unlawful", items := ["(i) for a corporation, or a separate segregated fund established by a corporation, to solicit contributions to such a fund from any person other than its stockholders and their families and its executive or administrative personnel and their families", "(ii) for a labor organization, or a separate segregated fund established by a labor organization, to solicit contributions to such a fund from any person other than its members and their families"], scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport1308 :
    readEnumerated rule = ("Except as provided in subparagraphs (B), (C), and (D), it", "shall be unlawful", ["(i) for a corporation, or a separate segregated fund established by a corporation, to solicit contributions to such a fund from any person other than its stockholders and their families and its executive or administrative personnel and their families", "(ii) for a labor organization, or a separate segregated fund established by a labor organization, to solicit contributions to such a fund from any person other than its members and their families"], ["(4)", "(A)"], []) := rfl

#print axioms shardTransport1308
end c67d5641a

-- Original draft: clause:sha256:a1a896a213b7bdbff2c5cc609623e73386a3d426932cba6b73e21e228e398bfd
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c9a3c5c11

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

def rule : ConstitutiveRule := { preamble := "Exception under paragraph (2) A section 501(c)(4) organization that derives amounts from business activities or receives funds from any entity described in subsection (a)", verb := "shall be considered", complement := "to have paid for any communication out of such amounts unless such organization paid for the communication out of a segregated account to which only individuals can contribute, as described in", scope := ["(B)"], crossRefs := ["section 501(c)(4)"] }

theorem shardTransport1316 :
    readConstitutive rule = ("Exception under paragraph (2) A section 501(c)(4) organization that derives amounts from business activities or receives funds from any entity described in subsection (a)", "shall be considered", "to have paid for any communication out of such amounts unless such organization paid for the communication out of a segregated account to which only individuals can contribute, as described in", ["(B)"], ["section 501(c)(4)"]) := rfl

#print axioms shardTransport1316
end c9a3c5c11

-- Original draft: clause:sha256:e3a7080040b9828f318e19f9f74c012256a9d4d7028afbee2136deb3d76c054f
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace cc09081e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["executive or administrative personnel"], verb := "means", body := "individuals employed by a corporation who are paid on a salary, rather than hourly, basis and who have policymaking, managerial, professional, or supervisory responsibilities", scope := ["(7)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1313 :
    readDefinition rule = (["executive or administrative personnel"], "means", "individuals employed by a corporation who are paid on a salary, rather than hourly, basis and who have policymaking, managerial, professional, or supervisory responsibilities", ["(7)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1313
end cc09081e1

-- Original draft: clause:sha256:f2892b1ca04577cea9e74751af41c9465f7c847c3acfc6d32d3af95a1f4400ac
-- 52 U.S.C. § 30118 (kernel_status=pass)
namespace c55668251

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "prevent", object := "membership_organization_cooperative_alt_corporation", conditions := ["adjunct_capital_stock", "adjunct_capital_stock_alt_a_separate_segregated_fund_established", "adjunct_members_of_such_organization_cooperative_alt_corporation", "adjunct_soliciting_contributions", "manner_membership_organization_cooperative_alt_corporation", "recipient_such_a_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("F", "this_paragraph",
      "prevent", "membership_organization_cooperative_alt_corporation",
      ["adjunct_capital_stock", "adjunct_capital_stock_alt_a_separate_segregated_fund_established", "adjunct_members_of_such_organization_cooperative_alt_corporation", "adjunct_soliciting_contributions", "manner_membership_organization_cooperative_alt_corporation", "recipient_such_a_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1309
end c55668251

-- Registration of usc:us:52:30118 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30118
