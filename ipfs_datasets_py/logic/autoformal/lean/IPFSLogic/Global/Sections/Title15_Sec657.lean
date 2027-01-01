-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db9f32a0e224bdcd442c93a85a0a93efe15f0b71b5457015cd2dd6f6ffb967b
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c2cf37bd2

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "a Regional Small Business Regulatory Fairness Board established under subsection (c); and (2) “Ombudsman” means the Small Business and Agriculture Regulatory Enforcement Ombudsman designated under subsection (b)", scope := ["(a)", "Definitions For purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport6605 :
    readDefinition rule = (["Board"], "means", "a Regional Small Business Regulatory Fairness Board established under subsection (c); and (2) “Ombudsman” means the Small Business and Agriculture Regulatory Enforcement Ombudsman designated under subsection (b)", ["(a)", "Definitions For purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport6605
end c2cf37bd2

-- Original draft: clause:sha256:40f21d970bd0986f8b279c4c3e2b51bfbdee004be532482b52df28d7aa396111
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace ca1e07b85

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

def rule : EnumeratedObligationRule := { preamble := "The Ombudsman", verb := "shall", items := ["(A) work with each agency with regulatory authority over small businesses to ensure that small business concerns that receive or are subject to an audit, on-site inspection, compliance assistance effort, or other enforcement related communication or contact by agency personnel are provided with a means to comment on the enforcement activity conducted by such personnel", "(B) establish means to receive comments from small business concerns regarding actions by agency employees conducting compliance or enforcement activities with respect to the small business concern, means to refer comments to the Inspector General of the affected agency in the appropriate circumstances, and otherwise seek to maintain the identity of the person and small business concern making such comments on a confidential basis to the same extent as employee identities are protected under", "(C) based on substantiated comments received from small business concerns and the Boards, annually report to Congress and affected agencies evaluating the enforcement activities of agency personnel including a rating of the responsiveness to small business of the various regional and program offices of each agency", "(D) coordinate and report annually on the activities, findings and recommendations of the Boards to the Administrator and to the heads of affected agencies", "(E) provide the affected agency with an opportunity to comment on draft reports prepared under subparagraph (C), and include a section of the final report in which the affected agency may make such comments as are not addressed by the Ombudsman in revisions to the draft"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6607 :
    readEnumerated rule = ("The Ombudsman", "shall", ["(A) work with each agency with regulatory authority over small businesses to ensure that small business concerns that receive or are subject to an audit, on-site inspection, compliance assistance effort, or other enforcement related communication or contact by agency personnel are provided with a means to comment on the enforcement activity conducted by such personnel", "(B) establish means to receive comments from small business concerns regarding actions by agency employees conducting compliance or enforcement activities with respect to the small business concern, means to refer comments to the Inspector General of the affected agency in the appropriate circumstances, and otherwise seek to maintain the identity of the person and small business concern making such comments on a confidential basis to the same extent as employee identities are protected under", "(C) based on substantiated comments received from small business concerns and the Boards, annually report to Congress and affected agencies evaluating the enforcement activities of agency personnel including a rating of the responsiveness to small business of the various regional and program offices of each agency", "(D) coordinate and report annually on the activities, findings and recommendations of the Boards to the Administrator and to the heads of affected agencies", "(E) provide the affected agency with an opportunity to comment on draft reports prepared under subparagraph (C), and include a section of the final report in which the affected agency may make such comments as are not addressed by the Ombudsman in revisions to the draft"], ["(2)"], []) := rfl

#print axioms shardTransport6607
end ca1e07b85

-- Original draft: clause:sha256:4ba593688465e7cea775f88a4010adcb96425cc98337749503b91fbbb1abd46e
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c5dd1b8de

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_an", object := "officer_alt_employee_of_the_federal_government", conditions := ["locative_either_the_executive_branch_alt_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("F", "member",
      "be_an", "officer_alt_employee_of_the_federal_government",
      ["locative_either_the_executive_branch_alt_the_congress"], [],
      []) := rfl

#print axioms shardTransport6610
end c5dd1b8de

-- Original draft: clause:sha256:4c0085850b17b61f67abf5607a27edd90911a0db928a7037b05dce01a44e86fa
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c0716fd43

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "serve", object := "at_the_pleasure_of_the_administrator", conditions := ["purpose_terms_of_three_years_alt_less", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "members_of_the_board",
      "serve", "at_the_pleasure_of_the_administrator",
      ["purpose_terms_of_three_years_alt_less", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6611
end c0716fd43

-- Original draft: clause:sha256:5bbb7d2ec15a99637e8afb2731c7023d91f9000c9cbb1875ad62d2d9252832ef
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace ce1ac7a13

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

def rule : EnumeratedObligationRule := { preamble := "Each Board established under paragraph (1)", verb := "shall", items := ["(A) meet at least annually to advise the Ombudsman on matters of concern to small businesses relating to the enforcement activities of agencies", "(B) report to the Ombudsman on substantiated instances of excessive enforcement actions of agencies against small business concerns including any findings or recommendations of the Board as to agency enforcement policy or practice", "(C) prior to publication, provide comment on the annual report of the Ombudsman prepared under subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6608 :
    readEnumerated rule = ("Each Board established under paragraph (1)", "shall", ["(A) meet at least annually to advise the Ombudsman on matters of concern to small businesses relating to the enforcement activities of agencies", "(B) report to the Ombudsman on substantiated instances of excessive enforcement actions of agencies against small business concerns including any findings or recommendations of the Board as to agency enforcement policy or practice", "(C) prior to publication, provide comment on the annual report of the Ombudsman prepared under subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport6608
end ce1ac7a13

-- Original draft: clause:sha256:69dad31caed88dc846e769b5e0fc22a18f5a6a52025adc0fb154a7473ba82872
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c23d9dceb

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "hold", object := "such_hearings_plus_collect_such_information", conditions := ["actor_qualifier_of_boards_1_the_board", "object_qualifier_asm_appropriate", "purpose_carrying_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6612 :
    readRule rule = ("P", "powers",
      "hold", "such_hearings_plus_collect_such_information",
      ["actor_qualifier_of_boards_1_the_board", "object_qualifier_asm_appropriate", "purpose_carrying_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6612
end c23d9dceb

-- Original draft: clause:sha256:aa8346038de38fe06d2968ca468364a9528cbf8e76b545459abf0d54571bf6a9
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c589b58bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three", action := "be_of", object := "same_political_party", conditions := ["actor_qualifier_of_the_board_members"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("O", "non_more_thanm_three",
      "be_of", "same_political_party",
      ["actor_qualifier_of_the_board_members"], [],
      []) := rfl

#print axioms shardTransport6609
end c589b58bd

-- Original draft: clause:sha256:b6c8e484826ea3182c09deaf18fdb6574136a90956e454ddae091e26cad82d7e
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c87194c6e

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

def rule : EnumeratedObligationRule := { preamble := "Centralized website Not later than 6 months after October 10, 2022 , the Ombudsman", verb := "shall maintain a publicly available website that includes", items := ["(1) hyperlinks to small entity compliance guides described under section 212(a)(1) of the Small Business Regulatory Enforcement Fairness Act of 1996", "(2) with respect to each such small entity compliance guide, the contact information for an individual who can offer assistance to small entities with respect to the rules that are the subject of such guide"], scope := ["(e)"], crossRefs := ["section 212(a)(1)"] }

theorem shardTransport6615 :
    readEnumerated rule = ("Centralized website Not later than 6 months after October 10, 2022 , the Ombudsman", "shall maintain a publicly available website that includes", ["(1) hyperlinks to small entity compliance guides described under section 212(a)(1) of the Small Business Regulatory Enforcement Fairness Act of 1996", "(2) with respect to each such small entity compliance guide, the contact information for an individual who can offer assistance to small entities with respect to the rules that are the subject of such guide"], ["(e)"], ["section 212(a)(1)"]) := rfl

#print axioms shardTransport6615
end c87194c6e

-- Original draft: clause:sha256:d39ef76827d7649a754c265584e9388f41f783d51f2d4bce4e39415894bfffa2
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c8521fc84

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

def rule : CanonicalRule := { modality := "O", actor := "other_agencies", action := "assist", object := "ombudsman_plus_take_actions", conditions := ["adjunct_requirements_of_this_section", "object_qualifier_asm_necessary", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("O", "other_agencies",
      "assist", "ombudsman_plus_take_actions",
      ["adjunct_requirements_of_this_section", "object_qualifier_asm_necessary", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport6606
end c8521fc84

-- Original draft: clause:sha256:dfb57cd20833cdf4474c27fe0da5e36ddf825247ef235598053a0aa37104a838
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c138f82fa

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "accept", object := "donations_of_services_necessary", conditions := ["condition_donations_plus_their_sources_arem_disclosed_by_the_board", "recipient_conduct_its_business", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("P", "board",
      "accept", "donations_of_services_necessary",
      ["condition_donations_plus_their_sources_arem_disclosed_by_the_board", "recipient_conduct_its_business", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6614
end c138f82fa

-- Original draft: clause:sha256:fcb5565263add561177b22d81c49ffe339c3913cd5052854f3eb7c8bb3787cb6
-- 15 U.S.C. § 657 (kernel_status=pass)
namespace c106412c9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("P", "board",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6613
end c106412c9

-- Registration of usc:us:15:657 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657
