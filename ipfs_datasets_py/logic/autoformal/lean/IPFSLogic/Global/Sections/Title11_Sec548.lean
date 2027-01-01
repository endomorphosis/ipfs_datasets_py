-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a7e3879d0d36b0b8d4800875233e368ac4f6d6d551c72e57786fc955328cda
-- 11 U.S.C. § 548 (kernel_status=pass)
namespace c7c08b878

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

def rule : ConstitutiveRule := { preamble := "A transfer of a charitable contribution to a qualified religious or charitable entity or organization", verb := "shall not be considered", complement := "to be a transfer covered under paragraph (1)(B) in any case in which— (A) the amount of that contribution does not exceed 15 percent of the gross annual income of the debtor for the year in which the transfer of the contribution is made; or (B) the contribution made by a debtor exceeded the percentage amount of gross annual income specified in subparagraph (A), if the transfer was consistent with the practices of the debtor in making charitable contributions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport721 :
    readConstitutive rule = ("A transfer of a charitable contribution to a qualified religious or charitable entity or organization", "shall not be considered", "to be a transfer covered under paragraph (1)(B) in any case in which— (A) the amount of that contribution does not exceed 15 percent of the gross annual income of the debtor for the year in which the transfer of the contribution is made; or (B) the contribution made by a debtor exceeded the percentage amount of gross annual income specified in subparagraph (A), if the transfer was consistent with the practices of the debtor in making charitable contributions", ["(2)"], []) := rfl

#print axioms shardTransport721
end c7c08b878

-- Original draft: clause:sha256:3bf7e443549aa30bd5cce209d16a44e18a9a8e0f2065916604913ec26e6fdc16
-- 11 U.S.C. § 548 (kernel_status=pass)
namespace c7094b8aa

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

def rule : DefinitionRule := { terms := ["a transfer"], verb := "includes", body := "a transfer made in anticipation of any money judgment, settlement, civil penalty, equitable order, or criminal fine incurred by, or which the debtor believed would be incurred by— (A) any violation of the securities laws (as defined in section 3(a)(47) of the Securities Exchange Act of 1934 ( )), any State securities laws, or any regulation or order issued under Federal securities laws or State securities laws; or (B) fraud, deceit, or manipulation in a fiduciary capacity or in connection with the purchase or sale of any security registered under section 12 or 15(d) of the Securities Exchange Act of 1934 ( l and 78 o (d)) or under section 6 of the Securities Act of 1933 ( )", scope := ["(2)", "For the purposes of this subsection"], crossRefs := ["section 12", "section 3(a)(47)", "section 6"] }

theorem shardTransport725 :
    readDefinition rule = (["a transfer"], "includes", "a transfer made in anticipation of any money judgment, settlement, civil penalty, equitable order, or criminal fine incurred by, or which the debtor believed would be incurred by— (A) any violation of the securities laws (as defined in section 3(a)(47) of the Securities Exchange Act of 1934 ( )), any State securities laws, or any regulation or order issued under Federal securities laws or State securities laws; or (B) fraud, deceit, or manipulation in a fiduciary capacity or in connection with the purchase or sale of any security registered under section 12 or 15(d) of the Securities Exchange Act of 1934 ( l and 78 o (d)) or under section 6 of the Securities Act of 1933 ( )", ["(2)", "For the purposes of this subsection"], ["section 12", "section 3(a)(47)", "section 6"]) := rfl

#print axioms shardTransport725
end c7094b8aa

-- Original draft: clause:sha256:8393dea7cc91fc7117639e157377d2b31616dbb2ebf485c1367dafa1367e297f
-- 11 U.S.C. § 548 (kernel_status=pass)
namespace c911b9d56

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "any_transfer_of_an_interest_of_the_debtor", conditions := ["actor_qualifier_of_a_partnership_debtor", "adjunct_alt", "adjunct_date_such_transfer_wasm_made_alt_such_obligation_8ba0146e", "condition_debtor_wasm_insolvent", "condition_debtor_wasm_insolvent_on_the_date_such_transfer_a48ab3a2", "locative_debtor", "locative_property_alt_any_obligation_incurred", "manner_debtor_thatm_wasm_made_alt_incurred", "recipient_general_partner", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_filing_of_the_petition", "within_2_years"] }

theorem shardTransport722 :
    readRule rule = ("P", "trustee",
      "avoid", "any_transfer_of_an_interest_of_the_debtor",
      ["actor_qualifier_of_a_partnership_debtor", "adjunct_alt", "adjunct_date_such_transfer_wasm_made_alt_such_obligation_8ba0146e", "condition_debtor_wasm_insolvent", "condition_debtor_wasm_insolvent_on_the_date_such_transfer_a48ab3a2", "locative_debtor", "locative_property_alt_any_obligation_incurred", "manner_debtor_thatm_wasm_made_alt_incurred", "recipient_general_partner", "scope_b"], [],
      ["before_the_date_of_the_filing_of_the_petition", "within_2_years"]) := rfl

#print axioms shardTransport722
end c911b9d56

-- Original draft: clause:sha256:a2eb062b463a0bd2216afeeedb222b40135e46b08ff63a1f2057ef8e1cfca235
-- 11 U.S.C. § 548 (kernel_status=pass)
namespace c60514d94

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

def rule : DefinitionRule := { terms := ["charitable contribution"], verb := "means", body := "a charitable contribution, as that term is defined in section 170(c) of the Internal Revenue Code of 1986, if that contribution— (A) is made by a natural person; and (B) consists of— (i) a financial instrument (as that term is defined in section 731(c)(2)(C) of the Internal Revenue Code of 1986); or (ii) cash", scope := ["(3)", "In this section"], crossRefs := ["section 170(c)", "section 731(c)(2)(c)"] }

theorem shardTransport723 :
    readDefinition rule = (["charitable contribution"], "means", "a charitable contribution, as that term is defined in section 170(c) of the Internal Revenue Code of 1986, if that contribution— (A) is made by a natural person; and (B) consists of— (i) a financial instrument (as that term is defined in section 731(c)(2)(C) of the Internal Revenue Code of 1986); or (ii) cash", ["(3)", "In this section"], ["section 170(c)", "section 731(c)(2)(c)"]) := rfl

#print axioms shardTransport723
end c60514d94

-- Original draft: clause:sha256:a30c2ba2dc9c4e9fc43e399b330f0bb8457e76fed4fc23e5e8a4073ea69e2654
-- 11 U.S.C. § 548 (kernel_status=pass)
namespace c214b8722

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

def rule : DefinitionRule := { terms := ["qualified religious or charitable entity or organization"], verb := "means", body := "(A) an entity described in section 170(c)(1) of the Internal Revenue Code of 1986; or (B) an entity or organization described in section 170(c)(2) of the Internal Revenue Code of 1986", scope := ["(4)", "In this section"], crossRefs := ["section 170(c)(1)", "section 170(c)(2)"] }

theorem shardTransport724 :
    readDefinition rule = (["qualified religious or charitable entity or organization"], "means", "(A) an entity described in section 170(c)(1) of the Internal Revenue Code of 1986; or (B) an entity or organization described in section 170(c)(2) of the Internal Revenue Code of 1986", ["(4)", "In this section"], ["section 170(c)(1)", "section 170(c)(2)"]) := rfl

#print axioms shardTransport724
end c214b8722

-- Original draft: clause:sha256:e61e7fccec591787923a21bc16aee140fc450303de39fc2a0061af542f286157
-- 11 U.S.C. § 548 (kernel_status=pass)
namespace ca33bebce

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "any_transfer_including_any_transfer", conditions := ["adjunct_3dc101674012", "adjunct_8d3b237602c5", "adjunct_a2becd6ed58c", "adjunct_f32c743ff664", "adjunct_fda1a6b45432", "condition_4300a3b2e8d7", "locative_302b73b02858", "locative_5a3ebc241469", "locative_5e255c14dc2f", "locative_9de5131bec02", "locative_a94e1e71da1f", "manner_49a3bf6a9ad7", "purpose_0409b8a2d62d", "purpose_4e92fa36e117", "purpose_648b3030ab58", "purpose_6c6c380a6d13", "purpose_cd77034e31c4", "purpose_d3659f0735b4", "recipient_24bd48711b0a", "recipient_4cb5ce4efd44", "recipient_52c3b9f2c42a", "recipient_d75c322a1db6", "recipient_e035688ed040", "recipient_fb65e4d4c4af", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_3ce05b08350b", "temporal_c1f505a85bc4", "temporal_f41ab117b38c"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("P", "trustee",
      "avoid", "any_transfer_including_any_transfer",
      ["adjunct_3dc101674012", "adjunct_8d3b237602c5", "adjunct_a2becd6ed58c", "adjunct_f32c743ff664", "adjunct_fda1a6b45432", "condition_4300a3b2e8d7", "locative_302b73b02858", "locative_5a3ebc241469", "locative_5e255c14dc2f", "locative_9de5131bec02", "locative_a94e1e71da1f", "manner_49a3bf6a9ad7", "purpose_0409b8a2d62d", "purpose_4e92fa36e117", "purpose_648b3030ab58", "purpose_6c6c380a6d13", "purpose_cd77034e31c4", "purpose_d3659f0735b4", "recipient_24bd48711b0a", "recipient_4cb5ce4efd44", "recipient_52c3b9f2c42a", "recipient_d75c322a1db6", "recipient_e035688ed040", "recipient_fb65e4d4c4af", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_3ce05b08350b", "temporal_c1f505a85bc4", "temporal_f41ab117b38c"], [],
      []) := rfl

#print axioms shardTransport720
end ca33bebce

-- Registration of usc:us:11:548 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec548
