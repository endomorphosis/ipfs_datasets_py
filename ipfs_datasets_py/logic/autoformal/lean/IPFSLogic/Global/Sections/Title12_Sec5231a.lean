-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0391fe42b495e67c939a551b9c2db3a9f2c522ef453b1b9dce90642421e3e7e3
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace c39c711fd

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_public_private_investment_program_improvement_plus_oversight_act", conditions := ["object_qualifier_of_2009", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7086 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_public_private_investment_program_improvement_plus_oversight_act",
      ["object_qualifier_of_2009", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7086
end c39c711fd

-- Original draft: clause:sha256:6139ec161ae17d1e2461e7a37a940d2c49c3b34340494b1c303cb1010c610952
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace ce0f95f38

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "address", object := "concerns_regarding_the_potential", conditions := ["adjunct_interactions_between_such_programs", "purpose_excessive_leverage_thatm_couldm_result"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("O", "such_regulations",
      "address", "concerns_regarding_the_potential",
      ["adjunct_interactions_between_such_programs", "purpose_excessive_leverage_thatm_couldm_result"], [],
      []) := rfl

#print axioms shardTransport7090
end ce0f95f38

-- Original draft: clause:sha256:6c5770b19d1a71746570b127cb79373e6f01b58ceba05fc182a796f0ee0403a0
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace c408ca312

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_g_regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_define_terms_alt_carry_out_the_authorities_alt_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("P", "omitted_g_regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_define_terms_alt_carry_out_the_authorities_alt_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7093
end c408ca312

-- Original draft: clause:sha256:7771283e00c9d14893d1be089d57bea413f8d2d14b562d394641176e6579929f
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace c94bdec61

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

def rule : CanonicalRule := { modality := "O", actor := "such_audits_alt_investigations", action := "determine", object := "existence", conditions := ["object_qualifier_asm_loan_collateral_alt_any_other_conflict_of_6b336ea4", "object_qualifier_of_any_collusion_between_the_loan_recipient_plus_the_seller_alt_originator", "object_qualifier_of_the_asset_used", "recipient_deliberately_overstate_the_value_of_the_asset_used_asm_loan_collateral"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("O", "such_audits_alt_investigations",
      "determine", "existence",
      ["object_qualifier_asm_loan_collateral_alt_any_other_conflict_of_6b336ea4", "object_qualifier_of_any_collusion_between_the_loan_recipient_plus_the_seller_alt_originator", "object_qualifier_of_the_asset_used", "recipient_deliberately_overstate_the_value_of_the_asset_used_asm_loan_collateral"], [],
      []) := rfl

#print axioms shardTransport7091
end c94bdec61

-- Original draft: clause:sha256:7c783a2cd3382687856b1a76a4decb01b1a34d6067eded2eb51789bc990bdcf6
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace c5381bad9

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

def rule : EnumeratedObligationRule := { preamble := "Public-Private Investment Program (1) In general Any program established by the Federal Government to create a public-private investment fund", verb := "shall", items := ["(A) in consultation with the Special Inspector General of the Trouble Asset Relief Program (in this section referred to as the “Special Inspector General”), impose strict conflict of interest rules on managers of public-private investment funds to ensure that securities bought by the funds are purchased in arms-length transactions, that fiduciary duties to public and private investors in the fund are not violated, and that there is full disclosure of relevant facts and financial interests (which conflict of interest rules shall be implemented by the manager of a public-private investment fund prior to such fund receiving Federal Government financing)", "(B) require each public-private investment fund to make a quarterly report to the Secretary of the Treasury (in this section referred to as the “Secretary”) that discloses the 10 largest positions of such fund (which reports shall be publicly disclosed at such time as the Secretary of the Treasury determines that such disclosure will not harm the ongoing business operations of the fund)", "(C) allow the Special Inspector General access to all books and records of a public-private investment fund, including all records of financial transactions in machine readable form, and the confidentiality of all such information shall be maintained by the Special Inspector General", "(D) require each manager of a public-private investment fund to retain all books, documents, and records relating to such public-private investment fund, including electronic messages", "(E) require each manager of a public-private investment fund to acknowledge, in writing, a fiduciary duty to both the public and private investors in such fund", "(F) require each manager of a public-private investment fund to develop a robust ethics policy that includes methods to ensure compliance with such policy", "(G) require strict investor screening procedures for public-private investment funds", "(H) require each manager of a public-private fund to identify for the Secretary, on a periodic basis, each investor that, individually or together with affiliates, directly or indirectly, holds equity interests equal to at least 10 percent of the equity interest of the fund including if such interests are held in a vehicle formed for the purpose of directly or indirectly investing in the fund"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7087 :
    readEnumerated rule = ("Public-Private Investment Program (1) In general Any program established by the Federal Government to create a public-private investment fund", "shall", ["(A) in consultation with the Special Inspector General of the Trouble Asset Relief Program (in this section referred to as the “Special Inspector General”), impose strict conflict of interest rules on managers of public-private investment funds to ensure that securities bought by the funds are purchased in arms-length transactions, that fiduciary duties to public and private investors in the fund are not violated, and that there is full disclosure of relevant facts and financial interests (which conflict of interest rules shall be implemented by the manager of a public-private investment fund prior to such fund receiving Federal Government financing)", "(B) require each public-private investment fund to make a quarterly report to the Secretary of the Treasury (in this section referred to as the “Secretary”) that discloses the 10 largest positions of such fund (which reports shall be publicly disclosed at such time as the Secretary of the Treasury determines that such disclosure will not harm the ongoing business operations of the fund)", "(C) allow the Special Inspector General access to all books and records of a public-private investment fund, including all records of financial transactions in machine readable form, and the confidentiality of all such information shall be maintained by the Special Inspector General", "(D) require each manager of a public-private investment fund to retain all books, documents, and records relating to such public-private investment fund, including electronic messages", "(E) require each manager of a public-private investment fund to acknowledge, in writing, a fiduciary duty to both the public and private investors in such fund", "(F) require each manager of a public-private investment fund to develop a robust ethics policy that includes methods to ensure compliance with such policy", "(G) require strict investor screening procedures for public-private investment funds", "(H) require each manager of a public-private fund to identify for the Secretary, on a periodic basis, each investor that, individually or together with affiliates, directly or indirectly, holds equity interests equal to at least 10 percent of the equity interest of the fund including if such interests are held in a vehicle formed for the purpose of directly or indirectly investing in the fund"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7087
end c5381bad9

-- Original draft: clause:sha256:86dcccd067e558fb2dc57f487129e9a8dac005e3caa63037a89599d19877f2f6
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace c3be7a614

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

def rule : CanonicalRule := { modality := "O", actor := "interaction_between_public_private_investment_funds_plus_the_term_asset_backed_securities_loan_facility_the_secretary", action := "issue", object := "regulations_governing_the_interaction", conditions := ["object_qualifier_of_the_public_private_investment_program_the_term_1cc017ab", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7089 :
    readRule rule = ("O", "interaction_between_public_private_investment_funds_plus_the_term_asset_backed_securities_loan_facility_the_secretary",
      "issue", "regulations_governing_the_interaction",
      ["object_qualifier_of_the_public_private_investment_program_the_term_1cc017ab", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7089
end c3be7a614

-- Original draft: clause:sha256:d89d05a55bd052a5ca4ac8d5bc816a55ca977976dc30f9900403d6dad45ba244
-- 12 U.S.C. § 5231a (kernel_status=pass)
namespace c3c6b3bdb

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Notwithstanding any other provision of law, nothing in this section", verb := "shall be construed", complement := "to apply to any activity of the Federal Deposit Insurance Corporation in connection with insured depository institutions, as described in", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7092 :
    readConstitutive rule = ("Rule of construction Notwithstanding any other provision of law, nothing in this section", "shall be construed", "to apply to any activity of the Federal Deposit Insurance Corporation in connection with insured depository institutions, as described in", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7092
end c3c6b3bdb

-- Registration of usc:us:12:5231a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5231a
